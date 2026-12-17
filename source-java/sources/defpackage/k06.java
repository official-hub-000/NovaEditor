package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class k06 implements z9c {
    public final w9c[] a;

    public k06(w9c... w9cVarArr) {
        this.a = w9cVarArr;
    }

    @Override // defpackage.z9c
    public final u9c b(Class cls, ar7 ar7Var) {
        w9c w9cVar;
        t95 t95Var;
        wk1 wk1VarA = z1a.a(cls);
        w9c[] w9cVarArr = this.a;
        w9c[] w9cVarArr2 = (w9c[]) Arrays.copyOf(w9cVarArr, w9cVarArr.length);
        int length = w9cVarArr2.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                w9cVar = null;
                break;
            }
            w9cVar = w9cVarArr2[i];
            if (w9cVar.a.equals(wk1VarA)) {
                break;
            }
            i++;
        }
        u9c u9cVar = (w9cVar == null || (t95Var = w9cVar.b) == null) ? null : (u9c) t95Var.invoke(ar7Var);
        if (u9cVar != null) {
            return u9cVar;
        }
        jc7.q(wk1VarA.b(), "No initializer set for given class ");
        return null;
    }
}
