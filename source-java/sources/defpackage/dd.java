package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dd implements eg9 {
    public final int f;

    public dd(int i) {
        this.f = i;
    }

    @Override // defpackage.eg9
    public final long f(c26 c26Var, long j, ri6 ri6Var, long j2) {
        c26Var.getClass();
        ri6Var.getClass();
        int i = c26Var.b;
        int i2 = this.f;
        int i3 = (int) (j2 & 4294967295L);
        int i4 = (i - i2) - i3;
        if (i4 < 0) {
            int i5 = c26Var.d + i2;
            int i6 = ((int) (j & 4294967295L)) - i3;
            i4 = i5 > i6 ? i6 : i5;
        }
        if (i4 < 0) {
            i4 = 0;
        }
        return ((long) i4) & 4294967295L;
    }
}
