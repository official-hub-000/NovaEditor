package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class a83 implements vy2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ h5a b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a83(h5a h5aVar, Object obj, int i) {
        this.a = i;
        this.b = h5aVar;
        this.c = obj;
    }

    @Override // defpackage.vy2
    public final void dispose() {
        int i = this.a;
        Object obj = this.c;
        h5a h5aVar = this.b;
        switch (i) {
            case 0:
                h5aVar.a.remove(obj);
                break;
            default:
                h5aVar.b.remove(obj);
                break;
        }
    }
}
