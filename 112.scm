(define (element r n)
  (if (or (= n 0) (= n r))
      1
      (+ (element (- r 1) (- n 1))
         (element (- r 1) n))))