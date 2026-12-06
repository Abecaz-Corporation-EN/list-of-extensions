module ListOfExtensions

let projectName = "List of Extensions"
let version = 1

let displayInfo () =
    printfn "Project: %s" projectName
    printfn "Version: %d" version

[<EntryPoint>]
let main argv =
    displayInfo ()
    printfn "Hello from F#!"
    0
