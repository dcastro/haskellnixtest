module Lib (
    someFunc,
) where

import System.Directory (listDirectory)

someFunc :: IO ()
someFunc = do
    putStrLn "someFunc"
    putStrLn "--------------"
    files <- listDirectory "."
    mapM_ putStrLn files
    putStrLn "--------------"
