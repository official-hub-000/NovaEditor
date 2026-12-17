package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class uc0 implements CharSequence {
    public final char[] f;
    public int i;

    public uc0(char[] cArr) {
        this.f = cArr;
        this.i = cArr.length;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.f[i];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.i;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return x2b.D(this.f, i, Math.min(i2, this.i));
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        int i = this.i;
        return x2b.D(this.f, 0, Math.min(i, i));
    }
}
