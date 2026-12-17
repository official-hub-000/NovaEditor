package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class th9 {
    public final List a;
    public final List[] b;
    public int c;
    public int d;
    public boolean e;
    public final /* synthetic */ uh9 f;

    public th9(uh9 uh9Var, List list) {
        this.f = uh9Var;
        this.a = list;
        this.b = new List[list.size()];
        if (list.isEmpty()) {
            s06.a("NestedPrefetchController shouldn't be created with no states");
        }
    }
}
