package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jk5 extends o5c {
    public float[] b;
    public final ArrayList c = new ArrayList();
    public boolean d = true;
    public long e = dq1.l;
    public List f;
    public boolean g;
    public rx h;
    public t95 i;
    public final n14 j;
    public String k;
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public boolean s;

    public jk5() {
        int i = c6c.a;
        this.f = r84.f;
        this.g = true;
        this.j = new n14(this, 13);
        this.k = JsonProperty.USE_DEFAULT_NAME;
        this.o = 1.0f;
        this.p = 1.0f;
        this.s = true;
    }

    @Override // defpackage.o5c
    public final void a(u23 u23Var) {
        if (this.s) {
            float[] fArrA = this.b;
            if (fArrA == null) {
                fArrA = gc7.a();
                this.b = fArrA;
            } else {
                gc7.d(fArrA);
            }
            gc7.f(fArrA, this.q + this.m, this.r + this.n);
            float f = this.l;
            if (fArrA.length >= 16) {
                double d = ((double) f) * 0.017453292519943295d;
                float fSin = (float) Math.sin(d);
                float fCos = (float) Math.cos(d);
                float f2 = fArrA[0];
                float f3 = fArrA[4];
                float f4 = (fSin * f3) + (fCos * f2);
                float f5 = -fSin;
                float f6 = (f3 * fCos) + (f2 * f5);
                float f7 = fArrA[1];
                float f8 = fArrA[5];
                float f9 = (fSin * f8) + (fCos * f7);
                float f10 = (f8 * fCos) + (f7 * f5);
                float f11 = fArrA[2];
                float f12 = fArrA[6];
                float f13 = (fSin * f12) + (fCos * f11);
                float f14 = (f12 * fCos) + (f11 * f5);
                float f15 = fArrA[3];
                float f16 = fArrA[7];
                float f17 = (fSin * f16) + (fCos * f15);
                fArrA[0] = f4;
                fArrA[1] = f9;
                fArrA[2] = f13;
                fArrA[3] = f17;
                fArrA[4] = f6;
                fArrA[5] = f10;
                fArrA[6] = f14;
                fArrA[7] = (fCos * f16) + (f5 * f15);
            }
            float f18 = this.o;
            float f19 = this.p;
            if (fArrA.length >= 16) {
                fArrA[0] = fArrA[0] * f18;
                fArrA[1] = fArrA[1] * f18;
                fArrA[2] = fArrA[2] * f18;
                fArrA[3] = fArrA[3] * f18;
                fArrA[4] = fArrA[4] * f19;
                fArrA[5] = fArrA[5] * f19;
                fArrA[6] = fArrA[6] * f19;
                fArrA[7] = fArrA[7] * f19;
                fArrA[8] = fArrA[8] * 1.0f;
                fArrA[9] = fArrA[9] * 1.0f;
                fArrA[10] = fArrA[10] * 1.0f;
                fArrA[11] = fArrA[11] * 1.0f;
            }
            gc7.f(fArrA, -this.m, -this.n);
            this.s = false;
        }
        if (this.g) {
            if (!this.f.isEmpty()) {
                rx rxVarA = this.h;
                if (rxVarA == null) {
                    rxVarA = ux.a();
                    this.h = rxVarA;
                }
                yh2.c0(this.f, rxVarA);
            }
            this.g = false;
        }
        pfc pfcVarP0 = u23Var.p0();
        long jM = pfcVarP0.m();
        pfcVarP0.f().k();
        try {
            zlc zlcVar = (zlc) pfcVarP0.i;
            float[] fArr = this.b;
            if (fArr != null) {
                ((pfc) zlcVar.i).f().o(fArr);
            }
            rx rxVar = this.h;
            if (!this.f.isEmpty() && rxVar != null) {
                zlcVar.o(rxVar, 1);
            }
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((o5c) arrayList.get(i)).a(u23Var);
            }
        } finally {
            e21.v(pfcVarP0, jM);
        }
    }

    @Override // defpackage.o5c
    public final t95 b() {
        return this.i;
    }

    @Override // defpackage.o5c
    public final void d(n14 n14Var) {
        this.i = n14Var;
    }

    public final void e(int i, o5c o5cVar) {
        ArrayList arrayList = this.c;
        if (i < arrayList.size()) {
            arrayList.set(i, o5cVar);
        } else {
            arrayList.add(o5cVar);
        }
        g(o5cVar);
        o5cVar.d(this.j);
        c();
    }

    public final void f(long j) {
        if (this.d && j != 16) {
            long j2 = this.e;
            if (j2 == 16) {
                this.e = j;
                return;
            }
            int i = c6c.a;
            if (dq1.i(j2) == dq1.i(j) && dq1.h(j2) == dq1.h(j) && dq1.f(j2) == dq1.f(j)) {
                return;
            }
            this.d = false;
            this.e = dq1.l;
        }
    }

    public final void g(o5c o5cVar) {
        if (!(o5cVar instanceof c29)) {
            if (o5cVar instanceof jk5) {
                jk5 jk5Var = (jk5) o5cVar;
                if (jk5Var.d && this.d) {
                    f(jk5Var.e);
                    return;
                } else {
                    this.d = false;
                    this.e = dq1.l;
                    return;
                }
            }
            return;
        }
        c29 c29Var = (c29) o5cVar;
        a61 a61Var = c29Var.b;
        if (this.d && a61Var != null) {
            if (a61Var instanceof vya) {
                f(((vya) a61Var).a);
            } else {
                this.d = false;
                this.e = dq1.l;
            }
        }
        a61 a61Var2 = c29Var.g;
        if (this.d && a61Var2 != null) {
            if (a61Var2 instanceof vya) {
                f(((vya) a61Var2).a);
            } else {
                this.d = false;
                this.e = dq1.l;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.k);
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            o5c o5cVar = (o5c) arrayList.get(i);
            sb.append("\t");
            sb.append(o5cVar.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
