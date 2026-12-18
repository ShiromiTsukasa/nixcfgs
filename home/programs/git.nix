{ ... }: {
  programs.git = {
    enable = true;
    settings = {
      merge.conflictStyle = "zdiff3";
      user = {
        name = "ShiromiTsukasa";
        email = "59105123+ShiromiTsukasa@users.noreply.github.com";
      };
    };
  };

  programs.delta = {
    enable = true;
    enableGitIntegration = true;
  };
}
