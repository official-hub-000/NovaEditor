package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class on5 {
    public final x95 a;
    public final /* synthetic */ int b;

    public on5(int i, x95 x95Var) {
        this.b = i;
        this.a = x95Var;
    }

    public final float a(float f, pi6 pi6Var, pi6 pi6Var2) {
        switch (this.b) {
            case 0:
                return Float.intBitsToFloat((int) (pi6Var2.K(pi6Var, (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(((int) (pi6Var.o() >> 32)) / 2.0f) << 32)) & 4294967295L));
            default:
                return Float.intBitsToFloat((int) (pi6Var2.K(pi6Var, (((long) Float.floatToRawIntBits(((int) (pi6Var.o() & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32)) >> 32));
        }
    }
}
