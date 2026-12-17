package com.novaeditor.model;

import defpackage.a26;
import defpackage.b26;
import defpackage.jt8;
import defpackage.sd7;
import defpackage.t95;
import defpackage.xp1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class FatiaDoTempo {
    public static final int $stable = 0;
    public static final int COMO_PREMULT = 2;
    public static final String COMPLETAR_ULTIMA = "completarUltima";
    public static final String DESLOCAMENTO = "frameOffset";
    public static final String DIRECAO = "sliceDirection";
    public static final double EPS_DO_PISO = 1.0E-6d;
    public static final String FATIAS = "sliceNumber";
    public static final String ID_DO_EFEITO = "nova.effect.stimeslice";
    public static final FatiaDoTempo INSTANCE = new FatiaDoTempo();
    public static final String INTERPOLAR = "interpFrames";
    public static final int MAX_AMOSTRAS = 64;
    public static final float MIN_FATIAS = 1.0f;
    public static final int NORMAL = 1;
    public static final String OPACIDADE = "opacity";
    public static final int TODO_OPACO = 0;
    public static final double TOLERANCIA_DO_QUADRO = 0.001d;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Amostra {
        public static final int $stable = 0;
        private final int indice;
        private final long pedido;
        private final long quadro;
        private final boolean valida;

        public Amostra(int i, long j, long j2, boolean z) {
            this.indice = i;
            this.pedido = j;
            this.quadro = j2;
            this.valida = z;
        }

        public static Amostra copy$default(Amostra amostra, int i, long j, long j2, boolean z, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = amostra.indice;
            }
            if ((i2 & 2) != 0) {
                j = amostra.pedido;
            }
            if ((i2 & 4) != 0) {
                j2 = amostra.quadro;
            }
            if ((i2 & 8) != 0) {
                z = amostra.valida;
            }
            boolean z2 = z;
            amostra.getClass();
            return new Amostra(i, j, j2, z2);
        }

        public final int component1() {
            return this.indice;
        }

        public final long component2() {
            return this.pedido;
        }

        public final long component3() {
            return this.quadro;
        }

        public final boolean component4() {
            return this.valida;
        }

        public final Amostra copy(int i, long j, long j2, boolean z) {
            return new Amostra(i, j, j2, z);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Amostra)) {
                return false;
            }
            Amostra amostra = (Amostra) obj;
            return this.indice == amostra.indice && this.pedido == amostra.pedido && this.quadro == amostra.quadro && this.valida == amostra.valida;
        }

        public final int getIndice() {
            return this.indice;
        }

        public final long getPedido() {
            return this.pedido;
        }

        public final long getQuadro() {
            return this.quadro;
        }

        public final boolean getValida() {
            return this.valida;
        }

        public final int hashCode() {
            return Boolean.hashCode(this.valida) + jt8.f(jt8.f(Integer.hashCode(this.indice) * 31, 31, this.pedido), 31, this.quadro);
        }

        public final String toString() {
            int i = this.indice;
            long j = this.pedido;
            long j2 = this.quadro;
            boolean z = this.valida;
            StringBuilder sb = new StringBuilder("Amostra(indice=");
            sb.append(i);
            sb.append(", pedido=");
            sb.append(j);
            jt8.w(sb, ", quadro=", j2, ", valida=");
            return sd7.o(sb, z, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Plano {
        public static final int $stable = 8;
        private final long a;
        private final List<Amostra> amostras;
        private final double base;
        private final double cosseno;
        private final boolean interpolar;
        private final double k;
        private final int passo;
        private final double seno;

        public Plano(double d, double d2, double d3, double d4, long j, int i, boolean z, List<Amostra> list) {
            list.getClass();
            this.cosseno = d;
            this.seno = d2;
            this.k = d3;
            this.base = d4;
            this.a = j;
            this.passo = i;
            this.interpolar = z;
            this.amostras = list;
        }

        public final long getA() {
            return this.a;
        }

        public final List<Amostra> getAmostras() {
            return this.amostras;
        }

        public final double getBase() {
            return this.base;
        }

        public final double getCosseno() {
            return this.cosseno;
        }

        public final boolean getInterpolar() {
            return this.interpolar;
        }

        public final double getK() {
            return this.k;
        }

        public final int getPasso() {
            return this.passo;
        }

        public final double getSeno() {
            return this.seno;
        }

        public final double posicaoNaGrade(double d) {
            return (d - this.a) / ((double) this.passo);
        }
    }

    private FatiaDoTempo() {
    }

    private static final boolean plano$lambda$0(long j) {
        return true;
    }

    public final Plano plano(double d, double d2, double d3, boolean z, double d4, double d5, t95 t95Var, int i, boolean z2) {
        boolean z3;
        boolean z4;
        t95Var.getClass();
        double radians = Math.toRadians(d);
        double dCos = Math.cos(radians);
        double dSin = Math.sin(radians);
        double dMax = Math.max(d2, 1.0d) / 1.5d;
        double d6 = d4 + d3;
        double dAbs = ((Math.abs(dSin) * d5) + Math.abs(dCos)) * dMax;
        double d7 = d6 - dAbs;
        double d8 = dAbs + d6;
        long jFloor = (long) Math.floor(d7 + 1.0E-6d);
        long jFloor2 = (long) Math.floor(d8 + 1.0E-6d);
        double d9 = d8 - jFloor;
        int i2 = 1;
        int iMax = Math.max(1, (int) Math.ceil(((Math.floor(d9 + 1.0E-6d) + 1.0d) + (z ? 1.0d : 0.0d)) / ((double) Math.max(1, i))));
        while (iMax < 1073741823) {
            if (((int) Math.floor((d9 / ((double) iMax)) + 1.0E-6d)) + 1 + (z ? 1 : 0) <= Math.max(i2, i)) {
                break;
            }
            iMax++;
            i2 = 1;
        }
        int iFloor = ((int) Math.floor((d9 / ((double) iMax)) + 1.0E-6d)) + (z ? 1 : 0);
        long jFloor3 = (long) Math.floor(d6);
        b26 b26Var = new b26(0, iFloor, 1);
        long j = jFloor2;
        ArrayList arrayList = new ArrayList(xp1.Q(b26Var, 10));
        Iterator it = b26Var.iterator();
        while (true) {
            a26 a26Var = (a26) it;
            if (!a26Var.j) {
                return new Plano(dCos, dSin, dMax, d6, jFloor, iMax, z, arrayList);
            }
            int iNextInt = a26Var.nextInt();
            Iterator it2 = it;
            long j2 = j;
            long j3 = (((long) iMax) * ((long) iNextInt)) + jFloor;
            long j4 = jFloor3;
            long jPrender = INSTANCE.prender(j3, j4, t95Var);
            boolean z5 = z2 && z && iNextInt == iFloor;
            if (jPrender >= jFloor) {
                if (jPrender > j2) {
                    z4 = true;
                    if (iMax > 1 || z5) {
                    }
                    arrayList.add(new Amostra(iNextInt, j3, jPrender, z3));
                    jFloor3 = j4;
                    j = j2;
                    it = it2;
                } else {
                    z4 = true;
                }
                z3 = z4;
                arrayList.add(new Amostra(iNextInt, j3, jPrender, z3));
                jFloor3 = j4;
                j = j2;
                it = it2;
            }
            z3 = false;
            arrayList.add(new Amostra(iNextInt, j3, jPrender, z3));
            jFloor3 = j4;
            j = j2;
            it = it2;
        }
    }

    public final long prender(long j, long j2, t95 t95Var) {
        t95Var.getClass();
        if (!((Boolean) t95Var.invoke(Long.valueOf(j))).booleanValue()) {
            long j3 = j < j2 ? 1L : -1L;
            long j4 = j;
            while (j4 != j2) {
                j4 += j3;
                if (((Boolean) t95Var.invoke(Long.valueOf(j4))).booleanValue()) {
                    return j4;
                }
            }
        }
        return j;
    }

    public final double quadroInteiro(double d) {
        double dRint = Math.rint(d);
        return Math.abs(d - dRint) <= 0.001d ? dRint : d;
    }

    public final long quadroNoPixel(double d, double d2, double d3, double d4, double d5) {
        double radians = Math.toRadians(d);
        return (long) Math.floor((((Math.sin(radians) * d5) + (Math.cos(radians) * d4)) * (Math.max(d2, 1.0d) / 1.5d)) + d3);
    }
}
