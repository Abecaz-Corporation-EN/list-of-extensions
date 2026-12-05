// List of Extensions - TypeScript Example

const projectName: string = "List of Extensions";
const version: number = 1.0;
const enabled: boolean = true;

interface Project {
    name: string;
    version: number;
    enabled: boolean;
}

function showInfo(project: Project): void {
    console.log("Hello, World!");
    console.log(`Project: ${project.name}`);
    console.log(`Version: ${project.version}`);
    console.log(`Enabled: ${project.enabled}`);
}

class Example {
    constructor(public language: string) {}

    display(): void {
        console.log(`Language: ${this.language}`);
    }
}

enum Status {
    Active,
    Inactive
}

const project: Project = {
    name: projectName,
    version,
    enabled
};

showInfo(project);

const example = new Example("TypeScript");
example.display();

console.log(`Status: ${Status.Active}`);
