package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class bwa extends sk7 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final boolean e;

    public /* synthetic */ bwa(float f, float f2, float f3, float f4, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bwa)) {
            return false;
        }
        bwa bwaVar = (bwa) obj;
        return d03.c(this.a, bwaVar.a) && d03.c(this.b, bwaVar.b) && d03.c(this.c, bwaVar.c) && d03.c(this.d, bwaVar.d) && this.e == bwaVar.e;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        dwa dwaVar = new dwa();
        dwaVar.v = this.a;
        dwaVar.w = this.b;
        dwaVar.x = this.c;
        dwaVar.y = this.d;
        dwaVar.z = this.e;
        return dwaVar;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        dwa dwaVar = (dwa) kk7Var;
        dwaVar.v = this.a;
        dwaVar.w = this.b;
        dwaVar.x = this.c;
        dwaVar.y = this.d;
        dwaVar.z = this.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + z52.d(this.d, z52.d(this.c, z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    public bwa(float f, float f2, float f3, float f4, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = z;
    }
}
