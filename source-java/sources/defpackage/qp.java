package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qp {
    public static final qp f;
    public static final qp i;
    public static final qp j;
    public static final /* synthetic */ qp[] k;

    static {
        qp qpVar = new qp("INICIO", 0);
        f = qpVar;
        qp qpVar2 = new qp("FIM", 1);
        i = qpVar2;
        qp qpVar3 = new qp("TRECHO", 2);
        j = qpVar3;
        k = new qp[]{qpVar, qpVar2, qpVar3};
    }

    public static qp valueOf(String str) {
        return (qp) Enum.valueOf(qp.class, str);
    }

    public static qp[] values() {
        return (qp[]) k.clone();
    }
}
