// Lesson 01.03 -- JavaScript Strings
// DevDesk repository paths and summaries

const workspacePath = '/home/joe/projects';
const repositoryName = 'react-workbench';
const branchName = 'main';
const repositoryPath = workspacePath + '/' + repositoryName;
const repositorySummary = `${repositoryName} is on branch ${branchName}`;
const repositoryNameLength = repositoryName.length;
const uppercaseRespositoryName = repositoryName.toUpperCase();
const isWorkbench = repositoryName.endsWith('workbench');
const containsReact = repositoryName.includes('react');

console.log('Workspace:', workspacePath);
console.log('Repository:', repositoryName);
console.log('Branch:', branchName);
console.log('Repository Path:', repositoryPath);
console.log('Repository Summary:', repositorySummary);
console.log();
console.log('Repository Name Length:', repositoryNameLength);
console.log('Uppercase Repository Name:', uppercaseRespositoryName);
console.log('Is Workbench:', isWorkbench);
console.log('Contains React:', containsReact);
