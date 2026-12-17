package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zuc implements Cloneable {
    public final bvc f;
    public krc i;

    public zuc() {
        bvc bvcVar = bvc.zzb;
        this.f = bvcVar;
        if (bvcVar.g()) {
            h9.n("Default instance must be immutable.");
            throw null;
        }
        this.i = bvcVar.b();
    }

    public final krc a() {
        boolean zG = this.i.g();
        krc krcVar = this.i;
        if (!zG) {
            return krcVar;
        }
        krcVar.getClass();
        dtc.c.a(krcVar.getClass()).a(krcVar);
        krcVar.d();
        return this.i;
    }

    public final Object clone() {
        zuc zucVar = (zuc) this.f.h(5);
        zucVar.i = a();
        return zucVar;
    }
}
