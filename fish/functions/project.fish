function project
mvn archetype:generate -DgroupId=com.example -DartifactId=$argv[1] -DarchetypeArtifactId=maven-archetype-quickstart -DinteractiveMode=false
end
