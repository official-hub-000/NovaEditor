package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ajb extends sib {
    public final String b;
    public final int c;
    public final t95 d;

    public ajb(Object obj, String str, int i, t95 t95Var) {
        super(obj);
        this.b = str;
        this.c = i;
        this.d = t95Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuItem(key=");
        sb.append(this.a);
        sb.append(", label=\"");
        sb.append(this.b);
        sb.append("\", leadingIcon=");
        return o5b.u(")", this.c, sb);
    }
}
