package defpackage;

import android.graphics.RectF;
import android.text.Layout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ylb {
    public final xlb a;
    public final dq7 b;
    public final long c;
    public final float d;
    public final float e;
    public final ArrayList f;

    public ylb(xlb xlbVar, dq7 dq7Var, long j) {
        this.a = xlbVar;
        this.b = dq7Var;
        this.c = j;
        ArrayList arrayList = dq7Var.h;
        float fD = 0.0f;
        this.d = arrayList.isEmpty() ? 0.0f : ((ds8) arrayList.get(0)).a.d.d(0) + 0.0f;
        if (!arrayList.isEmpty()) {
            ds8 ds8Var = (ds8) wp1.w0(arrayList);
            wlb wlbVar = ds8Var.a.d;
            fD = wlbVar.d(wlbVar.g - 1) + 0.0f + ds8Var.f;
        }
        this.e = fD;
        this.f = dq7Var.g;
    }

    public final p5a a(int i) {
        dq7 dq7Var = this.b;
        dq7Var.m(i);
        int length = ((j40) dq7Var.a.f).i.length();
        ArrayList arrayList = dq7Var.h;
        ds8 ds8Var = (ds8) arrayList.get(i == length ? u36.A(arrayList) : xj2.L(i, arrayList));
        return ds8Var.a.d.f.isRtlCharAt(ds8Var.d(i)) ? p5a.i : p5a.f;
    }

    public final c0a b(int i) {
        float fK;
        float fK2;
        float fJ;
        float fJ2;
        dq7 dq7Var = this.b;
        dq7Var.l(i);
        ArrayList arrayList = dq7Var.h;
        ds8 ds8Var = (ds8) arrayList.get(xj2.L(i, arrayList));
        mx mxVar = ds8Var.a;
        int iD = ds8Var.d(i);
        CharSequence charSequence = mxVar.e;
        if (iD < 0 || iD >= charSequence.length()) {
            q06.a("offset(" + iD + ") is out of bounds [0," + charSequence.length() + ")");
        }
        wlb wlbVar = mxVar.d;
        int iG = wlbVar.g(iD);
        float fI = wlbVar.i(iG);
        float fE = wlbVar.e(iG);
        Layout layout = wlbVar.f;
        boolean z = layout.getParagraphDirection(iG) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iD);
        if (!z || zIsRtlCharAt) {
            if (z && zIsRtlCharAt) {
                fJ = wlbVar.k(iD, false);
                fJ2 = wlbVar.k(iD + 1, true);
            } else if (zIsRtlCharAt) {
                fJ = wlbVar.j(iD, false);
                fJ2 = wlbVar.j(iD + 1, true);
            } else {
                fK = wlbVar.k(iD, false);
                fK2 = wlbVar.k(iD + 1, true);
            }
            float f = fJ;
            fK = fJ2;
            fK2 = f;
        } else {
            fK = wlbVar.j(iD, false);
            fK2 = wlbVar.j(iD + 1, true);
        }
        RectF rectF = new RectF(fK, fI, fK2, fE);
        return ds8Var.a(new c0a(rectF.left, rectF.top + 0.0f, rectF.right, rectF.bottom + 0.0f));
    }

    public final c0a c(int i) {
        dq7 dq7Var = this.b;
        dq7Var.m(i);
        int length = ((j40) dq7Var.a.f).i.length();
        ArrayList arrayList = dq7Var.h;
        ds8 ds8Var = (ds8) arrayList.get(i == length ? u36.A(arrayList) : xj2.L(i, arrayList));
        mx mxVar = ds8Var.a;
        int iD = ds8Var.d(i);
        CharSequence charSequence = mxVar.e;
        wlb wlbVar = mxVar.d;
        if (iD < 0 || iD > charSequence.length()) {
            q06.a("offset(" + iD + ") is out of bounds [0," + charSequence.length() + "]");
        }
        float fJ = wlbVar.j(iD, false);
        int iG = wlbVar.g(iD);
        return ds8Var.a(new c0a(fJ, wlbVar.i(iG) + 0.0f, fJ, wlbVar.e(iG) + 0.0f));
    }

    public final boolean d() {
        dq7 dq7Var = this.b;
        return dq7Var.c || ((float) ((int) (this.c & 4294967295L))) < dq7Var.e;
    }

    public final boolean e() {
        return ((float) ((int) (this.c >> 32))) < this.b.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ylb) {
            ylb ylbVar = (ylb) obj;
            if (v36.o(this.a, ylbVar.a) && this.b == ylbVar.b && g26.a(this.c, ylbVar.c) && this.d == ylbVar.d && this.e == ylbVar.e && v36.o(this.f, ylbVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final boolean f() {
        return e() || d();
    }

    public final float g(int i) {
        dq7 dq7Var = this.b;
        dq7Var.n(i);
        ArrayList arrayList = dq7Var.h;
        ds8 ds8Var = (ds8) arrayList.get(xj2.M(i, arrayList));
        mx mxVar = ds8Var.a;
        int i2 = i - ds8Var.d;
        wlb wlbVar = mxVar.d;
        return wlbVar.f.getLineLeft(i2) + (i2 == wlbVar.g + (-1) ? wlbVar.j : 0.0f);
    }

    public final float h(int i) {
        dq7 dq7Var = this.b;
        dq7Var.n(i);
        ArrayList arrayList = dq7Var.h;
        ds8 ds8Var = (ds8) arrayList.get(xj2.M(i, arrayList));
        mx mxVar = ds8Var.a;
        int i2 = i - ds8Var.d;
        wlb wlbVar = mxVar.d;
        return wlbVar.f.getLineRight(i2) + (i2 == wlbVar.g + (-1) ? wlbVar.k : 0.0f);
    }

    public final int hashCode() {
        return this.f.hashCode() + z52.d(this.e, z52.d(this.d, jt8.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31), 31);
    }

    public final int i(int i) {
        dq7 dq7Var = this.b;
        dq7Var.n(i);
        ArrayList arrayList = dq7Var.h;
        ds8 ds8Var = (ds8) arrayList.get(xj2.M(i, arrayList));
        mx mxVar = ds8Var.a;
        return mxVar.d.f.getLineStart(i - ds8Var.d) + ds8Var.b;
    }

    public final p5a j(int i) {
        dq7 dq7Var = this.b;
        dq7Var.m(i);
        int length = ((j40) dq7Var.a.f).i.length();
        ArrayList arrayList = dq7Var.h;
        ds8 ds8Var = (ds8) arrayList.get(i == length ? u36.A(arrayList) : xj2.L(i, arrayList));
        mx mxVar = ds8Var.a;
        int iD = ds8Var.d(i);
        wlb wlbVar = mxVar.d;
        return wlbVar.f.getParagraphDirection(wlbVar.g(iD)) == 1 ? p5a.f : p5a.i;
    }

    public final rx k(int i, int i2) {
        dq7 dq7Var = this.b;
        j40 j40Var = (j40) dq7Var.a.f;
        if (i < 0 || i > i2 || i2 > j40Var.i.length()) {
            int length = j40Var.i.length();
            StringBuilder sbS = sd7.s("Start(", i, ") or End(", i2, ") is out of range [0..");
            sbS.append(length);
            sbS.append("), or start > end!");
            q06.a(sbS.toString());
        }
        if (i == i2) {
            return ux.a();
        }
        rx rxVarA = ux.a();
        xj2.O(dq7Var.h, u8a.c(i, i2), new q93(rxVarA, i, i2, 1));
        return rxVarA;
    }

    public final long l(int i) {
        int iJ;
        int i2;
        int i3;
        dq7 dq7Var = this.b;
        dq7Var.m(i);
        int length = ((j40) dq7Var.a.f).i.length();
        ArrayList arrayList = dq7Var.h;
        ds8 ds8Var = (ds8) arrayList.get(i == length ? u36.A(arrayList) : xj2.L(i, arrayList));
        mx mxVar = ds8Var.a;
        int iD = ds8Var.d(i);
        ph1 ph1VarL = mxVar.d.l();
        if (ph1VarL.h(ph1VarL.j(iD))) {
            ph1VarL.a(iD);
            iJ = iD;
            while (iJ != -1 && (!ph1VarL.h(iJ) || ph1VarL.d(iJ))) {
                iJ = ph1VarL.j(iJ);
            }
        } else {
            ph1VarL.a(iD);
            if (ph1VarL.g(iD)) {
                iJ = (!ph1VarL.e(iD) || ph1VarL.c(iD)) ? ph1VarL.j(iD) : iD;
            } else {
                iJ = ph1VarL.c(iD) ? ph1VarL.j(iD) : -1;
            }
        }
        if (iJ == -1) {
            iJ = iD;
        }
        if (ph1VarL.d(ph1VarL.i(iD))) {
            ph1VarL.a(iD);
            i2 = iD;
            while (i2 != -1 && (ph1VarL.h(i2) || !ph1VarL.d(i2))) {
                i2 = ph1VarL.i(i2);
            }
        } else {
            ph1VarL.a(iD);
            if (ph1VarL.c(iD)) {
                if (!ph1VarL.e(iD) || ph1VarL.g(iD)) {
                    i3 = ph1VarL.i(iD);
                    i2 = i3;
                } else {
                    i2 = iD;
                }
            } else if (ph1VarL.g(iD)) {
                i3 = ph1VarL.i(iD);
                i2 = i3;
            } else {
                i2 = -1;
            }
        }
        if (i2 != -1) {
            iD = i2;
        }
        return ds8Var.b(u8a.c(iJ, iD), false);
    }

    public final boolean m(int i) {
        dq7 dq7Var = this.b;
        dq7Var.n(i);
        ArrayList arrayList = dq7Var.h;
        ds8 ds8Var = (ds8) arrayList.get(xj2.M(i, arrayList));
        mx mxVar = ds8Var.a;
        int i2 = i - ds8Var.d;
        Layout layout = mxVar.d.f;
        ThreadLocal threadLocal = amb.a;
        return layout.getEllipsisCount(i2) > 0;
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.a + ", multiParagraph=" + this.b + ", size=" + g26.b(this.c) + ", firstBaseline=" + this.d + ", lastBaseline=" + this.e + ", placeholderRects=" + this.f + ")";
    }
}
