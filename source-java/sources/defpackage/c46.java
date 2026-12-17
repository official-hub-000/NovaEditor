package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c46 implements gd7, n36 {
    public final /* synthetic */ n36 f;
    public final ri6 i;

    public c46(n36 n36Var, ri6 ri6Var) {
        this.f = n36Var;
        this.i = ri6Var;
    }

    @Override // defpackage.lt2
    public final float A(long j) {
        return this.f.A(j);
    }

    @Override // defpackage.lt2
    public final long C0(long j) {
        return this.f.C0(j);
    }

    @Override // defpackage.lt2
    public final float H0(long j) {
        return this.f.H0(j);
    }

    @Override // defpackage.lt2
    public final long N(float f) {
        return this.f.N(f);
    }

    @Override // defpackage.lt2
    public final float T(int i) {
        return this.f.T(i);
    }

    @Override // defpackage.lt2
    public final float W(float f) {
        return this.f.W(f);
    }

    @Override // defpackage.lt2
    public final float a() {
        return this.f.a();
    }

    @Override // defpackage.lt2
    public final float e0() {
        return this.f.e0();
    }

    @Override // defpackage.n36
    public final ri6 getLayoutDirection() {
        return this.i;
    }

    @Override // defpackage.n36
    public final boolean i0() {
        return this.f.i0();
    }

    @Override // defpackage.lt2
    public final float l0(float f) {
        return this.f.l0(f);
    }

    @Override // defpackage.lt2
    public final long r(float f) {
        return this.f.r(f);
    }

    @Override // defpackage.lt2
    public final long s(long j) {
        return this.f.s(j);
    }

    @Override // defpackage.gd7
    public final fd7 x0(int i, int i2, Map map, t95 t95Var, t95 t95Var2) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            p06.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new b46(i, i2, map, t95Var);
    }

    @Override // defpackage.lt2
    public final int y0(float f) {
        return this.f.y0(f);
    }
}
