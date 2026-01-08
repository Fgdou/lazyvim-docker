FROM alpine:3.23.2
RUN apk add neovim git font-jetbrains-mono-nerd lazygit tree-sitter-cli curl fzf ripgrep fd gcc

USER root

RUN git clone https://github.com/LazyVim/starter /root/.config/nvim
RUN mkdir /root/dev
WORKDIR /root/dev

CMD ["nvim"]
