;; -*- lexical-binding: t; -*-

;;  Task states: TODO (you), WAITING (client/third party), DONE (closed)
;  (setq org-todo-keywords
;  '((sequence "TODO(t)" "WAITING(w)" "|" "DONE(d)" "CANCEL(c)"  )))

; mark DONE as CLOSED
(setq org-log-done 'time)


; Protesilaos code!
;; The @ sign means that when you enter that KEYWORD it will ask you
;; for a note about it.  The ! is to log the time when the KEYWORD was
;; set.
(setq org-todo-keywords '((sequence "TODO(t@)" "WAITING(w@)" "|" "CANCELLED(c@)" "DONE(d@)"))) 


(setq org-log-done 'time)
    (setq org-log-into-drawer t)
    (setq org-log-note-clock-out nil)
    (setq org-log-redeadline 'time)
    (setq org-log-reschedule 'time) 


(add-hook 'org-mode-hook #'org-indent-mode)
  (setq org-indent-mode-turns-on-hiding-stars nil)
  (setq org-adapt-indentation nil) ; No, non, nein, όχι to literal indentation!
  (setq org-indent-indentation-per-level 4)
  (setq org-startup-folded 'content) 


;(with-eval-after-load 'org
;  (set-face-attribute 'org-level-1 nil :height 2.0 :weight 'bold)
;  (set-face-attribute 'org-level-2 nil :height 1.5 :weight 'bold)
;  (set-face-attribute 'org-level-3 nil :height 1.0)
;  (set-face-attribute 'org-level-4 nil :height 1.0))

(require 'ob-R) 
(setq org-confirm-babel-evaluate nil) 


(provide 'init-org)

