;; -*- lexical-binding: t; -*-

(use-package ess
  :ensure t)

(with-eval-after-load 'ess-r-mode
  (define-key ess-r-mode-map (kbd "M--") #'ess-insert-assign))

(provide 'init-ess)

