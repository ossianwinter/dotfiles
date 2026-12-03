;;; Directory Local Variables            -*- no-byte-compile: t -*-
;;; For more information see (info "(emacs) Directory Variables")

((nil . ((indent-tabs-mode . nil)
         (eval . (defun dotfiles/install ()
                   (interactive)
                   (compilation-start
                    "sudo ./Install"
                    'compilation-mode
                    (lambda (_) "*Install*")))))))
