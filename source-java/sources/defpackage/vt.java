package defpackage;

import com.novaeditor.effects.EffectManifestKt;
import com.novaeditor.model.CurvaDoNode;
import com.novaeditor.model.ProgressoDoTexto;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vt {
    public static final ut Companion = new ut();
    public static final vt g;
    public static final vt h;
    public static final vt i;
    public static final vt j;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Set e;
    public final List f;

    static {
        Set setA1 = hd0.A1(new String[]{"fundoDaCena", "vermelho", "rotuloVermelho", "rotuloAmarelo", "rotuloVerde", "rotuloAzul"});
        Float fValueOf = Float.valueOf(4.5f);
        vzb vzbVar = new vzb("texto", "painel", fValueOf);
        vzb vzbVar2 = new vzb("texto", "trilha", fValueOf);
        vzb vzbVar3 = new vzb("rotuloDoPe", "painel", fValueOf);
        Float fValueOf2 = Float.valueOf(3.0f);
        g = new vt("capcut", "painel", "trilha", "destaque", setA1, u36.D(vzbVar, vzbVar2, vzbVar3, new vzb("destaque", "painel", fValueOf2), new vzb("exportar", "painel", fValueOf2), new vzb("playhead", "trilha", fValueOf2), new vzb("sobreODestaque", "destaque", fValueOf), new vzb("paineis.titulo", "paineis.fundo", fValueOf), new vzb("paineis.rotulo", "paineis.fundo", fValueOf2)));
        h = new vt("blurrr", "fundo", "botao", "limao", x84.f, u36.D(new vzb("texto", "fundo", fValueOf), new vzb("texto", "botao", fValueOf), new vzb("texto", "ladrilho", fValueOf), new vzb("rotulo", "fundo", fValueOf2), new vzb("limao", "fundo", Float.valueOf(1.8f))));
        i = new vt(CurvaDoNode.TIPO, "fundo", "linha", "azul", hd0.A1(new String[]{"tipo.forma", "tipo.texto", "tipo.video", "tipo.clipeDeVideo", "tipo.outro", "mais", "marcador", "borda", ProgressoDoTexto.PARAM_CURSOR, "pro"}), u36.D(new vzb("texto", "linha", fValueOf), new vzb("texto", "cabecalho", fValueOf), new vzb("texto", "azul", fValueOf2), new vzb(EffectManifestKt.MODO_DE_ITERACAO_VALOR, "linha", fValueOf2), new vzb("textoNaBarraBranca", "barraBranca", fValueOf)));
        j = new vt("ae", "calha", "painel", "destaque", e4a.B("emVoltaDaComposicao"), u36.D(new vzb("texto", "painel", fValueOf), new vzb("abaAtiva", "painel", fValueOf), new vzb("icone", "painel", fValueOf2), new vzb("textoApagado", "painel", fValueOf2), new vzb("destaque", "painel", fValueOf2), new vzb("quadroChave", "trilhas", fValueOf2), new vzb("texto", "linha", fValueOf)));
    }

    public vt(String str, String str2, String str3, String str4, Set set, List list) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = set;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vt)) {
            return false;
        }
        vt vtVar = (vt) obj;
        return this.a.equals(vtVar.a) && this.b.equals(vtVar.b) && this.c.equals(vtVar.c) && this.d.equals(vtVar.d) && this.e.equals(vtVar.e) && this.f.equals(vtVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + o5b.m((((this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b)) * 31) + 110256354) * 31, 31, this.d)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("AncorasDoLayout(layout=", this.a, ", fundo=", this.b, ", superficie=");
        z52.x(sbP, this.c, ", texto=texto, destaque=", this.d, ", manter=");
        sbP.append(this.e);
        sbP.append(", pares=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
