package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h2c {
    public zfc a;
    public zfc b;
    public int c;
    public Long d;
    public boolean e;

    /* JADX WARN: Code duplicated, block: B:32:0x006e  */
    public final void a(jlb jlbVar) {
        zfc zfcVar;
        jlb jlbVar2;
        this.e = false;
        zfc zfcVar2 = this.a;
        if (v36.o(jlbVar, zfcVar2 != null ? (jlb) zfcVar2.j : null)) {
            return;
        }
        String str = jlbVar.a.i;
        zfc zfcVar3 = this.a;
        boolean zO = v36.o(str, (zfcVar3 == null || (jlbVar2 = (jlb) zfcVar3.j) == null) ? null : jlbVar2.a.i);
        zfc zfcVar4 = this.a;
        if (zO) {
            if (zfcVar4 != null) {
                zfcVar4.j = jlbVar;
                return;
            }
            return;
        }
        this.a = new zfc(14, zfcVar4, jlbVar);
        this.b = null;
        int length = jlbVar.a.i.length() + this.c;
        this.c = length;
        if (length > 100000) {
            zfc zfcVar5 = this.a;
            if ((zfcVar5 != null ? (zfc) zfcVar5.i : null) == null) {
                return;
            }
            while (true) {
                if (zfcVar5 == null) {
                    zfcVar = null;
                } else {
                    zfc zfcVar6 = (zfc) zfcVar5.i;
                    if (zfcVar6 != null) {
                        zfcVar = (zfc) zfcVar6.i;
                    } else {
                        zfcVar = null;
                    }
                }
                if (zfcVar == null) {
                    break;
                } else {
                    zfcVar5 = (zfc) zfcVar5.i;
                }
            }
            if (zfcVar5 != null) {
                zfcVar5.i = null;
            }
        }
    }
}
