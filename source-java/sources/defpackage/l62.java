package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class l62 {
    public final q51 a;
    public final me1 b;

    public l62(q51 q51Var, me1 me1Var) {
        this.a = q51Var;
        this.b = me1Var;
    }

    public final String toString() {
        me1 me1Var = this.b;
        ai2 ai2Var = (ai2) me1Var.l.Y(ai2.j);
        String str = ai2Var != null ? ai2Var.i : null;
        int iHashCode = hashCode();
        v36.t(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return "Request@" + string + (str != null ? sd7.A("[", str, "](") : "(") + "currentBounds()=" + this.a.b() + ", continuation=" + me1Var + ")";
    }
}
