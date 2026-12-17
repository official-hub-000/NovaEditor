package defpackage;

import com.novaeditor.persistence.TransformDto$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class gxb {
    public static final TransformDto$Companion Companion = new TransformDto$Companion();
    public final f30 a;
    public final f30 b;
    public final f30 c;
    public final f30 d;
    public final f30 e;
    public final f30 f;
    public final f30 g;
    public final f30 h;
    public final f30 i;
    public final Float j;
    public final Float k;

    public /* synthetic */ gxb(int i, f30 f30Var, f30 f30Var2, f30 f30Var3, f30 f30Var4, f30 f30Var5, f30 f30Var6, f30 f30Var7, f30 f30Var8, f30 f30Var9, Float f, Float f2) {
        if (63 != (i & 63)) {
            jk2.p0(i, 63, fxb.a.getDescriptor());
            throw null;
        }
        this.a = f30Var;
        this.b = f30Var2;
        this.c = f30Var3;
        this.d = f30Var4;
        this.e = f30Var5;
        this.f = f30Var6;
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = f30Var7;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = f30Var8;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = f30Var9;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = f;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = f2;
        }
    }

    public static gxb a(gxb gxbVar, f30 f30Var, f30 f30Var2, f30 f30Var3, int i) {
        f30 f30Var4 = gxbVar.a;
        if ((i & 2) != 0) {
            f30Var = gxbVar.b;
        }
        f30 f30Var5 = f30Var;
        f30 f30Var6 = gxbVar.c;
        if ((i & 8) != 0) {
            f30Var2 = gxbVar.d;
        }
        f30 f30Var7 = f30Var2;
        if ((i & 16) != 0) {
            f30Var3 = gxbVar.e;
        }
        f30 f30Var8 = f30Var3;
        f30 f30Var9 = gxbVar.f;
        f30 f30Var10 = gxbVar.g;
        f30 f30Var11 = gxbVar.h;
        f30 f30Var12 = gxbVar.i;
        Float f = gxbVar.j;
        Float f2 = gxbVar.k;
        f30Var4.getClass();
        f30Var5.getClass();
        f30Var6.getClass();
        f30Var7.getClass();
        f30Var8.getClass();
        f30Var9.getClass();
        return new gxb(f30Var4, f30Var5, f30Var6, f30Var7, f30Var8, f30Var9, f30Var10, f30Var11, f30Var12, f, f2);
    }

    public final f30 b() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gxb)) {
            return false;
        }
        gxb gxbVar = (gxb) obj;
        return v36.o(this.a, gxbVar.a) && v36.o(this.b, gxbVar.b) && v36.o(this.c, gxbVar.c) && v36.o(this.d, gxbVar.d) && v36.o(this.e, gxbVar.e) && v36.o(this.f, gxbVar.f) && v36.o(this.g, gxbVar.g) && v36.o(this.h, gxbVar.h) && v36.o(this.i, gxbVar.i) && v36.o(this.j, gxbVar.j) && v36.o(this.k, gxbVar.k);
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        f30 f30Var = this.g;
        int iHashCode2 = (iHashCode + (f30Var == null ? 0 : f30Var.hashCode())) * 31;
        f30 f30Var2 = this.h;
        int iHashCode3 = (iHashCode2 + (f30Var2 == null ? 0 : f30Var2.hashCode())) * 31;
        f30 f30Var3 = this.i;
        int iHashCode4 = (iHashCode3 + (f30Var3 == null ? 0 : f30Var3.hashCode())) * 31;
        Float f = this.j;
        int iHashCode5 = (iHashCode4 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.k;
        return iHashCode5 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TransformDto(position=");
        sb.append(this.a);
        sb.append(", scale=");
        sb.append(this.b);
        sb.append(", rotation=");
        ev.t(sb, this.c, ", anchor=", this.d, ", opacity=");
        ev.t(sb, this.e, ", skew=", this.f, ", positionZ=");
        ev.t(sb, this.g, ", rotationX=", this.h, ", rotationY=");
        sb.append(this.i);
        sb.append(", escalaZ=");
        sb.append(this.j);
        sb.append(", ancoraZ=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }

    public gxb(f30 f30Var, f30 f30Var2, f30 f30Var3, f30 f30Var4, f30 f30Var5, f30 f30Var6, f30 f30Var7, f30 f30Var8, f30 f30Var9, Float f, Float f2) {
        f30Var3.getClass();
        f30Var5.getClass();
        this.a = f30Var;
        this.b = f30Var2;
        this.c = f30Var3;
        this.d = f30Var4;
        this.e = f30Var5;
        this.f = f30Var6;
        this.g = f30Var7;
        this.h = f30Var8;
        this.i = f30Var9;
        this.j = f;
        this.k = f2;
    }

    public /* synthetic */ gxb(f30 f30Var, f30 f30Var2, f30 f30Var3, f30 f30Var4, f30 f30Var5, f30 f30Var6) {
        this(f30Var, f30Var2, f30Var3, f30Var4, f30Var5, f30Var6, null, null, null, null, null);
    }
}
