package defpackage;

import com.novaeditor.layout.Painel$Companion;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v13 ek8[], still in use, count: 1, list:
  (r1v13 ek8[]) from 0x01a8: CONSTRUCTOR (r1v13 ek8[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:425) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
@nra
public final class ek8 {
    k("Barra de cima", true),
    l("Prévia", true),
    m("Transporte", true),
    n("Timeline", true),
    o("Ferramentas", true),
    p("Barra de menus", true),
    q("Barra de ferramentas", true),
    r("Projeto", true),
    s("Controles de efeito", true),
    t("Fila de renderização", true),
    u("Informações", true),
    v("Áudio", true),
    w("Efeitos e predefinições", true),
    x("Bibliotecas", true),
    y("Caractere", true),
    z("Parágrafo", true),
    A("Rastreador", true),
    B("Flow", true),
    C("Monitor de origem", true),
    D("Mixer de clipes de áudio", true),
    E("Metadados", true),
    F("Texto", true),
    G("Navegador de mídia", true),
    H("Camada", false),
    I("Preenchimento com reconhecimento de conteúdo", false),
    J("Pincéis", false),
    K("Pintura", false);

    public static final /* synthetic */ ya4 M;
    public final String f;
    public final boolean i;
    public static final Painel$Companion Companion = new Painel$Companion();
    public static final ik6 j = gj2.L(no6.f, new zh8(7));

    static {
        M = new ya4(new ek8[]{r1, r2, r3, r5, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r0, r1, r0, r1, r0, r1, r0, r1, r0, r2, r0, r2});
    }

    public ek8(String str, boolean z2) {
        super(str, i);
        this.f = str;
        this.i = z2;
    }

    public static ek8 valueOf(String str) {
        return (ek8) Enum.valueOf(ek8.class, str);
    }

    public static ek8[] values() {
        return (ek8[]) L.clone();
    }
}
