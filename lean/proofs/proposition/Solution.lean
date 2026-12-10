-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S3.Quantum.Matrix.CartesianControlAngleMatrixInvertible

theorem wishpool_solution : wishpool_target_prop := by
  change claim
  simpa [claim, angleMatrix,
    D5.S3.Quantum.Matrix.CartesianControlAngleMatrixInvertible.claim,
    D5.S3.Quantum.Matrix.CartesianControlAngleMatrixInvertible.angleMatrix] using
    D5.S3.Quantum.Matrix.CartesianControlAngleMatrixInvertible.result
