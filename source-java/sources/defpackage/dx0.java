package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class dx0 {
    public static final f57 f = h57.b(dx0.class);
    public long a;
    public short b;
    public byte c;
    public short d;
    public short e;

    public dx0(dx0 dx0Var) {
        this.b = (short) 0;
        this.c = (byte) 0;
        this.d = (short) 0;
        this.e = (short) 0;
        this.d = dx0Var.d;
        this.b = dx0Var.b;
        this.c = o5b.e(dx0Var.b());
        this.e = dx0Var.e;
        this.a = dx0Var.a;
    }

    public final short a(boolean z) {
        short s = this.e;
        return z ? (short) (s + ((short) (((~s) + 1) & 15))) : s;
    }

    public final int b() {
        byte b = this.c;
        if (o5b.a(2, b)) {
            return 2;
        }
        if (o5b.a(1, b)) {
            return 1;
        }
        if (o5b.a(3, b)) {
            return 3;
        }
        if (o5b.a(10, b)) {
            return 10;
        }
        if (o5b.a(9, b)) {
            return 9;
        }
        if (o5b.a(6, b)) {
            return 6;
        }
        if (o5b.a(8, b)) {
            return 8;
        }
        if (o5b.a(7, b)) {
            return 7;
        }
        if (o5b.a(4, b)) {
            return 4;
        }
        return o5b.a(5, b) ? 5 : 0;
    }
}
