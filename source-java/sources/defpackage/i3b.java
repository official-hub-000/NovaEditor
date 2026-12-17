package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class i3b {
    public static final i3b f;
    public static final i3b i;
    public static final i3b j;
    public static final i3b k;
    public static final i3b l;
    public static final /* synthetic */ i3b[] m;
    public static final /* synthetic */ ya4 n;

    static {
        i3b i3bVar = new i3b("AUDIO", 0);
        f = i3bVar;
        i3b i3bVar2 = new i3b("TEXTO", 1);
        i = i3bVar2;
        i3b i3bVar3 = new i3b("EFEITOS", 2);
        j = i3bVar3;
        i3b i3bVar4 = new i3b("CAMADA", 3);
        k = i3bVar4;
        i3b i3bVar5 = new i3b("LEGENDAS", 4);
        l = i3bVar5;
        i3b[] i3bVarArr = {i3bVar, i3bVar2, i3bVar3, i3bVar4, i3bVar5};
        m = i3bVarArr;
        n = new ya4(i3bVarArr);
    }

    public static i3b valueOf(String str) {
        return (i3b) Enum.valueOf(i3b.class, str);
    }

    public static i3b[] values() {
        return (i3b[]) m.clone();
    }
}
