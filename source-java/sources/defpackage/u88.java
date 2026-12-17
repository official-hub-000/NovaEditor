package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class u88 extends n07 {
    public static final u88 k = new u88(1, 0, 2);

    @Override // defpackage.n07
    public final void c(rb5 rb5Var, ra0 ra0Var, ixa ixaVar, q3a q3aVar, m98 m98Var) {
        int[] iArr;
        qb5 qb5Var;
        int iC;
        int iB = rb5Var.b(0);
        if (ixaVar.n != 0) {
            by1.a("Cannot move a group while inserting");
        }
        if (iB < 0) {
            by1.a("Parameter offset is out of bounds");
        }
        if (iB == 0) {
            return;
        }
        int i = ixaVar.t;
        int i2 = ixaVar.v;
        int i3 = ixaVar.u;
        int i4 = i;
        while (true) {
            iArr = ixaVar.b;
            if (iB <= 0) {
                break;
            }
            i4 += iArr[(ixaVar.r(i4) * 5) + 3];
            if (i4 > i3) {
                by1.a("Parameter offset is out of bounds");
            }
            iB--;
        }
        int i5 = iArr[(ixaVar.r(i4) * 5) + 3];
        int iG = ixaVar.g(ixaVar.r(ixaVar.t), ixaVar.b);
        int iG2 = ixaVar.g(ixaVar.r(i4), ixaVar.b);
        int i6 = i4 + i5;
        int iG3 = ixaVar.g(ixaVar.r(i6), ixaVar.b);
        int i7 = iG3 - iG2;
        ixaVar.x(i7, Math.max(ixaVar.t - 1, 0));
        ixaVar.w(i5);
        int[] iArr2 = ixaVar.b;
        int iR = ixaVar.r(i6) * 5;
        hd0.u0(ixaVar.r(i) * 5, iR, (i5 * 5) + iR, iArr2, iArr2);
        if (i7 > 0) {
            Object[] objArr = ixaVar.c;
            int iH = ixaVar.h(iG2 + i7);
            System.arraycopy(objArr, iH, objArr, iG, ixaVar.h(iG3 + i7) - iH);
        }
        int i8 = iG2 + i7;
        int i9 = i8 - iG;
        int i10 = ixaVar.k;
        int i11 = ixaVar.l;
        int length = ixaVar.c.length;
        int i12 = ixaVar.m;
        int i13 = i + i5;
        int i14 = i;
        while (i14 < i13) {
            int iR2 = ixaVar.r(i14);
            int i15 = i9;
            int[] iArr3 = iArr2;
            iArr3[(iR2 * 5) + 4] = ixa.i(ixa.i(ixaVar.g(iR2, iArr2) - i15, i12 < iR2 ? 0 : i10, i11, length), ixaVar.k, ixaVar.l, ixaVar.c.length);
            i14++;
            i9 = i15;
            iArr2 = iArr3;
            i10 = i10;
        }
        int i16 = i6 + i5;
        int iP = ixaVar.p();
        int iA = hxa.a(ixaVar.d, i6, iP);
        ArrayList arrayList = new ArrayList();
        if (iA >= 0) {
            while (iA < ixaVar.d.size() && (iC = ixaVar.c((qb5Var = (qb5) ixaVar.d.get(iA)))) >= i6 && iC < i16) {
                arrayList.add(qb5Var);
            }
        }
        int i17 = i - i6;
        int size = arrayList.size();
        for (int i18 = 0; i18 < size; i18++) {
            qb5 qb5Var2 = (qb5) arrayList.get(i18);
            int iC2 = ixaVar.c(qb5Var2) + i17;
            if (iC2 >= ixaVar.g) {
                qb5Var2.a = -(iP - iC2);
            } else {
                qb5Var2.a = iC2;
            }
            ixaVar.d.add(hxa.a(ixaVar.d, iC2, iP), qb5Var2);
        }
        if (ixaVar.K(i6, i5)) {
            by1.a("Unexpectedly removed anchors");
        }
        ixaVar.m(i2, ixaVar.u, i);
        if (i7 > 0) {
            ixaVar.L(i8, i7, i6 - 1);
        }
    }
}
