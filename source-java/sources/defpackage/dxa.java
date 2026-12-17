package defpackage;

import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v25 dxa[], still in use, count: 1, list:
  (r0v25 dxa[]) from 0x019f: CONSTRUCTOR (r0v25 dxa[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:416) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class dxa {
    FUNDO("fundo", "Fundo das telas"),
    HEROI("heroi", "Cartão de boas-vindas"),
    PORTA_LAB("porta.lab", "Porta do Lab de IA"),
    PORTA_PROJETOS("porta.projetos", "Porta de Projetos"),
    /* JADX INFO: Fake field, exist only in values array */
    FERRAMENTA_REMOVE_BG("ferramenta.REMOVE_BG", "Recortar fundo"),
    /* JADX INFO: Fake field, exist only in values array */
    FERRAMENTA_UPSCALE("ferramenta.UPSCALE", "Aumentar resolução"),
    /* JADX INFO: Fake field, exist only in values array */
    FERRAMENTA_COLORIZE("ferramenta.COLORIZE", "Colorizar"),
    /* JADX INFO: Fake field, exist only in values array */
    FERRAMENTA_SEGMENT("ferramenta.SEGMENT", "Separar em camadas"),
    /* JADX INFO: Fake field, exist only in values array */
    FERRAMENTA_DEPTH_MAP("ferramenta.DEPTH_MAP", "Mapa de profundidade"),
    /* JADX INFO: Fake field, exist only in values array */
    FERRAMENTA_NORMAL_MAP("ferramenta.NORMAL_MAP", "Mapa de normais"),
    /* JADX INFO: Fake field, exist only in values array */
    FERRAMENTA_CLEAN_AUDIO("ferramenta.CLEAN_AUDIO", "Limpar áudio"),
    PERSONAGEM("personagem", "Personagem"),
    PROFUNDIDADE_DA_CAPA("heroi.profundidade", "Profundidade da capa"),
    VIDEO_DA_CAPA("heroi.video", "Vídeo da capa"),
    VIDEO_DO_FUNDO("fundo.video", "Vídeo do fundo"),
    PERSONAGEM_ANIMADO("personagem.quadros", "Personagem animado"),
    PERSONAGEM_FELIZ("personagem.feliz", "Personagem comemorando"),
    PERSONAGEM_SUSTO("personagem.susto", "Personagem assustado"),
    PERSONAGEM_DORMINDO("personagem.dormindo", "Personagem cochilando"),
    TIMELINE("timeline", "Fundo da timeline"),
    VIDEO_DA_TIMELINE("timeline.video", "Vídeo da timeline"),
    PREVIA("previa", "Em volta do vídeo"),
    VIVO_1("vivo.1", "Sua imagem 1"),
    VIVO_2("vivo.2", "Sua imagem 2"),
    VIVO_3("vivo.3", "Sua imagem 3");

    public static final /* synthetic */ ya4 C;
    public static final cxa Companion = new cxa();
    public final String f;
    public final String i;

    static {
        C = new ya4(new dxa[]{r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r0, r1, r0, r1, r0, r1, r0, r1, r0, r1});
    }

    public dxa(String str, String str2) {
        super(str, i);
        this.f = str;
        this.i = str2;
    }

    public static dxa valueOf(String str) {
        return (dxa) Enum.valueOf(dxa.class, str);
    }

    public static dxa[] values() {
        return (dxa[]) B.clone();
    }

    public final Set b() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return e4a.B(VIDEO_DO_FUNDO);
        }
        if (iOrdinal == 1) {
            return hd0.A1(new dxa[]{PROFUNDIDADE_DA_CAPA, VIDEO_DA_CAPA});
        }
        if (iOrdinal != 11) {
            return iOrdinal != 19 ? x84.f : e4a.B(VIDEO_DA_TIMELINE);
        }
        return hd0.A1(new dxa[]{PERSONAGEM_ANIMADO, PERSONAGEM_FELIZ, PERSONAGEM_SUSTO, PERSONAGEM_DORMINDO});
    }

    public final boolean c() {
        if (this == PROFUNDIDADE_DA_CAPA || this == VIDEO_DA_CAPA || this == VIDEO_DO_FUNDO || this == PERSONAGEM_ANIMADO || this == TIMELINE || this == VIDEO_DA_TIMELINE || this == PREVIA || this == PERSONAGEM_FELIZ || this == PERSONAGEM_SUSTO || this == PERSONAGEM_DORMINDO) {
            return false;
        }
        Companion.getClass();
        return !cxa.a().contains(this);
    }

    public final dxa f() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return VIDEO_DO_FUNDO;
        }
        if (iOrdinal == 1) {
            return VIDEO_DA_CAPA;
        }
        if (iOrdinal != 19) {
            return null;
        }
        return VIDEO_DA_TIMELINE;
    }
}
