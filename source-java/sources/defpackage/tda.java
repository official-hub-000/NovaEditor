package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tda {
    public final Context a;
    public final String b;
    public Executor f;
    public Executor g;
    public ie h;
    public boolean i;
    public boolean l;
    public HashSet p;
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final ArrayList e = new ArrayList();
    public final int j = 1;
    public boolean k = true;
    public final long m = -1;
    public final vn2 n = new vn2(1);
    public final LinkedHashSet o = new LinkedHashSet();

    public tda(Context context, String str) {
        this.a = context;
        this.b = str;
    }

    public final void a(yh7... yh7VarArr) {
        if (this.p == null) {
            this.p = new HashSet();
        }
        for (yh7 yh7Var : yh7VarArr) {
            HashSet hashSet = this.p;
            hashSet.getClass();
            hashSet.add(Integer.valueOf(yh7Var.a));
            HashSet hashSet2 = this.p;
            hashSet2.getClass();
            hashSet2.add(Integer.valueOf(yh7Var.b));
        }
        this.n.a((yh7[]) Arrays.copyOf(yh7VarArr, yh7VarArr.length));
    }
}
