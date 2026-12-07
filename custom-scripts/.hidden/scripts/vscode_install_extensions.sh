set -- \
  maxhu.modern-tweaked \
  hoolby.vscode-tree-file-size \
  adpyke.codesnap \
  bradlc.vscode-tailwindcss \
  davidanson.vscode-markdownlint \
  dbaeumer.vscode-eslint \
  editorconfig.editorconfig \
  esbenp.prettier-vscode \
  github.vscode-github-actions \
  github.vscode-pull-request-github \
  huntertran.auto-markdown-toc \
  jock.svg \
  mechatroner.rainbow-csv \
  ms-vscode-remote.remote-containers \
  pkief.material-icon-theme \
  ritwickdey.liveserver \
  tamasfe.even-better-toml \
  tomoki1207.pdf \
  unifiedjs.vscode-mdx \
  usernamehw.errorlens \
  vscodevim.vim \
  wix.vscode-import-cost \
  yoavbls.pretty-ts-errors

for item in "$@"
do
  code --install-extension "$item"
done
