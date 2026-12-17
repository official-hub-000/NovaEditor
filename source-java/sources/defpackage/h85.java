package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h85 {
    public final q85 a;
    public final byte[] b;

    public h85(q85 q85Var, byte[] bArr) {
        this.a = q85Var;
        this.b = bArr;
        ByteBuffer.wrap(bArr).getClass();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Frame ");
        sb.append(this.a);
        sb.append(" (fin=true, buffer len = ");
        return ev.l(sb, this.b.length, ')');
    }
}
