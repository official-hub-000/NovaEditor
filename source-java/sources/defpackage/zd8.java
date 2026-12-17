package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zd8 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ sz i;

    public /* synthetic */ zd8(sz szVar, int i) {
        this.f = i;
        this.i = szVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        boolean z;
        int i = this.f;
        Object x8aVar = s2c.a;
        sz szVar = this.i;
        String str = (String) obj;
        str.getClass();
        switch (i) {
            case 0:
                try {
                    szVar.a(str);
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                z = x8aVar instanceof x8a;
                break;
            default:
                try {
                    szVar.a(str);
                } catch (Throwable th2) {
                    x8aVar = new x8a(th2);
                }
                z = x8aVar instanceof x8a;
                break;
        }
        return Boolean.valueOf(!z);
    }
}
