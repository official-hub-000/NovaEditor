package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class js9 implements w5c {
    public boolean a = false;
    public boolean b = false;
    public lt4 c;
    public final is9 d;

    public js9(is9 is9Var) {
        this.d = is9Var;
    }

    @Override // defpackage.w5c
    public final w5c b(String str) {
        if (this.a) {
            throw new f94("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.e(this.c, str, this.b);
        return this;
    }

    @Override // defpackage.w5c
    public final w5c c(boolean z) {
        if (this.a) {
            throw new f94("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.b(this.c, z ? 1 : 0, this.b);
        return this;
    }
}
