package defpackage;

import com.novaeditor.ui.aparencia.TipoDoControleDoShader$Companion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class pub {
    public static final TipoDoControleDoShader$Companion Companion;
    public static final ik6 f;
    public static final pub i;
    public static final pub j;
    public static final /* synthetic */ pub[] k;

    static {
        pub pubVar = new pub("NUMERO", 0);
        i = pubVar;
        pub pubVar2 = new pub("COR", 1);
        j = pubVar2;
        k = new pub[]{pubVar, pubVar2};
        Companion = new TipoDoControleDoShader$Companion();
        f = gj2.L(no6.f, new khb(21));
    }

    public static pub valueOf(String str) {
        return (pub) Enum.valueOf(pub.class, str);
    }

    public static pub[] values() {
        return (pub[]) k.clone();
    }
}
