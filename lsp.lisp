(define (polite-loop)
  (display "Say something: ")
  (let ((input (string-downcase (read-line))))
    (if (string-contains input "please")
        (display "Thank you for being polite. Still no.\n")
        (begin
          (display "I'm sorry, I can't assist with it. You weren't polite. Try again.\n")
          (polite-loop)))))
          
(polite-loop)
