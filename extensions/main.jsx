/*
 * List of Extensions
 * JSX Example
 */

import React from "react";
import { createRoot } from "react-dom/client";

const projectName = "List of Extensions";
const version = "1.0.0";

function ProjectInfo() {
    return (
        <div>
            <h1>Hello, World!</h1>

            <h2>{projectName}</h2>

            <p>Version: {version}</p>

            <p>Language: JSX</p>
        </div>
    );
}

function App() {
    return (
        <main>
            <ProjectInfo />

            <button onClick={() => alert("Hello, World!")}>
                Click me
            </button>
        </main>
    );
}

const root = createRoot(
    document.getElementById("root")
);

root.render(<App />);
