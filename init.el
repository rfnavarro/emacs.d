;; -*- lexical-binding: t; -*-

;keep time in English
(setq system-time-locale "C")
(setenv "LANGUAGE" "en")

(add-to-list 'load-path (expand-file-name "lisp" user-emacs-directory))
(require 'init-prot)

;buffer numbering
(global-display-line-numbers-mode 1)

;delete scroll bar
(scroll-bar-mode -1)

;emacs doesnt get bigger
(setq frame-resize-pixelwise t
      frame-inhibit-implied-resize 'force)

;prevent emacs from creating backup files
(setq make-backup-files nil)
(setq backup-inhibited nil) ; Not sure if needed, given `make-backup-files'
(setq create-lockfiles nil)
(setq auto-save-default nil)
;prot code

;miniconda
(require 'init-conda)

(require 'init-magit)

;; First Homework Denote
(require 'init-denote)

;;statistics
(require 'init-ess)
(require 'init-stan)

;org
(require 'init-org)

;mac setup

;(require 'init-mac)

;; Write changes to the bookmark file as soon as 1 modification is
  ;; made (addition or deletion).  Otherwise Emacs will only save the
  ;; bookmarks when it closes, which may never happen properly
  ;; (e.g. power failure).
  (setq bookmark-save-flag 1) 
