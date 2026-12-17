package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.LinkedHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class nga {
    public static final kga Companion = new kga();
    public final jz3 a;
    public final hm1 b;
    public final pga c;
    public final xt8 d;
    public final xt8 e;
    public final xt8 f;
    public final xt8 g;
    public t0b h;
    public final xt8 i;
    public t0b j;
    public final xt8 k;
    public final xt8 l;
    public String m;
    public ncc n;
    public final Handler o;

    public nga(jz3 jz3Var, hm1 hm1Var, String str, y83 y83Var) {
        str.getClass();
        this.a = jz3Var;
        this.b = hm1Var;
        this.c = new pga(str, y83Var);
        r84 r84Var = r84.f;
        this.d = s0a.C(r84Var);
        this.e = s0a.C(r84Var);
        Boolean bool = Boolean.FALSE;
        this.f = s0a.C(bool);
        this.g = s0a.C(bool);
        this.i = s0a.C(null);
        this.k = s0a.C(null);
        this.l = s0a.C(r84Var);
        this.o = new Handler(Looper.getMainLooper());
    }

    public final void a() {
        if (!this.a.g.a.e()) {
            xt8 xt8Var = this.d;
            r84 r84Var = r84.f;
            xt8Var.setValue(r84Var);
            this.e.setValue(r84Var);
            this.g.setValue(Boolean.FALSE);
            return;
        }
        t0b t0bVar = this.h;
        int i = 1;
        if (t0bVar == null || !t0bVar.c()) {
            this.f.setValue(Boolean.TRUE);
            this.h = npc.C(this.b, null, null, new s5(this, null, i), 3);
        }
    }

    public final void b(hga hgaVar) {
        String str = hgaVar.l;
        String str2 = hgaVar.a;
        jz3 jz3Var = this.a;
        if (!jz3Var.g.a.e()) {
            jz3Var.Hj(cxb.a.f("Entre na sua conta NovaVision para entrar na colaboração"));
            return;
        }
        if (v36.o(jz3Var.ha(), str2)) {
            jz3Var.i7(str2);
            return;
        }
        boolean z = hgaVar.j;
        if (!z) {
            jz3Var.Hj(v36.o(str, "OWNER") ? cxb.a.f("A sala está fechada. Abra o projeto e ligue a colaboração para reabrir.") : cxb.a.f("A sala está fechada agora. Ela abre quando o dono voltar."));
            return;
        }
        if (z && hgaVar.g >= hgaVar.h && (str == null || v36.o(str, "BANNED"))) {
            jz3Var.Hj(cxb.a.f("A sala está cheia."));
        } else if ((str == null || v36.o(str, "BANNED")) && v36.o(hgaVar.d, "COM_PEDIDO")) {
            c(hgaVar);
        } else {
            jz3Var.i7(str2);
        }
    }

    public final void c(hga hgaVar) {
        t0b t0bVar = this.j;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.i.setValue(new lga(hgaVar, "pendente"));
        this.j = npc.C(this.b, null, null, new o6(this, hgaVar, null), 3);
    }

    public final void d(rz5 rz5Var, boolean z) {
        String strF;
        jz3 jz3Var = this.a;
        h18 h18Var = jz3Var.g;
        rz5Var.getClass();
        ncc nccVar = this.n;
        if (nccVar == null) {
            return;
        }
        String strK0 = q2b.K0(40, q2b.N0(rz5Var.a).toString());
        String strK1 = q2b.K0(140, q2b.N0(rz5Var.b).toString());
        int iS = th2.S(rz5Var.d, 2, 20);
        String strN = h18Var.n();
        if (strN == null) {
            strN = JsonProperty.USE_DEFAULT_NAME;
        }
        String str = strN;
        kc kcVarO = h18Var.o();
        rz5 rz5VarA = rz5.a(rz5Var, strK0, strK1, null, iS, null, str, kcVarO != null ? kcVarO.c() : null, Token.COLONCOLON);
        hb6 hb6Var = nccVar.d;
        pe6 pe6VarSerializer = rb6.Companion.serializer();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        nccVar.c(hb6Var.d(pe6VarSerializer, new rb6(linkedHashMap)));
        this.k.setValue(rz5VarA);
        if (z) {
            String str2 = rz5VarA.c;
            if (v36.o(str2, "PUBLICA")) {
                strF = cxb.a.f("Sala salva. Ela aparece em Salas e qualquer um entra.");
            } else {
                strF = v36.o(str2, "COM_PEDIDO") ? cxb.a.f("Sala salva. Ela aparece em Salas e quem quiser entrar pede para você.") : cxb.a.f("Sala salva. Só entra quem tiver o convite.");
            }
            jz3Var.Hj(strF);
        }
    }
}
