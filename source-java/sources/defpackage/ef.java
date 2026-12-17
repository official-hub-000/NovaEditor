package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ef {
    public static final df Companion = new df();
    public final hub A;
    public final ii B;
    public final String C;
    public final int a;
    public final String b;
    public final bub c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final double h;
    public final double i;
    public final double j;
    public final double k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final qi7 o;
    public final boolean p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final boolean v;
    public final boolean w;
    public final boolean x;
    public final hl7 y;
    public final nc7 z;

    public ef(int i, String str, bub bubVar, int i2, int i3, int i4, int i5, double d, double d2, double d3, double d4, boolean z, boolean z2, boolean z3, qi7 qi7Var, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, ow9 ow9Var, hl7 hl7Var, nc7 nc7Var, hub hubVar, List list, ii iiVar, String str2) {
        str.getClass();
        nc7Var.getClass();
        iiVar.getClass();
        this.a = i;
        this.b = str;
        this.c = bubVar;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = d;
        this.i = d2;
        this.j = d3;
        this.k = d4;
        this.l = z;
        this.m = z2;
        this.n = z3;
        this.o = qi7Var;
        this.p = z4;
        this.q = z5;
        this.r = z6;
        this.s = z7;
        this.t = z8;
        this.u = z9;
        this.v = z10;
        this.w = z11;
        this.x = z12;
        this.y = hl7Var;
        this.z = nc7Var;
        this.A = hubVar;
        this.B = iiVar;
        this.C = str2;
    }

    public final boolean a() {
        return this.r;
    }

    public final String b() {
        return this.C;
    }

    public final List c() {
        ArrayList arrayList;
        List list;
        ii iiVarC = ii.c(this.B, "ADBE Effect Parade");
        if (iiVarC == null || (list = iiVarC.f) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof ii) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList == null ? r84.f : arrayList;
    }

    public final int d() {
        return this.d;
    }

    public final int e() {
        return this.a;
    }

    public final int f() {
        return this.e;
    }

    public final hl7 g() {
        return this.y;
    }

    public final String h() {
        return this.b;
    }

    public final boolean i() {
        return this.u;
    }

    public final boolean j() {
        return this.w;
    }

    public final boolean k() {
        return this.x;
    }

    public final boolean l() {
        ej ejVarD;
        ii iiVarC = ii.c(this.B, "ADBE Transform Group");
        return (iiVarC == null || (ejVarD = iiVarC.d("ADBE Position_0")) == null || !ejVarD.h) ? false : true;
    }

    public final boolean m() {
        return this.t;
    }

    public final double n() {
        return this.h;
    }

    public final double o() {
        return this.k;
    }

    public final bub p() {
        return this.c;
    }

    public final boolean q() {
        return this.p;
    }

    public final boolean r() {
        return this.l;
    }

    public /* synthetic */ ef(int i, String str, bub bubVar, int i2, int i3, double d, boolean z, boolean z2, boolean z3, hub hubVar, ii iiVar) {
        this(i, str, bubVar, 0, 0, i2, i3, 0.0d, 0.0d, d, 100.0d, true, false, true, qi7.f, false, false, z, z2, false, false, false, false, z3, ow9.j, hl7.NORMAL, nc7.f, hubVar, r84.f, iiVar, JsonProperty.USE_DEFAULT_NAME);
    }
}
