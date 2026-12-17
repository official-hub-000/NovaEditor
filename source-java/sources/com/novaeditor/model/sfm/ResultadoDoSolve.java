package com.novaeditor.model.sfm;

import defpackage.fp2;
import defpackage.sd7;
import defpackage.v36;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ResultadoDoSolve {
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Falhou extends ResultadoDoSolve {
        public static final int $stable = 0;
        private final String motivo;

        public Falhou(String str) {
            str.getClass();
            this.motivo = str;
        }

        public static /* synthetic */ Falhou copy$default(Falhou falhou, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = falhou.motivo;
            }
            return falhou.copy(str);
        }

        public final String component1() {
            return this.motivo;
        }

        public final Falhou copy(String str) {
            str.getClass();
            return new Falhou(str);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Falhou) && v36.o(this.motivo, ((Falhou) obj).motivo);
        }

        public final String getMotivo() {
            return this.motivo;
        }

        public final int hashCode() {
            return this.motivo.hashCode();
        }

        public final String toString() {
            return sd7.A("Falhou(motivo=", this.motivo, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Pronto extends ResultadoDoSolve {
        public static final int $stable = SolveDeCamera.$stable;
        private final SolveDeCamera solve;

        public Pronto(SolveDeCamera solveDeCamera) {
            solveDeCamera.getClass();
            this.solve = solveDeCamera;
        }

        public static /* synthetic */ Pronto copy$default(Pronto pronto, SolveDeCamera solveDeCamera, int i, Object obj) {
            if ((i & 1) != 0) {
                solveDeCamera = pronto.solve;
            }
            return pronto.copy(solveDeCamera);
        }

        public final SolveDeCamera component1() {
            return this.solve;
        }

        public final Pronto copy(SolveDeCamera solveDeCamera) {
            solveDeCamera.getClass();
            return new Pronto(solveDeCamera);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Pronto) && v36.o(this.solve, ((Pronto) obj).solve);
        }

        public final SolveDeCamera getSolve() {
            return this.solve;
        }

        public final int hashCode() {
            return this.solve.hashCode();
        }

        public final String toString() {
            return "Pronto(solve=" + this.solve + ")";
        }
    }

    private ResultadoDoSolve() {
    }

    public ResultadoDoSolve(fp2 fp2Var) {
    }
}
