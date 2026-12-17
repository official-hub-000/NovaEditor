package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Contador;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.ModoDoContador;
import com.novaeditor.model.TextAnimation;
import com.novaeditor.model.TextAnimator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rh6 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ xa4 j;

    public /* synthetic */ rh6(xa4 xa4Var, int i) {
        this.f = 2;
        this.j = xa4Var;
        this.i = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        int i2 = this.i;
        xa4 xa4Var = this.j;
        switch (i) {
            case 0:
                LayerContent.Text text = (LayerContent.Text) obj;
                text.getClass();
                if (i2 == 0) {
                    return LayerContent.Text.copy$default(text, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67076095, null);
                }
                ModoDoContador modoDoContador = (ModoDoContador) ((ya4) xa4Var).get(i2 - 1);
                Contador contador = text.getContador();
                Contador contadorCopy = contador != null ? contador.copy((28671 & 1) != 0 ? contador.modo : modoDoContador, (28671 & 2) != 0 ? contador.de : 0.0d, (28671 & 4) != 0 ? contador.ate : 0.0d, (28671 & 8) != 0 ? contador.duracaoUs : 0L, (28671 & 16) != 0 ? contador.atrasoUs : 0L, (28671 & 32) != 0 ? contador.easing : null, (28671 & 64) != 0 ? contador.casas : 0, (28671 & 128) != 0 ? contador.marcaDecimal : null, (28671 & 256) != 0 ? contador.separadorDeMilhar : null, (28671 & 512) != 0 ? contador.prefixo : null, (28671 & 1024) != 0 ? contador.sufixo : null, (28671 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador.zerosAEsquerda : 0, (28671 & 4096) != 0 ? contador.sinal : null, (28671 & 8192) != 0 ? contador.mostrarHoras : false, (28671 & 16384) != 0 ? contador.casasNoTempo : 0) : new Contador(modoDoContador, 0.0d, 0.0d, 0L, 0L, null, 0, null, null, null, null, 0, null, false, 0, 32766, null);
                if (hi6.a[modoDoContador.ordinal()] == 1 && contadorCopy.getDe() <= 0.0d) {
                    contadorCopy = contadorCopy.copy((28671 & 1) != 0 ? contadorCopy.modo : null, (28671 & 2) != 0 ? contadorCopy.de : 10.0d, (28671 & 4) != 0 ? contadorCopy.ate : 0.0d, (28671 & 8) != 0 ? contadorCopy.duracaoUs : 0L, (28671 & 16) != 0 ? contadorCopy.atrasoUs : 0L, (28671 & 32) != 0 ? contadorCopy.easing : null, (28671 & 64) != 0 ? contadorCopy.casas : 0, (28671 & 128) != 0 ? contadorCopy.marcaDecimal : null, (28671 & 256) != 0 ? contadorCopy.separadorDeMilhar : null, (28671 & 512) != 0 ? contadorCopy.prefixo : null, (28671 & 1024) != 0 ? contadorCopy.sufixo : null, (28671 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contadorCopy.zerosAEsquerda : 0, (28671 & 4096) != 0 ? contadorCopy.sinal : null, (28671 & 8192) != 0 ? contadorCopy.mostrarHoras : false, (28671 & 16384) != 0 ? contadorCopy.casasNoTempo : 0);
                }
                return LayerContent.Text.copy$default(text, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, contadorCopy, null, false, null, null, null, null, false, false, null, 0L, 67076095, null);
            case 1:
                LayerContent.Text text2 = (LayerContent.Text) obj;
                text2.getClass();
                if (i2 == 0) {
                    return LayerContent.Text.copy$default(text2, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108735, null);
                }
                TextAnimator textAnimator = (TextAnimator) ((ya4) xa4Var).get(i2 - 1);
                TextAnimation animation = text2.getAnimation();
                return LayerContent.Text.copy$default(text2, null, null, null, null, null, null, null, animation != null ? TextAnimation.copy$default(animation, textAnimator, null, 0L, 0L, 0L, null, false, 0.0f, 0.0f, 510, null) : new TextAnimation(textAnimator, null, 0L, 0L, 0L, null, false, 0.0f, 0.8f, 254, null), null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108735, null);
            default:
                j74 j74Var = (j74) obj;
                j74Var.getClass();
                return j74.a(j74Var, 0.0f, null, ((jp7) ((ya4) xa4Var).get(i2)).name(), 23);
        }
    }

    public /* synthetic */ rh6(int i, xa4 xa4Var, int i2) {
        this.f = i2;
        this.i = i;
        this.j = xa4Var;
    }
}
