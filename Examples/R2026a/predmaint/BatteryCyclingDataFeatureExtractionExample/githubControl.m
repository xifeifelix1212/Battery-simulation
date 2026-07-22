repo = gitrepo("/MATLAB Drive/Examples/R2026a/predmaint/BatteryCyclingDataFeatureExtractionExample/");
%remoteDetails = addRemote(repo,"https://github.com/xifeifelix1212/Battery-simulation.git");

%branchDetails = createBranch(repo,"NewFeature");
edit githubControl.m;
add(repo,"githubControl.m");

writelines("% Add simple comment","/MATLAB Drive/Examples/R2026a/predmaint/BatteryCyclingDataFeatureExtractionExample/githubControl.m",WriteMode="append");
modifiedFilesList=repo.ModifiedFiles;

commitDetails = commit(repo,Message="Test commit for upload");

switchBranch(repo,"NewFeature");
push(repo, Remote = "origin");
% Add simple comment
% Add simple comment
