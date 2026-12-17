package defpackage;

import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dq7 {
    public final kh6 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final ArrayList g;
    public final ArrayList h;

    public dq7(kh6 kh6Var, long j, int i, int i2) {
        int i3;
        boolean z;
        int i4;
        int iG;
        int i5;
        this.a = kh6Var;
        this.b = i;
        if (a42.j(j) != 0 || a42.i(j) != 0) {
            q06.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) kh6Var.l;
        int size = arrayList2.size();
        float f = 0.0f;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i6 >= size) {
                i3 = 0;
                z = false;
                break;
            }
            es8 es8Var = (es8) arrayList2.get(i6);
            qx qxVar = es8Var.a;
            int iH = a42.h(j);
            if (a42.c(j)) {
                i4 = i6;
                iG = a42.g(j) - ((int) Math.ceil(f));
                if (iG < 0) {
                    iG = 0;
                }
            } else {
                i4 = i6;
                iG = a42.g(j);
            }
            i3 = 0;
            mx mxVar = new mx(qxVar, this.b - i7, i2, c42.b(0, iH, 0, iG, 5));
            float f2 = mxVar.f + f;
            wlb wlbVar = mxVar.d;
            int i8 = i7 + wlbVar.g;
            arrayList.add(new ds8(mxVar, es8Var.b, es8Var.c, i7, i8, f, f2));
            if (!wlbVar.d) {
                if (i8 == this.b) {
                    i5 = i4;
                    if (i5 != u36.A((ArrayList) this.a.l)) {
                    }
                } else {
                    i5 = i4;
                }
                i6 = i5 + 1;
                i7 = i8;
                f = f2;
            }
            z = true;
            i7 = i8;
            f = f2;
            break;
        }
        this.e = f;
        this.f = i7;
        this.c = z;
        this.h = arrayList;
        this.d = a42.h(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i9 = i3; i9 < size2; i9++) {
            ds8 ds8Var = (ds8) arrayList.get(i9);
            List list = ds8Var.a.g;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            for (int i10 = i3; i10 < size3; i10++) {
                c0a c0aVar = (c0a) list.get(i10);
                arrayList4.add(c0aVar != null ? ds8Var.a(c0aVar) : null);
            }
            bq1.U(arrayList3, arrayList4);
        }
        if (arrayList3.size() < ((List) this.a.i).size()) {
            int size4 = ((List) this.a.i).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i11 = i3; i11 < size4; i11++) {
                arrayList5.add(null);
            }
            arrayList3 = wp1.N0(arrayList3, arrayList5);
        }
        this.g = arrayList3;
    }

    public static void j(dq7 dq7Var, te1 te1Var, long j, jta jtaVar, jjb jjbVar, v23 v23Var, int i) {
        if ((i & 2) != 0) {
            j = dq1.l;
        }
        dq7Var.i(te1Var, j, (i & 4) != 0 ? null : jtaVar, (i & 8) != 0 ? null : jjbVar, (i & 16) != 0 ? null : v23Var, 3);
    }

    public final void a(long j, float[] fArr) {
        l(imb.f(j));
        m(imb.e(j));
        r1a r1aVar = new r1a();
        r1aVar.f = 0;
        xj2.O(this.h, j, new v31(j, fArr, r1aVar, new q1a()));
    }

    public final float b(int i) {
        n(i);
        ArrayList arrayList = this.h;
        ds8 ds8Var = (ds8) arrayList.get(xj2.M(i, arrayList));
        mx mxVar = ds8Var.a;
        return mxVar.d.e(i - ds8Var.d) + ds8Var.f;
    }

    public final int c(int i, boolean z) {
        int iF;
        n(i);
        ArrayList arrayList = this.h;
        ds8 ds8Var = (ds8) arrayList.get(xj2.M(i, arrayList));
        mx mxVar = ds8Var.a;
        int i2 = i - ds8Var.d;
        wlb wlbVar = mxVar.d;
        if (z) {
            Layout layout = wlbVar.f;
            ThreadLocal threadLocal = amb.a;
            if (layout.getEllipsisCount(i2) <= 0 || wlbVar.b != TextUtils.TruncateAt.END) {
                kh6 kh6VarC = wlbVar.c();
                Layout layout2 = (Layout) kh6VarC.f;
                iF = kh6VarC.t(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                iF = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            iF = wlbVar.f(i2);
        }
        return iF + ds8Var.b;
    }

    public final int d(int i) {
        int iL;
        int length = ((j40) this.a.f).i.length();
        ArrayList arrayList = this.h;
        if (i >= length) {
            iL = u36.A(arrayList);
        } else {
            iL = i < 0 ? 0 : xj2.L(i, arrayList);
        }
        ds8 ds8Var = (ds8) arrayList.get(iL);
        return ds8Var.a.d.g(ds8Var.d(i)) + ds8Var.d;
    }

    public final int e(float f) {
        int lineForVertical;
        ArrayList arrayList = this.h;
        ds8 ds8Var = (ds8) arrayList.get(xj2.N(arrayList, f));
        int i = ds8Var.c - ds8Var.b;
        int i2 = ds8Var.d;
        if (i == 0) {
            return i2;
        }
        mx mxVar = ds8Var.a;
        float f2 = f - ds8Var.f;
        wlb wlbVar = mxVar.d;
        int i3 = (int) (f2 - 0.0f);
        int i4 = wlbVar.g;
        if (i4 <= 0) {
            lineForVertical = 0;
        } else {
            lineForVertical = wlbVar.f.getLineForVertical(i3 - wlbVar.h);
            int i5 = i4 - 1;
            if (lineForVertical > i5) {
                lineForVertical = i5;
            }
        }
        return lineForVertical + i2;
    }

    public final float f(int i) {
        n(i);
        ArrayList arrayList = this.h;
        ds8 ds8Var = (ds8) arrayList.get(xj2.M(i, arrayList));
        mx mxVar = ds8Var.a;
        return mxVar.d.i(i - ds8Var.d) + ds8Var.f;
    }

    public final int g(long j) {
        int offsetForHorizontal;
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        ArrayList arrayList = this.h;
        ds8 ds8Var = (ds8) arrayList.get(xj2.N(arrayList, fIntBitsToFloat));
        int i2 = ds8Var.c;
        int i3 = ds8Var.b;
        if (i2 - i3 == 0) {
            return i3;
        }
        mx mxVar = ds8Var.a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) - ds8Var.f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        wlb wlbVar = mxVar.d;
        int iIntBitsToFloat = (int) (Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)) - 0.0f);
        Layout layout = wlbVar.f;
        int lineForVertical = layout.getLineForVertical(iIntBitsToFloat - wlbVar.h);
        if (lineForVertical >= wlbVar.g) {
            offsetForHorizontal = layout.getText().length();
        } else {
            offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, (wlbVar.b(lineForVertical) * (-1.0f)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
        }
        return offsetForHorizontal + i3;
    }

    public final long h(c0a c0aVar, int i, y1a y1aVar) {
        long jB;
        long j;
        float f = c0aVar.b;
        ArrayList arrayList = this.h;
        int iN = xj2.N(arrayList, f);
        float f2 = ((ds8) arrayList.get(iN)).g;
        float f3 = c0aVar.d;
        if (f2 >= f3 || iN == u36.A(arrayList)) {
            ds8 ds8Var = (ds8) arrayList.get(iN);
            return ds8Var.b(ds8Var.a.c(ds8Var.c(c0aVar), i, y1aVar), true);
        }
        int iN2 = xj2.N(arrayList, f3);
        long jB2 = imb.b;
        while (true) {
            jB = imb.b;
            if (!imb.b(jB2, jB) || iN > iN2) {
                break;
            }
            ds8 ds8Var2 = (ds8) arrayList.get(iN);
            jB2 = ds8Var2.b(ds8Var2.a.c(ds8Var2.c(c0aVar), i, y1aVar), true);
            iN++;
        }
        if (imb.b(jB2, jB)) {
            return jB;
        }
        while (true) {
            j = imb.b;
            if (!imb.b(jB, j) || iN > iN2) {
                break;
            }
            ds8 ds8Var3 = (ds8) arrayList.get(iN2);
            jB = ds8Var3.b(ds8Var3.a.c(ds8Var3.c(c0aVar), i, y1aVar), true);
            iN2--;
        }
        return imb.b(jB, j) ? jB2 : u8a.c((int) (jB2 >> 32), (int) (4294967295L & jB));
    }

    public final void i(te1 te1Var, long j, jta jtaVar, jjb jjbVar, v23 v23Var, int i) {
        te1Var.k();
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ds8 ds8Var = (ds8) arrayList.get(i2);
            ds8Var.a.e(te1Var, j, jtaVar, jjbVar, v23Var, i);
            te1Var.q(0.0f, ds8Var.a.f);
        }
        te1Var.r();
    }

    public final void k(te1 te1Var, a61 a61Var, float f, jta jtaVar, jjb jjbVar, v23 v23Var) {
        te1Var.k();
        ArrayList arrayList = this.h;
        if (arrayList.size() <= 1 || (a61Var instanceof vya)) {
            z78.l(this, te1Var, a61Var, f, jtaVar, jjbVar, v23Var);
        } else {
            if (!(a61Var instanceof tsa)) {
                iu2.e();
                return;
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float f2 = 0.0f;
            for (int i = 0; i < size; i++) {
                mx mxVar = ((ds8) arrayList.get(i)).a;
                f2 += mxVar.f;
                fMax = Math.max(fMax, mxVar.d());
            }
            Shader shaderB = ((tsa) a61Var).b((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderB.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                mx mxVar2 = ((ds8) arrayList.get(i2)).a;
                mxVar2.f(te1Var, new b61(shaderB), f, jtaVar, jjbVar, v23Var);
                te1Var.q(0.0f, mxVar2.f);
                matrix.setTranslate(0.0f, -mxVar2.f);
                shaderB.setLocalMatrix(matrix);
            }
        }
        te1Var.r();
    }

    public final void l(int i) {
        j40 j40Var = (j40) this.a.f;
        if (i < 0 || i >= j40Var.i.length()) {
            q06.a("offset(" + i + ") is out of bounds [0, " + j40Var.i.length() + ")");
        }
    }

    public final void m(int i) {
        j40 j40Var = (j40) this.a.f;
        if (i < 0 || i > j40Var.i.length()) {
            q06.a("offset(" + i + ") is out of bounds [0, " + j40Var.i.length() + "]");
        }
    }

    public final void n(int i) {
        boolean z = false;
        int i2 = this.f;
        if (i >= 0 && i < i2) {
            z = true;
        }
        if (z) {
            return;
        }
        q06.a("lineIndex(" + i + ") is out of bounds [0, " + i2 + ")");
    }
}
