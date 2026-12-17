package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fsc implements lsc {
    public final lsc[] a;

    public fsc(lsc... lscVarArr) {
        this.a = lscVarArr;
    }

    @Override // defpackage.lsc
    public final gtc a(Class cls) {
        for (int i = 0; i < 2; i++) {
            lsc lscVar = this.a[i];
            if (lscVar.b(cls)) {
                return lscVar.a(cls);
            }
        }
        y1a.n("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.lsc
    public final boolean b(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (this.a[i].b(cls)) {
                return true;
            }
        }
        return false;
    }
}
