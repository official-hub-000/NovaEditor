package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cc5 implements Cloneable {
    public boolean f;
    public boolean i;
    public boolean j;
    public boolean k;
    public int l;
    public int m;

    public static cc5 a(int i, byte[] bArr) {
        int iV = (int) e.v(i, 2, bArr);
        cc5 cc5Var = new cc5();
        cc5Var.i = (iV & 8) != 0;
        cc5Var.f = (iV & AmbienteHdr.LARGURA_MAXIMA) != 0;
        boolean z = (iV & 64) != 0;
        cc5Var.k = z;
        if (z) {
            cc5Var.j = true;
        }
        cc5Var.j = (iV & 1) != 0;
        cc5Var.l = (iV & 2) != 0 ? 8192 : 4096;
        cc5Var.m = (iV & 4) != 0 ? 3 : 2;
        return cc5Var;
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException e) {
            throw new UnsupportedOperationException("GeneralPurposeBit is not Cloneable?", e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cc5)) {
            return false;
        }
        cc5 cc5Var = (cc5) obj;
        return cc5Var.j == this.j && cc5Var.k == this.k && cc5Var.f == this.f && cc5Var.i == this.i;
    }

    public final int hashCode() {
        return (((((((this.j ? 1 : 0) * 17) + (this.k ? 1 : 0)) * 13) + (this.f ? 1 : 0)) * 7) + (this.i ? 1 : 0)) * 3;
    }
}
