package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.FormatoDoAm;
import com.novaeditor.model.FormasVivasDoAm;
import com.novaeditor.model.MidiaQueFalta;
import com.novaeditor.model.element3d.CamposDeRender;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j05 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ j05(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = 4;
        switch (this.f) {
            case 0:
                MidiaQueFalta.Faltando faltando = (MidiaQueFalta.Faltando) obj;
                faltando.getClass();
                return faltando.getUri();
            case 1:
                yi9 yi9Var = (yi9) obj;
                yi9Var.getClass();
                return yi9Var.a;
            case 2:
                q qVar = (q) obj;
                qVar.getClass();
                return qVar.toString();
            case 3:
                hb5 hb5Var = (hb5) obj;
                hb5Var.getClass();
                return hb5Var.a;
            case 4:
                ((x20) obj).getClass();
                return new y62(ca4.g(npc.K(320, 6, null), 0.9f, 4).a(ca4.e(npc.K(320, 6, null), 2)), ca4.h(npc.K(CamposDeRender.LONGE, 6, null), 1.06f, 4).a(ca4.f(npc.K(200, 6, null), 2)));
            case 5:
                yk4 yk4Var = (yk4) obj;
                yk4Var.getClass();
                return z1a.a(yk4Var.getClass());
            case 6:
                t19 t19Var = (t19) obj;
                t19Var.getClass();
                return sd7.k("pasta:", t19Var.a);
            case 7:
                EffectManifest effectManifest = (EffectManifest) obj;
                effectManifest.getClass();
                return effectManifest.getId();
            case 8:
                String str = (String) obj;
                str.getClass();
                return str;
            case 9:
                EffectInstance effectInstance = (EffectInstance) obj;
                effectInstance.getClass();
                return effectInstance.getId();
            case 10:
                ((wy2) obj).getClass();
                fk8.d.setValue(Boolean.TRUE);
                return new gy(i);
            case 11:
                String str2 = (String) obj;
                str2.getClass();
                return str2;
            case 12:
                ((Integer) obj).getClass();
                return 0;
            case 13:
                String str3 = (String) obj;
                str3.getClass();
                return Boolean.valueOf(x2b.O(str3, "catalogo:", false));
            case 14:
                return FormasVivasDoAm.LINHA$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 15:
                return FormasVivasDoAm.MULTIFOIL$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 16:
                return FormasVivasDoAm.MAIS$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 17:
                return FormasVivasDoAm.LAGRIMA$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 18:
                return FormasVivasDoAm.TORTA$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 19:
                return FormasVivasDoAm.ARCO$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 20:
                return FormasVivasDoAm.LUA$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 21:
                return FormasVivasDoAm.SELO$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 22:
                return FormasVivasDoAm.BALAO$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 23:
                return FormasVivasDoAm.LINHA_LARGA$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 24:
                return FormasVivasDoAm.SETA$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 25:
                return FormasVivasDoAm.TRIANGULO$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 26:
                return FormasVivasDoAm.QUADRILATERO$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 27:
                return FormasVivasDoAm.PENTAGONO_IRREGULAR$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 28:
                ta6 ta6Var = (ta6) obj;
                ta6Var.getClass();
                wb6 wb6Var = ta6Var instanceof wb6 ? (wb6) ta6Var : null;
                String strF = wb6Var != null ? ua6.f(wb6Var) : null;
                return strF == null ? JsonProperty.USE_DEFAULT_NAME : strF;
            default:
                return Boolean.valueOf(FormatoDoAm.adaptarControles$lambda$2$0((kb7) obj));
        }
    }
}
