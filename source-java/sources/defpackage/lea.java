package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lea {
    public final int a;
    public final zz9 b;
    public final byte[] c;
    public final byte[] d;

    public lea(int i, zz9 zz9Var, byte[] bArr, byte[] bArr2) {
        bArr.getClass();
        bArr2.getClass();
        this.a = i;
        this.b = zz9Var;
        this.c = bArr;
        this.d = bArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lea)) {
            return false;
        }
        lea leaVar = (lea) obj;
        return this.a == leaVar.a && this.b.equals(leaVar.b) && v36.o(this.c, leaVar.c) && v36.o(this.d, leaVar.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.d) + ((Arrays.hashCode(this.c) + ((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.c);
        String string2 = Arrays.toString(this.d);
        StringBuilder sb = new StringBuilder("Item(indice=");
        sb.append(this.a);
        sb.append(", janela=");
        sb.append(this.b);
        sb.append(", jpeg=");
        return z52.n(sb, string, ", trimap=", string2, ")");
    }
}
