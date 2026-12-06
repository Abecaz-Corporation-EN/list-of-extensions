/*
 * List of Extensions
 * TSX Example
 */

import React from "react";
import { createRoot } from "react-dom/client";

interface Project {
    name: string;
    version: string;
    language: string;
}

const project: Project = {
    name: "List of Extensions",
    version: "1.0.0",
    language: "TypeScript + JSX"
};

function App(): React.JSX.Element {
    return (
        <main>
            <h1>Hello, World!</h1>
            <h2>{project.name}</h2>
            <p>Version: {project.version}</p>
            <p>Language: {project.language}</p>
        </main>
    );
}

const root = createRoot(
    document.getElementById("root")!
);

root.render(<App />);
