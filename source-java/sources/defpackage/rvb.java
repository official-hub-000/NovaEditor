package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rvb implements eg9 {
    public final int f;

    public rvb(int i) {
        this.f = i;
    }

    @Override // defpackage.eg9
    public final long f(c26 c26Var, long j, ri6 ri6Var, long j2) {
        int i = (int) (j2 >> 32);
        int iD = ((c26Var.d() - i) / 2) + c26Var.a;
        if (iD < 0) {
            iD = c26Var.a;
        } else if (iD + i > ((int) (j >> 32))) {
            iD = c26Var.c - i;
        }
        int i2 = c26Var.b - ((int) (j2 & 4294967295L));
        int i3 = this.f;
        int i4 = i2 - i3;
        if (i4 < 0) {
            i4 = c26Var.d + i3;
        }
        return (((long) iD) << 32) | (((long) i4) & 4294967295L);
    }
}
