package com.novaeditor.model.sfm;

import com.novaeditor.effects.MemoriaDosEfeitos;
import defpackage.aq4;
import defpackage.av1;
import defpackage.b5c;
import defpackage.bq4;
import defpackage.d91;
import defpackage.fc7;
import defpackage.fva;
import defpackage.h9;
import defpackage.hd0;
import defpackage.hhc;
import defpackage.i5b;
import defpackage.iu2;
import defpackage.j5b;
import defpackage.jc7;
import defpackage.k5b;
import defpackage.l5b;
import defpackage.mc7;
import defpackage.o5b;
import defpackage.pn2;
import defpackage.qn2;
import defpackage.s0a;
import defpackage.sd7;
import defpackage.st2;
import defpackage.v36;
import defpackage.wva;
import defpackage.x0a;
import defpackage.y06;
import defpackage.yu1;
import defpackage.z52;
import defpackage.zt1;
import defpackage.zu1;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.List;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Numerics {
    public static final int $stable = 0;
    public static final Numerics INSTANCE = new Numerics();

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Svd3x3 {
        public static final int $stable = 8;
        private final double[][] u;
        private final double[][] v;
        private final double[] valoresSingulares;

        public Svd3x3(double[][] dArr, double[] dArr2, double[][] dArr3) {
            dArr.getClass();
            dArr2.getClass();
            dArr3.getClass();
            this.u = dArr;
            this.valoresSingulares = dArr2;
            this.v = dArr3;
        }

        public static /* synthetic */ Svd3x3 copy$default(Svd3x3 svd3x3, double[][] dArr, double[] dArr2, double[][] dArr3, int i, Object obj) {
            if ((i & 1) != 0) {
                dArr = svd3x3.u;
            }
            if ((i & 2) != 0) {
                dArr2 = svd3x3.valoresSingulares;
            }
            if ((i & 4) != 0) {
                dArr3 = svd3x3.v;
            }
            return svd3x3.copy(dArr, dArr2, dArr3);
        }

        public final double[][] component1() {
            return this.u;
        }

        public final double[] component2() {
            return this.valoresSingulares;
        }

        public final double[][] component3() {
            return this.v;
        }

        public final Svd3x3 copy(double[][] dArr, double[] dArr2, double[][] dArr3) {
            dArr.getClass();
            dArr2.getClass();
            dArr3.getClass();
            return new Svd3x3(dArr, dArr2, dArr3);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Svd3x3)) {
                return false;
            }
            Svd3x3 svd3x3 = (Svd3x3) obj;
            return v36.o(this.u, svd3x3.u) && v36.o(this.valoresSingulares, svd3x3.valoresSingulares) && v36.o(this.v, svd3x3.v);
        }

        public final double[][] getU() {
            return this.u;
        }

        public final double[][] getV() {
            return this.v;
        }

        public final double[] getValoresSingulares() {
            return this.valoresSingulares;
        }

        public final int hashCode() {
            return Arrays.hashCode(this.v) + ((Arrays.hashCode(this.valoresSingulares) + (Arrays.hashCode(this.u) * 31)) * 31);
        }

        public final String toString() {
            return o5b.v(Arrays.toString(this.v), ")", z52.p("Svd3x3(u=", Arrays.toString(this.u), ", valoresSingulares=", Arrays.toString(this.valoresSingulares), ", v="));
        }
    }

    private Numerics() {
    }

    private final fva paraSimpleMatrix(List<double[]> list, int i) {
        fva fvaVar = new fva(list.size(), i);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (list.get(i2).length != i) {
                h9.j(sd7.s("linha ", i2, " tem ", list.get(i2).length, " colunas, esperava "), i);
                return null;
            }
            for (int i3 = 0; i3 < i; i3++) {
                fvaVar.i.D(fvaVar.f, i2, i3, list.get(i2)[i3]);
            }
        }
        return fvaVar;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01e9 A[LOOP:4: B:105:0x01e7->B:106:0x01e9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c3  */
    public final double[] resolverMinimosQuadrados(List<double[]> list, double[] dArr) {
        mc7 mc7Var;
        double[] dArr2;
        fva fvaVarC;
        double[] dArr3;
        int i;
        Method method;
        fc7 pn2Var;
        list.getClass();
        dArr.getClass();
        if (list.isEmpty()) {
            h9.n("matriz vazia");
            return null;
        }
        int i2 = 0;
        int length = list.get(0).length;
        fva fvaVarParaSimpleMatrix = paraSimpleMatrix(list, length);
        if (dArr.length != list.size()) {
            h9.e(sd7.i("b tem ", dArr.length, list.size(), " valores, esperava "));
            return null;
        }
        fva fvaVar = new fva(dArr.length, 1);
        int length2 = dArr.length;
        for (int i3 = 0; i3 < length2; i3++) {
            fvaVar.i.D(fvaVar.f, i3, 0, dArr[i3]);
        }
        zt1 zt1Var = fvaVarParaSimpleMatrix.j;
        fva[] fvaVarArr = {fvaVarParaSimpleMatrix, fvaVar};
        zt1Var.getClass();
        char c = ' ';
        boolean z = false;
        boolean z2 = true;
        for (int i4 = 0; i4 < 2; i4++) {
            mc7 type = fvaVarArr[i4].f.getType();
            if (type.f) {
                z = true;
            }
            if (!type.i) {
                z2 = false;
            }
            if (type.j == 64) {
                c = '@';
            }
        }
        if (z) {
            mc7Var = z2 ? c == '@' ? mc7.DDRM : mc7.FDRM : c == '@' ? mc7.ZDRM : mc7.CDRM;
        } else {
            if (!z2) {
                h9.n("Complex sparse not yet supported");
                return null;
            }
            mc7Var = c == '@' ? mc7.DSCC : mc7.FSCC;
        }
        zt1Var.f = mc7Var;
        if (fvaVarParaSimpleMatrix.f.getType() != fvaVar.f.getType()) {
            Object[] objArr = {fvaVarParaSimpleMatrix.f, fvaVar.f, ((mc7) zt1Var.f).k};
            Method[] methods = fvaVarParaSimpleMatrix.i.getClass().getMethods();
            int i5 = 0;
            loop2: while (true) {
                if (i5 >= methods.length) {
                    dArr2 = null;
                    method = null;
                    break;
                }
                if (methods[i5].getName().equals("solve")) {
                    Class<?>[] parameterTypes = methods[i5].getParameterTypes();
                    if (parameterTypes.length == 3) {
                        int i6 = i2;
                        dArr2 = null;
                        while (true) {
                            if (i6 >= parameterTypes.length) {
                                method = methods[i5];
                                break loop2;
                            }
                            Class<?> cls = objArr[i6];
                            if (cls instanceof Class) {
                                if (parameterTypes[i6] != cls) {
                                    break;
                                }
                                i6++;
                            } else {
                                if (parameterTypes[i6] != cls.getClass()) {
                                    break;
                                }
                                i6++;
                            }
                        }
                    }
                }
                i5++;
                i2 = 0;
            }
            if (method != null) {
                mc7 mc7Var2 = (mc7) zt1Var.f;
                int iOrdinal = mc7Var2.ordinal();
                if (iOrdinal == 0) {
                    pn2Var = new pn2(1, 1);
                } else if (iOrdinal == 1) {
                    pn2Var = new aq4(1, 1);
                } else if (iOrdinal == 2) {
                    pn2Var = new hhc(1, 1);
                } else if (iOrdinal == 3) {
                    pn2Var = new d91(1, 1);
                } else if (iOrdinal == 4) {
                    pn2Var = new qn2(1, 1, 0);
                } else {
                    if (iOrdinal != 5) {
                        jc7.h("Unknown Matrix Type ".concat(String.valueOf(mc7Var2)));
                        return dArr2;
                    }
                    pn2Var = new bq4(1, 1, 0);
                }
                fvaVarC = fva.c(pn2Var);
                try {
                    method.invoke(fvaVarParaSimpleMatrix.i, fvaVarParaSimpleMatrix.f, fvaVar.f, fvaVarC.f);
                } catch (IllegalAccessException | InvocationTargetException e) {
                    iu2.u(e);
                    return dArr2;
                }
            }
            dArr3 = new double[length];
            for (i = 0; i < length; i++) {
                dArr3[i] = fvaVarC.i.Z(fvaVarC.f, i, 0);
            }
            return dArr3;
        }
        dArr2 = null;
        fva fvaVarK = zt1Var.k(fvaVarParaSimpleMatrix);
        fva fvaVarK2 = zt1Var.k(fvaVar);
        int iO = fvaVarParaSimpleMatrix.f.o();
        int iO2 = fvaVarK2.f.o();
        mc7 type2 = fvaVarK.f.getType();
        fva fvaVar2 = new fva();
        int iOrdinal2 = type2.ordinal();
        if (iOrdinal2 == 0) {
            fvaVar2.b(new pn2(iO, iO2));
        } else if (iOrdinal2 == 1) {
            fvaVar2.b(new aq4(iO, iO2));
        } else if (iOrdinal2 == 2) {
            fvaVar2.b(new hhc(iO, iO2));
        } else if (iOrdinal2 == 3) {
            fvaVar2.b(new d91(iO, iO2));
        } else if (iOrdinal2 == 4) {
            fvaVar2.b(new qn2(iO, iO2, 0));
        } else {
            if (iOrdinal2 != 5) {
                jc7.h("Unknown matrix type");
                return dArr2;
            }
            fvaVar2.b(new bq4(iO, iO2, 0));
        }
        if (!fvaVarK.i.M(fvaVarK.f, fvaVar2.f, fvaVarK2.f)) {
            throw new yu1();
        }
        if (fvaVarK.i.q(fvaVar2.f)) {
            throw new yu1("Solution contains uncountable numbers");
        }
        fvaVarC = fvaVar2;
        dArr3 = new double[length];
        while (i < length) {
            dArr3[i] = fvaVarC.i.Z(fvaVarC.f, i, 0);
        }
        return dArr3;
    }

    public final Svd3x3 svd3x3(double[][] dArr) {
        wva wvaVar;
        wva wvaVar2;
        dArr.getClass();
        fc7 fc7Var = null;
        boolean z = false;
        if (dArr.length == 3) {
            int length = dArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    fc7 fc7VarCopy = paraSimpleMatrix(hd0.z1(dArr), 3).f;
                    boolean z2 = fc7VarCopy instanceof pn2;
                    fc7VarCopy.getClass();
                    int iOrdinal = fc7VarCopy.getType().ordinal();
                    if (iOrdinal == 0) {
                        k5b k5bVar = new k5b();
                        i5b i5bVar = new i5b();
                        i5bVar.a = new Random(3434270L);
                        y06 y06Var = new y06(6, z);
                        y06Var.i = new av1();
                        y06Var.j = new av1();
                        i5bVar.f = y06Var;
                        i5bVar.q = 15;
                        i5bVar.r = MemoriaDosEfeitos.TETO_APRENDIDO;
                        k5bVar.m = i5bVar;
                        k5bVar.y = new pn2(1, 1);
                        k5bVar.v = true;
                        k5bVar.w = true;
                        wvaVar = k5bVar;
                    } else {
                        if (iOrdinal != 1) {
                            h9.n("Matrix type not yet supported. ".concat(String.valueOf(fc7Var.getType())));
                            return null;
                        }
                        l5b l5bVar = new l5b();
                        j5b j5bVar = new j5b();
                        j5bVar.a = new Random(3434270L);
                        st2 st2Var = new st2();
                        st2Var.f = new zu1();
                        st2Var.i = new zu1();
                        j5bVar.f = st2Var;
                        j5bVar.q = 15;
                        j5bVar.r = MemoriaDosEfeitos.TETO_APRENDIDO;
                        l5bVar.m = j5bVar;
                        l5bVar.y = new aq4(1, 1);
                        l5bVar.v = true;
                        l5bVar.w = true;
                        wvaVar = l5bVar;
                    }
                    if (wvaVar.e()) {
                        fc7VarCopy = fc7VarCopy.copy();
                    }
                    if (!wvaVar.l(fc7VarCopy)) {
                        jc7.h("Decomposition failed");
                        return null;
                    }
                    fc7 fc7VarK = wvaVar.k();
                    fva fvaVar = new fva();
                    fvaVar.b(fc7VarK);
                    fc7 fc7VarG = wvaVar.g();
                    fva fvaVar2 = new fva();
                    fvaVar2.b(fc7VarG);
                    fc7 fc7VarB = wvaVar.b();
                    fva fvaVar3 = new fva();
                    fvaVar3.b(fc7VarB);
                    if (z2) {
                        pn2 pn2Var = (pn2) fvaVar.f;
                        pn2 pn2Var2 = (pn2) fvaVar2.f;
                        pn2 pn2Var3 = (pn2) fvaVar3.f;
                        int iMin = Math.min(pn2Var2.i, pn2Var2.j);
                        int iMin2 = Math.min(pn2Var2.i, pn2Var2.j);
                        int i2 = pn2Var2.i;
                        int i3 = pn2Var2.j;
                        if (i2 == i3) {
                            if (pn2Var != null && pn2Var.j != iMin2) {
                                h9.n("Unexpected size of matrix U");
                                return null;
                            }
                            if (pn2Var3 != null && pn2Var3.j != iMin2) {
                                h9.n("Unexpected size of matrix V");
                                return null;
                            }
                        } else {
                            if (pn2Var != null && pn2Var.i != pn2Var.j) {
                                h9.n("Unexpected size of matrix U");
                                return null;
                            }
                            if (pn2Var3 != null && pn2Var3.i != pn2Var3.j) {
                                h9.n("Unexpected size of matrix V");
                                return null;
                            }
                            if (pn2Var != null && pn2Var.i != i2) {
                                h9.n("Unexpected size of W");
                                return null;
                            }
                            if (pn2Var3 != null && pn2Var3.i != i3) {
                                h9.n("Unexpected size of W");
                                return null;
                            }
                        }
                        int i4 = 0;
                        wva wvaVar3 = wvaVar;
                        while (i4 < iMin) {
                            double d = -1.0d;
                            int i5 = -1;
                            for (int i6 = i4; i6 < iMin; i6++) {
                                double dE = pn2Var2.e(i6, i6);
                                if (dE > d) {
                                    i5 = i6;
                                    d = dE;
                                }
                            }
                            if (i5 == i4) {
                                wvaVar2 = wvaVar3;
                            } else {
                                if (i5 == -1) {
                                    break;
                                }
                                wvaVar2 = wvaVar3;
                                double dE2 = pn2Var2.e(i4, i4);
                                pn2Var2.S(i4, d, i4);
                                pn2Var2.S(i5, dE2, i5);
                                if (pn2Var3 != null) {
                                    s0a.N(pn2Var3, i4, i5);
                                }
                                if (pn2Var != null) {
                                    s0a.N(pn2Var, i4, i5);
                                }
                            }
                            i4++;
                            wvaVar3 = wvaVar2;
                        }
                        k5b k5bVar2 = (k5b) wvaVar3;
                        float f = b5c.b;
                        double[] dArr2 = k5bVar2.r;
                        int i7 = k5bVar2.s;
                        double d2 = 0.0d;
                        for (int i8 = 0; i8 < i7; i8++) {
                            double d3 = dArr2[i8];
                            if (d3 > d2) {
                                d2 = d3;
                            }
                        }
                    } else {
                        wva wvaVar4 = wvaVar;
                        aq4 aq4Var = (aq4) fvaVar.f;
                        aq4 aq4Var2 = (aq4) fvaVar2.f;
                        aq4 aq4Var3 = (aq4) fvaVar3.f;
                        int iMin3 = Math.min(aq4Var2.i, aq4Var2.j);
                        int iMin4 = Math.min(aq4Var2.i, aq4Var2.j);
                        int i9 = aq4Var2.i;
                        int i10 = aq4Var2.j;
                        if (i9 == i10) {
                            if (aq4Var != null && aq4Var.j != iMin4) {
                                h9.n("Unexpected size of matrix U");
                                return null;
                            }
                            if (aq4Var3 != null && aq4Var3.j != iMin4) {
                                h9.n("Unexpected size of matrix V");
                                return null;
                            }
                        } else {
                            if (aq4Var != null && aq4Var.i != aq4Var.j) {
                                h9.n("Unexpected size of matrix U");
                                return null;
                            }
                            if (aq4Var3 != null && aq4Var3.i != aq4Var3.j) {
                                h9.n("Unexpected size of matrix V");
                                return null;
                            }
                            if (aq4Var != null && aq4Var.i != i9) {
                                h9.n("Unexpected size of W");
                                return null;
                            }
                            if (aq4Var3 != null && aq4Var3.i != i10) {
                                h9.n("Unexpected size of W");
                                return null;
                            }
                        }
                        for (int i11 = 0; i11 < iMin3; i11++) {
                            float f2 = -1.0f;
                            int i12 = -1;
                            for (int i13 = i11; i13 < iMin3; i13++) {
                                float fE = aq4Var2.e(i13, i13);
                                if (fE > f2) {
                                    i12 = i13;
                                    f2 = fE;
                                }
                            }
                            if (i12 != i11) {
                                if (i12 == -1) {
                                    break;
                                }
                                float fE2 = aq4Var2.e(i11, i11);
                                aq4Var2.c0(f2, i11, i11);
                                aq4Var2.c0(fE2, i12, i12);
                                if (aq4Var3 != null) {
                                    x0a.z(aq4Var3, i11, i12);
                                }
                                if (aq4Var != null) {
                                    x0a.z(aq4Var, i11, i12);
                                }
                            }
                        }
                        l5b l5bVar2 = (l5b) wvaVar4;
                        float f3 = b5c.b;
                        float[] fArr = l5bVar2.r;
                        int i14 = l5bVar2.s;
                        float f4 = 0.0f;
                        for (int i15 = 0; i15 < i14; i15++) {
                            float f5 = fArr[i15];
                            if (f5 > f4) {
                                f4 = f5;
                            }
                        }
                    }
                    int i16 = 3;
                    double[][] dArr3 = new double[3][];
                    int i17 = 0;
                    while (i17 < i16) {
                        double[] dArr4 = new double[i16];
                        int i18 = 0;
                        while (i18 < i16) {
                            dArr4[i18] = fvaVar.i.Z(fvaVar.f, i17, i18);
                            i18++;
                            i16 = 3;
                        }
                        dArr3[i17] = dArr4;
                        i17++;
                        i16 = 3;
                    }
                    int iMin5 = Math.min(fvaVar2.f.e0(), fvaVar2.f.o());
                    double[] dArr5 = new double[iMin5];
                    for (int i19 = 0; i19 < iMin5; i19++) {
                        dArr5[i19] = fvaVar2.i.Z(fvaVar2.f, i19, i19);
                    }
                    double[][] dArr6 = new double[3][];
                    for (int i20 = 0; i20 < 3; i20++) {
                        double[] dArr7 = new double[3];
                        for (int i21 = 0; i21 < 3; i21++) {
                            dArr7[i21] = fvaVar3.i.Z(fvaVar3.f, i20, i21);
                        }
                        dArr6[i20] = dArr7;
                    }
                    return new Svd3x3(dArr3, dArr5, dArr6);
                }
                if (dArr[i].length != 3) {
                    break;
                }
                i++;
            }
        }
        int length2 = dArr.length;
        double[] dArr8 = (double[]) hd0.X0(0, dArr);
        throw new IllegalArgumentException(("esperava 3x3, veio " + length2 + "x" + (dArr8 != null ? Integer.valueOf(dArr8.length) : null)).toString());
    }

    public final double[] vetorSingularMenor(List<double[]> list) {
        wva wvaVar;
        list.getClass();
        fc7 fc7Var = null;
        if (list.isEmpty()) {
            h9.n("matriz vazia");
            return null;
        }
        boolean z = false;
        int length = list.get(0).length;
        fc7 fc7VarCopy = paraSimpleMatrix(list, length).f;
        boolean z2 = fc7VarCopy instanceof pn2;
        fc7VarCopy.getClass();
        int iOrdinal = fc7VarCopy.getType().ordinal();
        if (iOrdinal == 0) {
            k5b k5bVar = new k5b();
            i5b i5bVar = new i5b();
            i5bVar.a = new Random(3434270L);
            y06 y06Var = new y06(6, z);
            y06Var.i = new av1();
            y06Var.j = new av1();
            i5bVar.f = y06Var;
            i5bVar.q = 15;
            i5bVar.r = MemoriaDosEfeitos.TETO_APRENDIDO;
            k5bVar.m = i5bVar;
            k5bVar.y = new pn2(1, 1);
            k5bVar.v = true;
            k5bVar.w = true;
            wvaVar = k5bVar;
        } else {
            if (iOrdinal != 1) {
                h9.n("Matrix type not yet supported. ".concat(String.valueOf(fc7Var.getType())));
                return null;
            }
            l5b l5bVar = new l5b();
            j5b j5bVar = new j5b();
            j5bVar.a = new Random(3434270L);
            st2 st2Var = new st2();
            st2Var.f = new zu1();
            st2Var.i = new zu1();
            j5bVar.f = st2Var;
            j5bVar.q = 15;
            j5bVar.r = MemoriaDosEfeitos.TETO_APRENDIDO;
            l5bVar.m = j5bVar;
            l5bVar.y = new aq4(1, 1);
            l5bVar.v = true;
            l5bVar.w = true;
            wvaVar = l5bVar;
        }
        if (wvaVar.e()) {
            fc7VarCopy = fc7VarCopy.copy();
        }
        if (!wvaVar.l(fc7VarCopy)) {
            jc7.h("Decomposition failed");
            return null;
        }
        fc7 fc7VarK = wvaVar.k();
        fva fvaVar = new fva();
        fvaVar.b(fc7VarK);
        fc7 fc7VarG = wvaVar.g();
        fva fvaVar2 = new fva();
        fvaVar2.b(fc7VarG);
        fc7 fc7VarB = wvaVar.b();
        fva fvaVar3 = new fva();
        fvaVar3.b(fc7VarB);
        if (z2) {
            pn2 pn2Var = (pn2) fvaVar.f;
            pn2 pn2Var2 = (pn2) fvaVar2.f;
            pn2 pn2Var3 = (pn2) fvaVar3.f;
            int iMin = Math.min(pn2Var2.i, pn2Var2.j);
            int iMin2 = Math.min(pn2Var2.i, pn2Var2.j);
            int i = pn2Var2.i;
            int i2 = pn2Var2.j;
            if (i == i2) {
                if (pn2Var != null && pn2Var.j != iMin2) {
                    h9.n("Unexpected size of matrix U");
                    return null;
                }
                if (pn2Var3 != null && pn2Var3.j != iMin2) {
                    h9.n("Unexpected size of matrix V");
                    return null;
                }
            } else {
                if (pn2Var != null && pn2Var.i != pn2Var.j) {
                    h9.n("Unexpected size of matrix U");
                    return null;
                }
                if (pn2Var3 != null && pn2Var3.i != pn2Var3.j) {
                    h9.n("Unexpected size of matrix V");
                    return null;
                }
                if (pn2Var != null && pn2Var.i != i) {
                    h9.n("Unexpected size of W");
                    return null;
                }
                if (pn2Var3 != null && pn2Var3.i != i2) {
                    h9.n("Unexpected size of W");
                    return null;
                }
            }
            for (int i3 = 0; i3 < iMin; i3++) {
                double d = -1.0d;
                int i4 = -1;
                for (int i5 = i3; i5 < iMin; i5++) {
                    double dE = pn2Var2.e(i5, i5);
                    if (dE > d) {
                        i4 = i5;
                        d = dE;
                    }
                }
                if (i4 != i3) {
                    if (i4 == -1) {
                        break;
                    }
                    double dE2 = pn2Var2.e(i3, i3);
                    pn2Var2.S(i3, d, i3);
                    pn2Var2.S(i4, dE2, i4);
                    if (pn2Var3 != null) {
                        s0a.N(pn2Var3, i3, i4);
                    }
                    if (pn2Var != null) {
                        s0a.N(pn2Var, i3, i4);
                    }
                }
            }
            k5b k5bVar2 = (k5b) wvaVar;
            float f = b5c.b;
            double[] dArr = k5bVar2.r;
            int i6 = k5bVar2.s;
            double d2 = 0.0d;
            for (int i7 = 0; i7 < i6; i7++) {
                double d3 = dArr[i7];
                if (d3 > d2) {
                    d2 = d3;
                }
            }
        } else {
            aq4 aq4Var = (aq4) fvaVar.f;
            aq4 aq4Var2 = (aq4) fvaVar2.f;
            aq4 aq4Var3 = (aq4) fvaVar3.f;
            int iMin3 = Math.min(aq4Var2.i, aq4Var2.j);
            int iMin4 = Math.min(aq4Var2.i, aq4Var2.j);
            int i8 = aq4Var2.i;
            int i9 = aq4Var2.j;
            if (i8 == i9) {
                if (aq4Var != null && aq4Var.j != iMin4) {
                    h9.n("Unexpected size of matrix U");
                    return null;
                }
                if (aq4Var3 != null && aq4Var3.j != iMin4) {
                    h9.n("Unexpected size of matrix V");
                    return null;
                }
            } else {
                if (aq4Var != null && aq4Var.i != aq4Var.j) {
                    h9.n("Unexpected size of matrix U");
                    return null;
                }
                if (aq4Var3 != null && aq4Var3.i != aq4Var3.j) {
                    h9.n("Unexpected size of matrix V");
                    return null;
                }
                if (aq4Var != null && aq4Var.i != i8) {
                    h9.n("Unexpected size of W");
                    return null;
                }
                if (aq4Var3 != null && aq4Var3.i != i9) {
                    h9.n("Unexpected size of W");
                    return null;
                }
            }
            for (int i10 = 0; i10 < iMin3; i10++) {
                float f2 = -1.0f;
                int i11 = -1;
                for (int i12 = i10; i12 < iMin3; i12++) {
                    float fE = aq4Var2.e(i12, i12);
                    if (fE > f2) {
                        i11 = i12;
                        f2 = fE;
                    }
                }
                if (i11 != i10) {
                    if (i11 == -1) {
                        break;
                    }
                    float fE2 = aq4Var2.e(i10, i10);
                    aq4Var2.c0(f2, i10, i10);
                    aq4Var2.c0(fE2, i11, i11);
                    if (aq4Var3 != null) {
                        x0a.z(aq4Var3, i10, i11);
                    }
                    if (aq4Var != null) {
                        x0a.z(aq4Var, i10, i11);
                    }
                }
            }
            l5b l5bVar2 = (l5b) wvaVar;
            float f3 = b5c.b;
            float[] fArr = l5bVar2.r;
            int i13 = l5bVar2.s;
            float f4 = 0.0f;
            for (int i14 = 0; i14 < i13; i14++) {
                float f5 = fArr[i14];
                if (f5 > f4) {
                    f4 = f5;
                }
            }
        }
        int i15 = length - 1;
        double[] dArr2 = new double[length];
        for (int i16 = 0; i16 < length; i16++) {
            dArr2[i16] = fvaVar3.i.Z(fvaVar3.f, i16, i15);
        }
        return dArr2;
    }
}
