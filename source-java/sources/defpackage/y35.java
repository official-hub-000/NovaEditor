package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y35 {
    public final List a;
    public final boolean b;

    public y35(v35... v35VarArr) {
        for (v35 v35Var : v35VarArr) {
            String strB = v35Var.b();
            int i = 0;
            for (v35 v35Var2 : v35VarArr) {
                if (v36.o(v35Var2.b(), strB)) {
                    i++;
                }
            }
            if (i != 1) {
                ArrayList arrayList = new ArrayList();
                for (v35 v35Var3 : v35VarArr) {
                    if (v36.o(v35Var3.b(), strB)) {
                        arrayList.add(v35Var3);
                    }
                }
                q06.a("'" + strB + "' must be unique. Actual [" + arrayList + "]");
            }
        }
        this.a = hd0.z1(v35VarArr);
        this.b = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof y35) {
            return v36.o(this.a, ((y35) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return z52.l("Settings(settings=", ")", this.a);
    }
}
