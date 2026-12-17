package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 xr9[], still in use, count: 1, list:
  (r0v1 xr9[]) from 0x014f: CONSTRUCTOR (r0v1 xr9[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:336) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xr9 {
    ORIGINAL("Original", true, null, 44.0f, 44.0f, new pq9(2)),
    /* JADX INFO: Fake field, exist only in values array */
    R9_16("9:16", false, Float.valueOf(0.5625f), 36.0f, 64.0f, new pq9(5)),
    /* JADX INFO: Fake field, exist only in values array */
    R16_9("16:9", false, Float.valueOf(1.7777778f), 64.0f, 36.0f, new pq9(6)),
    /* JADX INFO: Fake field, exist only in values array */
    R1_1("1:1", false, Float.valueOf(1.0f), 44.0f, 44.0f, new pq9(7)),
    /* JADX INFO: Fake field, exist only in values array */
    R4_3("4:3", false, Float.valueOf(1.3333334f), 53.0f, 40.0f, new pq9(8)),
    /* JADX INFO: Fake field, exist only in values array */
    R3_4("3:4", false, Float.valueOf(0.75f), 40.0f, 53.0f, new pq9(9)),
    /* JADX INFO: Fake field, exist only in values array */
    R5_8("5.8\"", false, Float.valueOf(0.46182266f), 30.0f, 63.0f, new pq9(10)),
    /* JADX INFO: Fake field, exist only in values array */
    R128_27("128:27", false, Float.valueOf(4.740741f), 92.0f, 36.0f, new pq9(11)),
    /* JADX INFO: Fake field, exist only in values array */
    R2_1("2:1", false, Float.valueOf(2.0f), 72.0f, 36.0f, new pq9(12)),
    /* JADX INFO: Fake field, exist only in values array */
    R235_1("2.35:1", false, Float.valueOf(2.35f), 84.0f, 36.0f, new pq9(3)),
    /* JADX INFO: Fake field, exist only in values array */
    R185_1("1.85:1", false, Float.valueOf(1.85f), 66.0f, 36.0f, new pq9(4));

    public static final /* synthetic */ ya4 p;
    public final String f;
    public final boolean i;
    public final Float j;
    public final float k;
    public final float l;
    public final i95 m;

    static {
        p = new ya4(xr9VarArr);
    }

    public xr9(String str, boolean z, Float f, float f2, float f3, i95 i95Var) {
        super(str, i);
        this.f = str;
        this.i = z;
        this.j = f;
        this.k = f2;
        this.l = f3;
        this.m = i95Var;
    }

    public static xr9 valueOf(String str) {
        return (xr9) Enum.valueOf(xr9.class, str);
    }

    public static xr9[] values() {
        return (xr9[]) o.clone();
    }
}
