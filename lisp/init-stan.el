;; -*- lexical-binding: t; -*-
(use-package stan-mode
  :ensure t
  :mode ("\\.stan\\'" . stan-mode)
  :hook (stan-mode . stan-mode-setup)
  :config
  (setq stan-indentation-offset 2))

(provide 'init-stan)
