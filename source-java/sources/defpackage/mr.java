package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 mr[], still in use, count: 1, list:
  (r0v1 mr[]) from 0x002a: CONSTRUCTOR (r0v1 mr[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:43) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
/* JADX INFO: loaded from: classes.dex */
public final class mr {
    FULL_HD(1080, "Full HD", 60, 1),
    UHD(2160, "4K", 30, 3);

    public static final lr Companion = new lr();
    public static final /* synthetic */ ya4 o;
    public final int f;
    public final String i;
    public final int j;
    public final int k;

    static {
        o = new ya4(new mr[]{r0, r1});
    }

    public mr(int i, String str, int i2, int i3) {
        super(str, i);
        this.f = i;
        this.i = str;
        this.j = i2;
        this.k = i3;
    }

    public static mr valueOf(String str) {
        return (mr) Enum.valueOf(mr.class, str);
    }

    public static mr[] values() {
        return (mr[]) n.clone();
    }

    public final int b(double d) {
        return Math.max(1, (int) Math.ceil((d / 5.0d) - 1.0E-9d)) * this.k;
    }

    public final int c() {
        return this.j;
    }
}
