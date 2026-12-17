package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zc5 {
    public static final rc5 Companion = new rc5();
    public final File a;
    public final yk b;
    public final hm1 c;
    public final ki3 d;
    public final y83 e;
    public final zo3 f;
    public final x83 g;
    public final xt8 h;
    public final xt8 i;
    public final xt8 j;
    public final xt8 k;
    public final xt8 l;
    public final iya m;
    public final HashMap n;
    public final HashMap o;
    public final xt8 p;
    public final xt8 q;
    public final xt8 r;
    public final xt8 s;
    public final xt8 t;
    public final xt8 u;

    public zc5(File file, yk ykVar, hm1 hm1Var, ki3 ki3Var, y83 y83Var, zo3 zo3Var, x83 x83Var) {
        ki3Var.getClass();
        this.a = file;
        this.b = ykVar;
        this.c = hm1Var;
        this.d = ki3Var;
        this.e = y83Var;
        this.f = zo3Var;
        this.g = x83Var;
        Boolean bool = Boolean.FALSE;
        this.h = s0a.C(bool);
        this.i = s0a.C(r84.f);
        this.j = s0a.C(bool);
        this.k = s0a.C(null);
        this.l = s0a.C(bool);
        this.m = new iya();
        this.n = new HashMap();
        this.o = new HashMap();
        this.p = s0a.C(null);
        this.q = s0a.C(bool);
        this.r = s0a.C(null);
        this.s = s0a.C(null);
        this.t = s0a.C(null);
        this.u = s0a.C(null);
    }

    public static final void b(zc5 zc5Var, pc5 pc5Var, rj7 rj7Var, String str, aa5 aa5Var, y95 y95Var, boolean z) {
        HashMap map = zc5Var.n;
        ki3 ki3Var = zc5Var.d;
        String str2 = pc5Var.a;
        String strK = sd7.k("gerar:", str2);
        float f = z ? 0.45f : 0.02f;
        String strK2 = iec.K("Gerando com {0}", rj7Var.d);
        cxb cxbVar = cxb.a;
        jz3.eh(ki3Var.a, strK, strK2, cxbVar.f("Na fila do modelo"), new qc5(zc5Var, 1), null, 16);
        if (z) {
            ki3Var.a.e4(strK, cxbVar.f("Na fila do modelo"), f);
        }
        m96 m96Var = (m96) map.get(str2);
        if (m96Var != null) {
            m96Var.i(null);
        }
        map.put(str2, npc.C(zc5Var.c, null, null, new vc5(rj7Var, pc5Var, zc5Var, strK, y95Var, f, str, aa5Var, null), 3));
    }

    public static final void c(String str, zc5 zc5Var, String str2, float f) {
        if (str == null) {
            zc5Var.s.setValue(str2);
            return;
        }
        ki3 ki3Var = zc5Var.d;
        ki3Var.getClass();
        ki3Var.a.e4(str, str2, f);
    }

    public static final String d(zc5 zc5Var, pc5 pc5Var, rj7 rj7Var) {
        String str;
        zc5Var.getClass();
        String str2 = pc5Var.e;
        if (str2 == null) {
            str2 = JsonProperty.USE_DEFAULT_NAME;
        }
        String strK0 = q2b.K0(28, q2b.N0(str2).toString());
        if (strK0.length() > 0) {
            return strK0;
        }
        return (rj7Var == null || (str = rj7Var.d) == null) ? cxb.a.f("Gerado com IA") : str;
    }

    public static final void e(zc5 zc5Var) {
        zc5Var.s.setValue(null);
    }

    public static void h(zc5 zc5Var, rj7 rj7Var, String str, String str2, byte[] bArr, Map map, t95 t95Var, t95 t95Var2, boolean z, qo3 qo3Var, y95 y95Var, boolean z2, int i) {
        String str3;
        rj7 rj7Var2;
        qo3 qo3Var2 = (i & 256) != 0 ? null : qo3Var;
        boolean z3 = (i & 1024) != 0 ? false : z2;
        zc5Var.getClass();
        rj7Var.getClass();
        str.getClass();
        str2.getClass();
        map.getClass();
        if (!z3 && zc5Var.k() != null) {
            if (y95Var != null) {
                y95Var.invoke(Boolean.FALSE, cxb.a.f("Outra geração está sendo enviada. Espere ela sair."), null);
                return;
            }
            return;
        }
        zc5Var.q(null);
        String str4 = (String) zc5Var.e.b();
        if (z3) {
            str3 = "enviar:" + UUID.randomUUID();
        } else {
            str3 = null;
        }
        if (str3 != null) {
            rj7Var2 = rj7Var;
            jz3.eh(zc5Var.d.a, str3, iec.K("Gerando com {0}", rj7Var2.d), cxb.a.f("Preparando o vídeo"), new qc5(zc5Var, 0), null, 16);
            zc5Var.p(false);
        } else {
            rj7Var2 = rj7Var;
        }
        npc.C(zc5Var.c, null, null, new xc5(bArr, rj7Var2, zc5Var, t95Var, map, z, t95Var2, str, str2, str3, str4, qo3Var2, y95Var, null), 3);
    }

    public final void a(tc5 tc5Var, String str) {
        this.t.setValue(tc5Var);
        this.u.setValue(str);
        p(true);
        q(null);
        npc.C(this.c, null, null, new wc5(this, null, 0), 3);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002d  */
    /* JADX WARN: Code duplicated, block: B:23:0x003a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x003c  */
    /* JADX WARN: Code duplicated, block: B:27:0x0047 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0049  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    public final Object f(pc5 pc5Var, uc5 uc5Var, b5b b5bVar) {
        String str = pc5Var.g;
        String str2 = pc5Var.h;
        if (str == null) {
            return null;
        }
        String str3 = "mp4";
        if ((str2 == null || !q2b.V(str2, "mp4", false)) && (!v36.o(pc5Var.d, MediaStreamTrack.VIDEO_TRACK_KIND) || str2 != null)) {
            if (str2 != null) {
                str3 = "webm";
                if (!q2b.V(str2, "webm", false)) {
                    if (str2 == null && q2b.V(str2, "quicktime", false)) {
                        str3 = "mov";
                    } else if (str2 == null && q2b.V(str2, "jpeg", false)) {
                        str3 = "jpg";
                    } else if (str2 != null) {
                        str3 = "webp";
                        if (!q2b.V(str2, "webp", false)) {
                            str3 = "png";
                        }
                    } else {
                        str3 = "png";
                    }
                }
            } else if (str2 == null) {
                if (str2 == null) {
                    if (str2 != null) {
                        str3 = "webp";
                        if (!q2b.V(str2, "webp", false)) {
                            str3 = "png";
                        }
                    } else {
                        str3 = "png";
                    }
                } else if (str2 != null) {
                    str3 = "webp";
                    if (!q2b.V(str2, "webp", false)) {
                        str3 = "png";
                    }
                } else {
                    str3 = "png";
                }
            } else if (str2 == null) {
                if (str2 != null) {
                    str3 = "webp";
                    if (!q2b.V(str2, "webp", false)) {
                        str3 = "png";
                    }
                } else {
                    str3 = "png";
                }
            } else if (str2 != null) {
                str3 = "webp";
                if (!q2b.V(str2, "webp", false)) {
                    str3 = "png";
                }
            } else {
                str3 = "png";
            }
        }
        File file = new File(new File(this.a, "ai"), sd7.m("geracao-", pc5Var.a, ".", str3));
        mq2 mq2Var = qy2.a;
        return npc.L(wp2.j, new s54(file, this, str, uc5Var, (z72) null, 9), b5bVar);
    }

    public final void g() {
        if (!n().isEmpty() || j()) {
            return;
        }
        npc.C(this.c, null, null, new wc5(this, null, 1), 3);
    }

    public final String i() {
        return (String) this.k.getValue();
    }

    public final boolean j() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final String k() {
        return (String) this.s.getValue();
    }

    public final fe7 l() {
        return (fe7) this.p.getValue();
    }

    public final boolean m() {
        return ((Boolean) this.q.getValue()).booleanValue();
    }

    public final List n() {
        return (List) this.i.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(a82 a82Var) {
        yc5 yc5Var;
        if (a82Var instanceof yc5) {
            yc5Var = (yc5) a82Var;
            int i = yc5Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                yc5Var.j = i - Integer.MIN_VALUE;
            } else {
                yc5Var = new yc5(this, a82Var);
            }
        } else {
            yc5Var = new yc5(this, a82Var);
        }
        Object objF = yc5Var.f;
        int i2 = yc5Var.j;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(objF);
            if (!n().isEmpty()) {
                return n();
            }
            yc5Var.j = 1;
            yk ykVar = this.b;
            objF = ykVar.f(new rj(ykVar, z72Var, 4), yc5Var);
            gi2 gi2Var = gi2.f;
            if (objF == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objF);
        }
        rm rmVar = (rm) objF;
        if (rmVar instanceof qm) {
            List list = (List) ((qm) rmVar).a;
            this.i.setValue(list);
            return list;
        }
        if (rmVar instanceof pm) {
            return null;
        }
        iu2.e();
        return null;
    }

    public final void p(boolean z) {
        this.h.setValue(Boolean.valueOf(z));
    }

    public final void q(String str) {
        this.k.setValue(str);
    }
}
