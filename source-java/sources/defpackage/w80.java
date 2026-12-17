package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w80 implements vh1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ w80(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.vh1
    public final Object b(Object obj, List list) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return ((x80) obj2).d(wp1.p0(list));
            case 1:
                return ((i51) ((x80) obj2).c).invoke(s2a.A(wp1.q0(0, list)));
            case 2:
                return ((oc0) obj2).toString();
            default:
                return Boolean.valueOf(((j48) obj2).a.containsKey(s2a.A(wp1.p0(list))));
        }
    }
}
