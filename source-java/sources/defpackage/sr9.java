package defpackage;

import com.novaeditor.model.AnimadorDeTexto;
import com.novaeditor.model.Animated;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v20 sr9[], still in use, count: 1, list:
  (r0v20 sr9[]) from 0x00fa: CONSTRUCTOR (r0v20 sr9[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:251) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class sr9 {
    /* JADX INFO: Fake field, exist only in values array */
    ANCORA("Ponto de ancoragem"),
    /* JADX INFO: Fake field, exist only in values array */
    POSICAO("Posição"),
    /* JADX INFO: Fake field, exist only in values array */
    ESCALA("Escala"),
    /* JADX INFO: Fake field, exist only in values array */
    INCLINACAO("Inclinação"),
    /* JADX INFO: Fake field, exist only in values array */
    ROTACAO("Rotação"),
    /* JADX INFO: Fake field, exist only in values array */
    ROTACAO_X("Rotação X"),
    /* JADX INFO: Fake field, exist only in values array */
    ROTACAO_Y("Rotação Y"),
    /* JADX INFO: Fake field, exist only in values array */
    OPACIDADE("Opacidade"),
    /* JADX INFO: Fake field, exist only in values array */
    ANCORA_DA_LINHA("Âncora da linha"),
    /* JADX INFO: Fake field, exist only in values array */
    ESPACAMENTO_DAS_LINHAS("Espaçamento das linhas"),
    /* JADX INFO: Fake field, exist only in values array */
    DESLOCAMENTO_DA_LETRA("Deslocamento da letra"),
    /* JADX INFO: Fake field, exist only in values array */
    DESFOQUE("Desfoque"),
    /* JADX INFO: Fake field, exist only in values array */
    COR("Cor do preenchimento"),
    /* JADX INFO: Fake field, exist only in values array */
    MATIZ("Matiz do preenchimento"),
    /* JADX INFO: Fake field, exist only in values array */
    SATURACAO("Saturação do preenchimento"),
    /* JADX INFO: Fake field, exist only in values array */
    BRILHO("Brilho do preenchimento"),
    /* JADX INFO: Fake field, exist only in values array */
    OPACIDADE_DO_PREENCHIMENTO("Opacidade do preenchimento"),
    /* JADX INFO: Fake field, exist only in values array */
    COR_DO_CONTORNO("Cor do contorno"),
    /* JADX INFO: Fake field, exist only in values array */
    OPACIDADE_DO_CONTORNO("Opacidade do contorno"),
    /* JADX INFO: Fake field, exist only in values array */
    TRACKING("Tracking");

    public static final /* synthetic */ ya4 j;
    public final String f;

    static {
        j = new ya4(sr9VarArr);
    }

    public sr9(String str) {
        super(str, i);
        this.f = str;
    }

    public static sr9 valueOf(String str) {
        return (sr9) Enum.valueOf(sr9.class, str);
    }

    public static sr9[] values() {
        return (sr9[]) i.clone();
    }

    public final AnimadorDeTexto b(AnimadorDeTexto animadorDeTexto) {
        animadorDeTexto.getClass();
        switch (this) {
            case ANCORA:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, Animated.Companion.vec2(new Vec2(0.0f, -30.0f)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 268435447, null);
            case POSICAO:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, Animated.Companion.vec2(new Vec2(0.0f, 80.0f)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 268435439, null);
            case ESCALA:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, Animated.Companion.vec2(new Vec2(0.0f, 0.0f)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 268435423, null);
            case INCLINACAO:
                Animated.Companion companion = Animated.Companion;
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, companion.m3float(30.0f), companion.m3float(0.0f), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 268435263, null);
            case ROTACAO:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, null, null, Animated.Companion.m3float(90.0f), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 268434431, null);
            case ROTACAO_X:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, Animated.Companion.m3float(90.0f), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 268435199, null);
            case ROTACAO_Y:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, null, Animated.Companion.m3float(90.0f), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 268434943, null);
            case OPACIDADE:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, null, null, null, Animated.Companion.m3float(0.0f), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 268433407, null);
            case ANCORA_DA_LINHA:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Animated.Companion.m3float(0.0f), null, null, null, null, null, 264241151, null);
            case ESPACAMENTO_DAS_LINHAS:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Animated.Companion.vec2(new Vec2(0.0f, 20.0f)), null, null, null, null, 260046847, null);
            case DESLOCAMENTO_DA_LETRA:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Animated.Companion.m3float(10.0f), null, null, null, 251658239, null);
            case DESFOQUE:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Animated.Companion.vec2(new Vec2(20.0f, 20.0f)), null, null, null, null, null, null, 266338303, null);
            case COR:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, null, null, null, null, Animated.Companion.color(new RgbaColor(1.0f, 0.25f, 0.25f, 0.0f, 8, null)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 268431359, null);
            case MATIZ:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, null, null, null, null, null, Animated.Companion.m3float(180.0f), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 268427263, null);
            case SATURACAO:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, null, null, null, null, null, null, Animated.Companion.m3float(-100.0f), null, null, null, null, null, null, null, null, null, null, null, null, null, 268419071, null);
            case BRILHO:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, Animated.Companion.m3float(50.0f), null, null, null, null, null, null, null, null, null, null, null, null, 268402687, null);
            case OPACIDADE_DO_PREENCHIMENTO:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Animated.Companion.m3float(0.0f), null, null, null, null, null, null, null, null, null, null, null, 268369919, null);
            case COR_DO_CONTORNO:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Animated.Companion.color(new RgbaColor(1.0f, 0.25f, 0.25f, 0.0f, 8, null)), null, null, null, null, null, null, null, null, null, null, 268304383, null);
            case OPACIDADE_DO_CONTORNO:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Animated.Companion.m3float(0.0f), null, null, null, null, null, null, null, null, null, 268173311, null);
            case TRACKING:
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Animated.Companion.m3float(20.0f), null, null, null, null, null, null, null, null, 267911167, null);
            default:
                iu2.e();
                return null;
        }
    }
}
