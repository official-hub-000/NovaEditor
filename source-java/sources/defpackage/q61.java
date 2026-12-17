package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class q61 {
    public static final li1 a = new li1(-1, null, null, 0);
    public static final int b = s0a.Q(32, 12, "kotlinx.coroutines.bufferedChannel.segmentSize");
    public static final int c = s0a.Q(10000, 12, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations");
    public static final h84 d = new h84("BUFFERED", 3, false);
    public static final h84 e = new h84("SHOULD_BUFFER", 3, false);
    public static final h84 f = new h84("S_RESUMING_BY_RCV", 3, false);
    public static final h84 g = new h84("RESUMING_BY_EB", 3, false);
    public static final h84 h = new h84("POISONED", 3, false);
    public static final h84 i = new h84("DONE_RCV", 3, false);
    public static final h84 j = new h84("INTERRUPTED_SEND", 3, false);
    public static final h84 k = new h84("INTERRUPTED_RCV", 3, false);
    public static final h84 l = new h84("CHANNEL_CLOSED", 3, false);
    public static final h84 m = new h84("SUSPEND", 3, false);
    public static final h84 n = new h84("SUSPEND_NO_WAITER", 3, false);
    public static final h84 o = new h84("FAILED", 3, false);
    public static final h84 p = new h84("NO_RECEIVE_RESULT", 3, false);
    public static final h84 q = new h84("CLOSE_HANDLER_CLOSED", 3, false);
    public static final h84 r = new h84("CLOSE_HANDLER_INVOKED", 3, false);
    public static final h84 s = new h84("NO_CLOSE_CAUSE", 3, false);

    public static final boolean a(le1 le1Var, Object obj, y95 y95Var) {
        h84 h84VarJ = le1Var.j(obj, y95Var);
        if (h84VarJ == null) {
            return false;
        }
        le1Var.K(h84VarJ);
        return true;
    }
}
