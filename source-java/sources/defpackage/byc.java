package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class byc extends oxc {
    public final /* synthetic */ cyc o;

    public byc(cyc cycVar) {
        this.o = cycVar;
    }

    @Override // defpackage.oxc
    public final String b() {
        sxc sxcVar = (sxc) this.o.f.get();
        return sxcVar == null ? "Completer object has been garbage collected, future will fail soon" : sd7.A("tag=[", String.valueOf(sxcVar.a), "]");
    }
}
