package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vhc extends lhc {
    @Override // defpackage.lhc
    public final boolean equals(Object obj) {
        if (super.equals(obj)) {
            vhc vhcVar = (vhc) obj;
            if (this.q == vhcVar.q && this.r == vhcVar.r && this.s == vhcVar.s) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.lhc, java.util.zip.ZipEntry
    public final int hashCode() {
        int iHashCode = super.hashCode() * 3;
        long j = this.q;
        return iHashCode + ((int) j) + ((int) (j >> 32));
    }
}
