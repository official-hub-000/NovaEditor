package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wk6 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;
    public final /* synthetic */ ArrayList j;
    public final /* synthetic */ List k;
    public final /* synthetic */ boolean l;

    public /* synthetic */ wk6(fs7 fs7Var, ArrayList arrayList, List list, boolean z, int i) {
        this.f = i;
        this.i = fs7Var;
        this.j = arrayList;
        this.k = list;
        this.l = z;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        boolean z = this.l;
        List list = this.k;
        ArrayList arrayList = this.j;
        fs7 fs7Var = this.i;
        s2c s2cVar = s2c.a;
        ma9 ma9Var = (ma9) obj;
        switch (i) {
            case 0:
                ma9Var.f = true;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((yk6) arrayList.get(i2)).n(ma9Var, z);
                }
                int size2 = list.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    ((yk6) list.get(i3)).n(ma9Var, z);
                }
                ma9Var.f = false;
                fs7Var.getValue();
                break;
            default:
                ma9Var.f = true;
                int size3 = arrayList.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    ((kn6) arrayList.get(i4)).n(ma9Var, z);
                }
                int size4 = list.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    ((kn6) list.get(i5)).n(ma9Var, z);
                }
                ma9Var.f = false;
                fs7Var.getValue();
                break;
        }
        return s2cVar;
    }
}
