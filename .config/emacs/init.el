;;; -*- lexical-binding: t -*-

(scroll-bar-mode 0)
(tool-bar-mode 0)
(menu-bar-mode 0)

(load-theme 'wombat)

(set-face-attribute 'default nil :font "JetBrainsMono" :height 150)

(setq inhibit-startup-message t)

(setq mouse-drag-copy-region t)

(global-display-line-numbers-mode 1)


(use-package vertico
  :ensure t
  :config
  (vertico-mode 1))

(require 'multiple-cursors)

(global-set-key (kbd "C-c C-<") 'mc/edit-lines)

(global-set-key (kbd "C->") 'mc/mark-next-like-this)
(global-set-key (kbd "C-<") 'mc/mark-previous-like-this)
(global-set-key (kbd "C-c C-c") 'mc/mark-all-like-this)


(custom-set-variables
 ;; custom-set-variables was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 '(package-selected-packages '(multiple-cursors vertico)))
(custom-set-faces
 ;; custom-set-faces was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 )
