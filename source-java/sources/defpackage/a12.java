package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class a12 implements vy2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a12(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.vy2
    public final void dispose() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                iya iyaVar = n7c.a;
                obj.getClass();
                n7c.a.remove(obj);
                break;
            default:
                iya iyaVar2 = n7c.a;
                obj.getClass();
                n7c.a.remove(obj);
                break;
        }
    }
}
