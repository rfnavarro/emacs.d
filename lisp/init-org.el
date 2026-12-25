;; -*- lexical-binding: t; -*-

;;  Task states: TODO (you), WAITING (client/third party), DONE (closed)
  (setq org-todo-keywords
  '((sequence "TODO(t)" "WAITING(w)" "|" "DONE(d)" "CANCEL(c)"  )))

; mark DONE as CLOSED
(setq org-log-done 'time)

(with-eval-after-load 'org
  (set-face-attribute 'org-level-1 nil :height 2.0 :weight 'bold)
  (set-face-attribute 'org-level-2 nil :height 1.5 :weight 'bold)
  (set-face-attribute 'org-level-3 nil :height 1.0)
  (set-face-attribute 'org-level-4 nil :height 1.0))


(provide 'init-org)

