package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class i35 implements j42 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i35(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.j42
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                k35 k35Var = (k35) obj;
                if (k35Var == null) {
                    k35Var = new k35(-3);
                }
                ((kh9) this.b).C(k35Var);
                return;
            default:
                k35 k35Var2 = (k35) obj;
                synchronized (l35.c) {
                    try {
                        ava avaVar = l35.d;
                        ArrayList arrayList = (ArrayList) avaVar.get((String) this.b);
                        if (arrayList == null) {
                            return;
                        }
                        avaVar.remove((String) this.b);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((j42) arrayList.get(i)).accept(k35Var2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }
}
