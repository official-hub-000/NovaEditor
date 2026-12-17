package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vxc extends zic {
    public final h84 e;
    public final p7b f;
    public final /* synthetic */ xxc g;
    public final /* synthetic */ xxc h;

    public vxc(xxc xxcVar, p7b p7bVar, String str) {
        this.h = xxcVar;
        h84 h84Var = new h84("OnRequestInstallCallback", 4);
        this.g = xxcVar;
        super(5);
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.e = h84Var;
        this.f = p7bVar;
    }
}
