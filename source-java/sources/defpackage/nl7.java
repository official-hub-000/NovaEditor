package defpackage;

import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 nl7[], still in use, count: 1, list:
  (r0v1 nl7[]) from 0x003e: CONSTRUCTOR (r0v1 nl7[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:63) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class nl7 implements o6b {
    l("brl", "R$ ", "49,90", "20,90"),
    m("usd", "US$ ", "39.90", "11.99"),
    n("inr", "₹ ", "399", "499");

    public static final ml7 Companion = new ml7();
    public static final /* synthetic */ ya4 p;
    public final String f;
    public final String i;
    public final String j;
    public final String k;

    static {
        p = new ya4(new nl7[]{r0, r1, r2});
    }

    public nl7(String str, String str2, String str3, String str4) {
        super(str, i);
        this.f = str;
        this.i = str2;
        this.j = str3;
        this.k = str4;
    }

    public static nl7 valueOf(String str) {
        return (nl7) Enum.valueOf(nl7.class, str);
    }

    public static nl7[] values() {
        return (nl7[]) o.clone();
    }

    @Override // defpackage.o6b
    public final String b() {
        return this.i;
    }

    @Override // defpackage.o6b
    public final String c() {
        return this.k;
    }

    @Override // defpackage.o6b
    public final String f() {
        return this.j;
    }

    @Override // defpackage.o6b
    public final int g() {
        return this == m ? 80 : 40;
    }

    @Override // defpackage.o6b
    public final List i() {
        k37 k37VarQ = u36.q();
        k37VarQ.add(og7.f);
        nl7 nl7Var = l;
        if (this == nl7Var) {
            k37VarQ.add(og7.i);
        }
        if (this == nl7Var || this == m) {
            k37VarQ.add(og7.j);
        }
        return u36.j(k37VarQ);
    }
}
