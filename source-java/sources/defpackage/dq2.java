package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dq2 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;

    public /* synthetic */ dq2(List list, int i) {
        this.f = i;
        this.i = list;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        List list = this.i;
        switch (i) {
            case 0:
                Object obj = list.get(2);
                obj.getClass();
                return (Integer) obj;
            case 1:
                return Integer.valueOf(list.size());
            case 2:
                return Integer.valueOf(list.size());
            case 3:
                return ((qe6) list.get(0)).j();
            case 4:
                return ((qe6) list.get(0)).j();
            case 5:
                return Integer.valueOf(list.size());
            default:
                return Integer.valueOf(list.size());
        }
    }
}
