<!--
  List of Extensions
  Vue Example
-->

<script setup>
import { ref } from "vue";

const projectName = "List of Extensions";
const version = "1.0.0";

const language = ref("Vue");
const number = ref(100);

function showInfo() {
    console.log("Hello, World!");
    console.log(`Project: ${projectName}`);
    console.log(`Version: ${version}`);
}
</script>

<template>
    <main>
        <h1>Hello, World!</h1>

        <h2>{{ projectName }}</h2>

        <p>Version: {{ version }}</p>
        <p>Language: {{ language }}</p>
        <p>Number: {{ number }}</p>

        <button @click="showInfo">
            Show information
        </button>
    </main>
</template>

<style scoped>
main {
    font-family: Arial, sans-serif;
    padding: 20px;
}

h1 {
    color: #42b883;
}

button {
    padding: 10px 16px;
    cursor: pointer;
}
</style>
