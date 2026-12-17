package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yda extends kj6 {
    public static final yda c = new yda("Undefined intrinsics block and it is required", 0);
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yda(String str, int i) {
        super(str);
        this.b = i;
    }

    @Override // defpackage.ed7
    public final fd7 d(gd7 gd7Var, List list, long j) {
        switch (this.b) {
            case 0:
                int size = list.size();
                s84 s84Var = s84.f;
                if (size == 0) {
                    return gd7Var.J0(a42.j(j), a42.i(j), s84Var, new mu5(24));
                }
                if (size == 1) {
                    na9 na9VarZ = ((zc7) list.get(0)).z(j);
                    return gd7Var.J0(c42.g(na9VarZ.f, j), c42.f(na9VarZ.i, j), s84Var, new uu(na9VarZ, 7));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i = 0; i < size2; i++) {
                    na9 na9VarZ2 = ((zc7) list.get(i)).z(j);
                    iMax = Math.max(na9VarZ2.f, iMax);
                    iMax2 = Math.max(na9VarZ2.i, iMax2);
                    arrayList.add(na9VarZ2);
                }
                return gd7Var.J0(c42.g(iMax, j), c42.f(iMax2, j), s84Var, new ga(arrayList, 12));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
