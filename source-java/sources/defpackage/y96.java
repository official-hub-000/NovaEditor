package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y96 {
    public static final h84 a = new h84("COMPLETING_ALREADY", 3, false);
    public static final h84 b = new h84("COMPLETING_WAITING_CHILDREN", 3, false);
    public static final h84 c = new h84("COMPLETING_RETRY", 3, false);
    public static final h84 d = new h84("TOO_LATE_TO_CANCEL", 3, false);
    public static final h84 e = new h84("SEALED", 3, false);
    public static final k84 f = new k84(false);
    public static final k84 g = new k84(true);

    public static final Object a(Object obj) {
        cy5 cy5Var;
        dy5 dy5Var = obj instanceof dy5 ? (dy5) obj : null;
        return (dy5Var == null || (cy5Var = dy5Var.a) == null) ? obj : cy5Var;
    }
}
