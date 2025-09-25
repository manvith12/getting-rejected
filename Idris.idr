module Polite

import Data.String

politeLoop : IO ()
politeLoop = do
  putStr "Say something: "
  input <- getLine
  if "please" `isInfixOf` toLower input then
    putStrLn "Thank you for being polite. Still no."
  else do
    putStrLn "I'm sorry, I can't assist with it. You weren't polite. Try again."
    politeLoop
