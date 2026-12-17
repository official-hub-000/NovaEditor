package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hub {
    public static final hub f;
    public static final hub i;
    public static final hub j;
    public static final hub k;
    public static final /* synthetic */ hub[] l;
    public static final /* synthetic */ ya4 m;

    static {
        hub hubVar = new hub("PARALELA", 0);
        f = hubVar;
        hub hubVar2 = new hub("SPOT", 1);
        i = hubVar2;
        hub hubVar3 = new hub("PONTO", 2);
        j = hubVar3;
        hub hubVar4 = new hub("AMBIENTE", 3);
        k = hubVar4;
        hub[] hubVarArr = {hubVar, hubVar2, hubVar3, hubVar4};
        l = hubVarArr;
        m = new ya4(hubVarArr);
    }

    public static hub valueOf(String str) {
        return (hub) Enum.valueOf(hub.class, str);
    }

    public static hub[] values() {
        return (hub[]) l.clone();
    }
}
