;; -*- lexical-binding: t; -*-
(use-package conda
  :ensure t
  :config
  ;; Carpeta de instalación de Miniconda
  (setq conda-anaconda-home (expand-file-name "~/miniconda3")
        conda-env-home-directory (expand-file-name "~/miniconda3"))
  ;; Soporte para eshell y shell interactivo
  (conda-env-initialize-interactive-shells)
  (conda-env-initialize-eshell))

(provide 'init-conda)
