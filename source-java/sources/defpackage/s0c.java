package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class s0c {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final g6b b;
    public volatile int c = 0;

    public s0c(g6b g6bVar, int i) {
        this.b = g6bVar;
        this.a = i;
    }

    public final int a(int i) {
        kg7 kg7VarB = b();
        int iA = kg7VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) kg7VarB.k;
        int i2 = iA + kg7VarB.f;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    public final kg7 b() {
        ThreadLocal threadLocal = d;
        kg7 kg7Var = (kg7) threadLocal.get();
        if (kg7Var == null) {
            kg7Var = new kg7();
            threadLocal.set(kg7Var);
        }
        lg7 lg7Var = (lg7) this.b.i;
        int iA = lg7Var.a(6);
        if (iA != 0) {
            int i = iA + lg7Var.f;
            int i2 = (this.a * 4) + ((ByteBuffer) lg7Var.k).getInt(i) + i + 4;
            int i3 = ((ByteBuffer) lg7Var.k).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) lg7Var.k;
            kg7Var.k = byteBuffer;
            if (byteBuffer != null) {
                kg7Var.f = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                kg7Var.i = i4;
                kg7Var.j = ((ByteBuffer) kg7Var.k).getShort(i4);
                return kg7Var;
            }
            kg7Var.f = 0;
            kg7Var.i = 0;
            kg7Var.j = 0;
        }
        return kg7Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        kg7 kg7VarB = b();
        int iA = kg7VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) kg7VarB.k).getInt(iA + kg7VarB.f) : 0));
        sb.append(", codepoints:");
        kg7 kg7VarB2 = b();
        int iA2 = kg7VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + kg7VarB2.f;
            i = ((ByteBuffer) kg7VarB2.k).getInt(((ByteBuffer) kg7VarB2.k).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
