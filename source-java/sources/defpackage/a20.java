package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class a20 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ a20(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return Float.valueOf(((tt8) obj).h());
            case 1:
                return Float.valueOf(((tt8) obj).h());
            default:
                ArrayList arrayList = ((zb5) obj).a;
                yr7 yr7Var = new yr7(arrayList.size());
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ze6 ze6Var = (ze6) arrayList.get(i2);
                    Object obj2 = ze6Var.b;
                    int i3 = ze6Var.a;
                    oq7.a(yr7Var, obj2 != null ? new z96(Integer.valueOf(i3), ze6Var.b) : Integer.valueOf(i3), ze6Var);
                }
                return new oq7(yr7Var);
        }
    }
}
