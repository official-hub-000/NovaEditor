package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.MemoriaDosEfeitos;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rl {
    public static final al Companion = new al();
    public static final Set l = hd0.A1(new no[]{no.REMOVE_BG, no.UPSCALE, no.DEPTH_MAP, no.NORMAL_MAP});
    public static final List m = u36.D("hair", "face", "hands", "arms");
    public final yk a;
    public final rm1 b;
    public final me3 c;
    public final y83 d;
    public final File e;
    public final xt8 f;
    public final iya g;
    public final xt8 h;
    public final xt8 i;
    public final xt8 j;
    public final xt8 k;

    public rl(Context context, yk ykVar, rm1 rm1Var, me3 me3Var, y83 y83Var) {
        context.getClass();
        rm1Var.getClass();
        this.a = ykVar;
        this.b = rm1Var;
        this.c = me3Var;
        this.d = y83Var;
        File file = new File(context.getFilesDir(), "ai");
        file.mkdirs();
        this.e = file;
        this.f = s0a.C(null);
        this.g = new iya();
        this.h = s0a.C(null);
        this.i = s0a.C(null);
        this.j = s0a.C(null);
        this.k = s0a.C(Boolean.FALSE);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(a82 a82Var, String str, byte[] bArr) throws bl {
        cl clVar;
        if (a82Var instanceof cl) {
            clVar = (cl) a82Var;
            int i = clVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                clVar.j = i - Integer.MIN_VALUE;
            } else {
                clVar = new cl(this, a82Var);
            }
        } else {
            clVar = new cl(this, a82Var);
        }
        Object pmVar = clVar.f;
        int i2 = clVar.j;
        rm1 rm1Var = this.b;
        if (i2 == 0) {
            iec.I(pmVar);
            if (!rm1Var.e()) {
                throw new bl(cxb.a.f("Entre na sua conta NovaVision para procurar pelo nome"));
            }
            clVar.j = 1;
            yk ykVar = this.a;
            CharSequence charSequence = (CharSequence) ykVar.b.b();
            pmVar = (charSequence == null || q2b.k0(charSequence)) ? new pm(tl.a) : ykVar.f(new sj(ykVar, bArr, str, (z72) null, 0), clVar);
            gi2 gi2Var = gi2.f;
            if (pmVar == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(pmVar);
        }
        rm rmVar = (rm) pmVar;
        if (!(rmVar instanceof qm)) {
            if (!(rmVar instanceof pm)) {
                iu2.e();
                return null;
            }
            am amVar = ((pm) rmVar).a;
            if (amVar instanceof tl) {
                rm1Var.j();
            }
            throw new bl(b(amVar));
        }
        List list = ((i7a) ((qm) rmVar).a).a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((i48) obj).d.size() == 4) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final String b(am amVar) {
        amVar.getClass();
        if (amVar.equals(sl.a)) {
            return ((Boolean) this.d.b()).booleanValue() ? cxb.a.f("O servidor da IA ainda está acordando para esta conta. Tente de novo em um minuto.") : cxb.a.f("A IA está em beta fechado. Peça acesso para a sua conta NovaVision.");
        }
        if (amVar.equals(tl.a)) {
            return cxb.a.f("Entre na sua conta NovaVision para usar a IA.");
        }
        if (amVar.equals(yl.a)) {
            return cxb.a.f("Essa função só funciona no app original do Nova Editor, baixado da Play Store ou do site.");
        }
        if (amVar.equals(wl.a)) {
            return cxb.a.f("Gerar com IA é da assinatura PRO.");
        }
        if (amVar instanceof ul) {
            mpa mpaVar = mpa.a;
            String str = ((ul) amVar).a;
            mpa.a(str);
            return q2b.k0(str) ? cxb.a.f("Seus créditos acabaram. Recarregue para continuar.") : str;
        }
        if (amVar instanceof xl) {
            String str2 = ((xl) amVar).a;
            return (q2b.V(str2, "(404)", false) || q2b.V(str2, "fora do ar", true) || q2b.V(str2, "workspace", true)) ? cxb.a.f("O servidor da IA está fora do ar agora. Seu crédito foi devolvido — tente de novo daqui a pouco.") : iec.K("A IA não conseguiu processar ({0}). Seu crédito foi devolvido.", str2);
        }
        if (amVar instanceof vl) {
            return q2b.V(((vl) amVar).a, "demorou", false) ? cxb.a.f("A IA demorou demais para responder. Tente de novo daqui a pouco.") : cxb.a.f("Sem conexão com o servidor da IA. Confira a internet e tente de novo.");
        }
        if (amVar instanceof zl) {
            return iec.K("O servidor da IA falhou ({0}). Tente de novo daqui a pouco.", ((zl) amVar).a);
        }
        iu2.e();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(a82 a82Var) {
        dl dlVar;
        if (a82Var instanceof dl) {
            dlVar = (dl) a82Var;
            int i = dlVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                dlVar.j = i - Integer.MIN_VALUE;
            } else {
                dlVar = new dl(this, a82Var);
            }
        } else {
            dlVar = new dl(this, a82Var);
        }
        Object pmVar = dlVar.f;
        int i2 = dlVar.j;
        z72 z72Var = null;
        s2c s2cVar = s2c.a;
        if (i2 == 0) {
            iec.I(pmVar);
            if (((Boolean) this.f.getValue()) != null) {
                return s2cVar;
            }
            if (((Boolean) this.d.b()).booleanValue()) {
                p(Boolean.TRUE);
                return s2cVar;
            }
            dlVar.j = 1;
            yk ykVar = this.a;
            CharSequence charSequence = (CharSequence) ykVar.b.b();
            pmVar = (charSequence == null || q2b.k0(charSequence)) ? new pm(tl.a) : ykVar.f(new rj(ykVar, z72Var, 0), dlVar);
            gi2 gi2Var = gi2.f;
            if (pmVar == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(pmVar);
        }
        rm rmVar = (rm) pmVar;
        if (rmVar instanceof qm) {
            p((Boolean) ((qm) rmVar).a);
            return s2cVar;
        }
        if (!(rmVar instanceof pm)) {
            iu2.e();
            return null;
        }
        p(Boolean.FALSE);
        am amVar = ((pm) rmVar).a;
        if (amVar instanceof tl) {
            r("Entre na sua conta NovaVision para usar a IA");
            return s2cVar;
        }
        r(b(amVar));
        return s2cVar;
    }

    public final Integer d() {
        return (Integer) this.h.getValue();
    }

    public final String e() {
        return (String) this.i.getValue();
    }

    public final boolean f() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:61:0x013a A[Catch: all -> 0x003e, TryCatch #1 {all -> 0x003e, blocks: (B:14:0x0039, B:64:0x0145, B:54:0x0112, B:56:0x0128, B:59:0x012f, B:61:0x013a), top: B:103:0x002f }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f9, code lost:
    
        if (r2 == r13) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0142, code lost:
    
        if (r2 == r13) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(android.content.Context r18, java.lang.String r19, defpackage.a82 r20) {
        /*
            Method dump skipped, instruction units count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rl.g(android.content.Context, java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0078  */
    /* JADX WARN: Code duplicated, block: B:28:0x008d  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00a5 -> B:33:0x00a9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object h(defpackage.no r11, defpackage.a82 r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof defpackage.gl
            if (r0 == 0) goto L13
            r0 = r12
            gl r0 = (defpackage.gl) r0
            int r1 = r0.n
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.n = r1
            goto L18
        L13:
            gl r0 = new gl
            r0.<init>(r10, r12)
        L18:
            java.lang.Object r12 = r0.l
            int r1 = r0.n
            r2 = 2
            r3 = 1
            gi2 r4 = defpackage.gi2.f
            if (r1 == 0) goto L4b
            if (r1 == r3) goto L3c
            if (r1 != r2) goto L35
            int r11 = r0.j
            int r1 = r0.i
            no r5 = r0.f
            defpackage.iec.I(r12)
            r12 = r1
            r1 = r0
            r0 = r12
            r12 = r5
            goto La9
        L35:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r10)
            r10 = 0
            return r10
        L3c:
            int r11 = r0.k
            int r1 = r0.j
            int r5 = r0.i
            no r6 = r0.f
            defpackage.iec.I(r12)
            r12 = r11
            r11 = r1
            r1 = r5
            goto L92
        L4b:
            defpackage.iec.I(r12)
            java.util.Set r12 = defpackage.rl.l
            boolean r12 = r12.contains(r11)
            if (r12 == 0) goto Lab
            rm1 r12 = r10.b
            boolean r12 = r12.e()
            if (r12 == 0) goto Lab
            xt8 r12 = r10.f
            java.lang.Object r12 = r12.getValue()
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r12 = defpackage.v36.o(r12, r1)
            if (r12 == 0) goto L6f
            goto Lab
        L6f:
            r12 = 6
            r1 = 0
            r9 = r12
            r12 = r11
            r11 = r1
            r1 = r0
            r0 = r9
        L76:
            if (r11 >= r0) goto Lab
            r1.f = r12
            r1.i = r0
            r1.j = r11
            r1.k = r11
            r1.n = r3
            java.lang.String r5 = r12.f
            yk r6 = r10.a
            java.lang.Object r5 = r6.b(r5, r1)
            if (r5 != r4) goto L8d
            goto La4
        L8d:
            r6 = r1
            r1 = r0
            r0 = r6
            r6 = r12
            r12 = r11
        L92:
            r0.f = r6
            r0.i = r1
            r0.j = r11
            r0.k = r12
            r0.n = r2
            r7 = 20000(0x4e20, double:9.8813E-320)
            java.lang.Object r12 = defpackage.ne2.h0(r7, r0)
            if (r12 != r4) goto La5
        La4:
            return r4
        La5:
            r12 = r1
            r1 = r0
            r0 = r12
            r12 = r6
        La9:
            int r11 = r11 + r3
            goto L76
        Lab:
            s2c r10 = defpackage.s2c.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rl.h(no, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(s69 s69Var, a82 a82Var) {
        hl hlVar;
        if (a82Var instanceof hl) {
            hlVar = (hl) a82Var;
            int i = hlVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                hlVar.j = i - Integer.MIN_VALUE;
            } else {
                hlVar = new hl(this, a82Var);
            }
        } else {
            hlVar = new hl(this, a82Var);
        }
        Object pmVar = hlVar.f;
        int i2 = hlVar.j;
        rm1 rm1Var = this.b;
        int i3 = 1;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(pmVar);
            if (!rm1Var.e()) {
                r(cxb.a.f("Entre na sua conta NovaVision para usar a IA"));
                return null;
            }
            hlVar.j = 1;
            yk ykVar = this.a;
            CharSequence charSequence = (CharSequence) ykVar.b.b();
            pmVar = (charSequence == null || q2b.k0(charSequence)) ? new pm(tl.a) : ykVar.f(new nk(ykVar, s69Var, z72Var, i3), hlVar);
            gi2 gi2Var = gi2.f;
            if (pmVar == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(pmVar);
        }
        rm rmVar = (rm) pmVar;
        if (rmVar instanceof qm) {
            return (k8a) ((qm) rmVar).a;
        }
        if (!(rmVar instanceof pm)) {
            iu2.e();
            return null;
        }
        am amVar = ((pm) rmVar).a;
        if (amVar instanceof tl) {
            rm1Var.j();
        }
        r(b(amVar));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r4v3, types: [byte[], java.io.Serializable] */
    public final Serializable j(byte[] bArr, a82 a82Var) {
        il ilVar;
        if (a82Var instanceof il) {
            ilVar = (il) a82Var;
            int i = ilVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ilVar.j = i - Integer.MIN_VALUE;
            } else {
                ilVar = new il(this, a82Var);
            }
        } else {
            ilVar = new il(this, a82Var);
        }
        Object pmVar = ilVar.f;
        int i2 = ilVar.j;
        if (i2 == 0) {
            iec.I(pmVar);
            ilVar.j = 1;
            yk ykVar = this.a;
            CharSequence charSequence = (CharSequence) ykVar.b.b();
            pmVar = (charSequence == null || q2b.k0(charSequence)) ? new pm(tl.a) : ykVar.f(new sj(ykVar, bArr, null), ilVar);
            gi2 gi2Var = gi2.f;
            if (pmVar == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(pmVar);
        }
        rm rmVar = (rm) pmVar;
        if (rmVar instanceof qm) {
            qm qmVar = (qm) rmVar;
            Integer num = qmVar.b;
            if (num != null) {
                q(new Integer(num.intValue()));
            }
            return (byte[]) qmVar.a;
        }
        if (!(rmVar instanceof pm)) {
            iu2.e();
            return null;
        }
        am amVar = ((pm) rmVar).a;
        if (amVar instanceof tl) {
            this.b.j();
        }
        throw new bl(b(amVar));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object k(String str, boolean z, boolean z2, a82 a82Var) {
        jl jlVar;
        if (a82Var instanceof jl) {
            jlVar = (jl) a82Var;
            int i = jlVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                jlVar.j = i - Integer.MIN_VALUE;
            } else {
                jlVar = new jl(this, a82Var);
            }
        } else {
            jlVar = new jl(this, a82Var);
        }
        Object objF = jlVar.f;
        int i2 = jlVar.j;
        xt8 xt8Var = this.k;
        rm1 rm1Var = this.b;
        s2c s2cVar = s2c.a;
        if (i2 == 0) {
            iec.I(objF);
            if (q2b.k0(str)) {
                return s2cVar;
            }
            if (!rm1Var.e()) {
                r("Entre na sua conta NovaVision para usar a IA");
                return s2cVar;
            }
            xt8Var.setValue(Boolean.TRUE);
            s(null);
            jlVar.j = 1;
            yk ykVar = this.a;
            objF = ykVar.f(new uk(ykVar, str, z, z2, null), jlVar);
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
            s((hm) ((qm) rmVar).a);
        } else {
            if (!(rmVar instanceof pm)) {
                iu2.e();
                return null;
            }
            am amVar = ((pm) rmVar).a;
            if (amVar instanceof tl) {
                rm1Var.j();
            }
            r(b(amVar));
        }
        xt8Var.setValue(Boolean.FALSE);
        return s2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01b3, code lost:
    
        if (r3.i(r1, r5, null, r7, r8, r9) == r12) goto L82;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(defpackage.no r21, byte[] r22, java.lang.Integer r23, defpackage.a82 r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rl.l(no, byte[], java.lang.Integer, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0055 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x005a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x005b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0053 -> B:20:0x0056). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object m(java.util.List r6, byte[] r7, defpackage.a82 r8) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r8 instanceof defpackage.ll
            if (r0 == 0) goto L13
            r0 = r8
            ll r0 = (defpackage.ll) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            ll r0 = new ll
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.j
            int r1 = r0.l
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L30
            if (r1 != r2) goto L2a
            java.util.Iterator r6 = r0.i
            java.io.File r7 = r0.f
            defpackage.iec.I(r8)
            goto L56
        L2a:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r5)
            return r3
        L30:
            defpackage.iec.I(r8)
            java.util.Iterator r6 = r6.iterator()
            r8 = r7
            r7 = r3
        L39:
            boolean r1 = r6.hasNext()
            if (r1 == 0) goto L63
            java.lang.Object r1 = r6.next()
            gm r1 = (defpackage.gm) r1
            no r1 = r1.a
            r0.f = r7
            r0.i = r6
            r0.l = r2
            java.lang.Object r8 = r5.l(r1, r8, r3, r0)
            gi2 r1 = defpackage.gi2.f
            if (r8 != r1) goto L56
            return r1
        L56:
            java.io.File r8 = (java.io.File) r8
            if (r8 != 0) goto L5b
            return r7
        L5b:
            byte[] r7 = defpackage.uu4.g0(r8)
            r4 = r8
            r8 = r7
            r7 = r4
            goto L39
        L63:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rl.m(java.util.List, byte[], a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01db A[Catch: all -> 0x004e, TRY_ENTER, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:102:0x01df A[Catch: all -> 0x004e, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:104:0x01e8 A[Catch: all -> 0x004e, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:108:0x01fa A[Catch: all -> 0x004e, TRY_ENTER, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:116:0x01b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x01d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x019f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:62:0x00df  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e6 A[Catch: all -> 0x004e, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00ed A[Catch: all -> 0x004e, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0106 A[Catch: all -> 0x004e, TRY_LEAVE, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:73:0x010f A[Catch: all -> 0x004e, TRY_ENTER, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0125 A[Catch: all -> 0x004e, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0146 A[Catch: all -> 0x004e, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:79:0x014e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:84:0x0160 A[Catch: all -> 0x004e, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:85:0x017b  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a5 A[Catch: all -> 0x004e, TRY_LEAVE, TryCatch #2 {all -> 0x004e, blocks: (B:87:0x019f, B:89:0x01a5, B:19:0x0049, B:63:0x00e0, B:65:0x00e6, B:67:0x00ed, B:68:0x00f9, B:70:0x0106, B:73:0x010f, B:74:0x011f, B:76:0x0125, B:78:0x0146, B:81:0x0151, B:82:0x0155, B:84:0x0160, B:86:0x017d, B:100:0x01db, B:102:0x01df, B:104:0x01e8, B:105:0x01eb, B:108:0x01fa, B:109:0x01ff, B:24:0x0055, B:44:0x00a6, B:46:0x00aa, B:49:0x00b0, B:51:0x00b6, B:56:0x00c0, B:59:0x00ca, B:35:0x0082, B:40:0x008e), top: B:118:0x002e }] */
    /* JADX WARN: Instruction removed from duplicated block: B:76:0x0125, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:84:0x0160, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.List] */
    public final Object n(byte[] bArr, List list, boolean z, a82 a82Var) {
        ml mlVar;
        String strI;
        boolean z2;
        List list2;
        String str;
        boolean z3;
        boolean z4;
        List list3;
        rm rmVar;
        Integer num;
        ?? arrayList;
        Integer num2;
        String str2;
        Iterator it;
        File fileV;
        uq8 uq8Var;
        ku8 ku8Var;
        String str3;
        me3 me3Var;
        fub fubVar;
        String str4;
        ml mlVar2;
        if (a82Var instanceof ml) {
            mlVar = (ml) a82Var;
            int i = mlVar.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                mlVar.n = i - Integer.MIN_VALUE;
            } else {
                mlVar = new ml(this, a82Var);
            }
        } else {
            mlVar = new ml(this, a82Var);
        }
        Object objF = mlVar.l;
        int i2 = mlVar.n;
        no noVar = no.SEGMENT;
        yk ykVar = this.a;
        rm1 rm1Var = this.b;
        iya iyaVar = this.g;
        ?? r14 = 0;
        ?? r15 = 0;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    z3 = mlVar.k;
                    str = mlVar.f;
                    iec.I(objF);
                } else {
                    if (i2 == 2) {
                        z4 = mlVar.k;
                        iec.I(objF);
                        rmVar = (rm) objF;
                        if (rmVar instanceof qm) {
                            num = ((qm) rmVar).b;
                            if (num != null) {
                                q(new Integer(num.intValue()));
                            }
                            if (((List) ((qm) rmVar).a).isEmpty()) {
                                r("A IA não encontrou partes separáveis nessa imagem");
                                iyaVar.remove(noVar);
                                return null;
                            }
                            Iterable<ku8> iterable = (Iterable) ((qm) rmVar).a;
                            arrayList = new ArrayList();
                            for (ku8 ku8Var2 : iterable) {
                                fileV = v("segment-" + ku8Var2.a, ku8Var2.b);
                                if (fileV != null) {
                                    uq8Var = new uq8(ku8Var2.a, fileV);
                                } else {
                                    uq8Var = null;
                                }
                                if (uq8Var != null) {
                                    arrayList.add(uq8Var);
                                }
                            }
                            int size = arrayList.size();
                            num2 = ((qm) rmVar).b;
                            if (num2 != null) {
                                str2 = " · " + num2.intValue() + " créditos restando";
                            } else {
                                str2 = JsonProperty.USE_DEFAULT_NAME;
                            }
                            r(size + " partes separadas" + str2);
                            it = ((Iterable) ((qm) rmVar).a).iterator();
                        } else {
                            if (!(rmVar instanceof pm)) {
                                throw new yu1();
                            }
                            if (((pm) rmVar).a instanceof tl) {
                                rm1Var.j();
                            }
                            r(b(((pm) rmVar).a));
                        }
                        iyaVar.remove(noVar);
                        return r14;
                    }
                    if (i2 != 3) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    z4 = mlVar.k;
                    it = mlVar.j;
                    arrayList = mlVar.i;
                    try {
                        iec.I(objF);
                    } catch (Throwable unused) {
                    }
                }
                while (it.hasNext()) {
                    ku8Var = (ku8) it.next();
                    str3 = ku8Var.c;
                    if (str3 != null) {
                        try {
                            me3Var = this.c;
                            fubVar = fub.SEGMENTATION;
                            str4 = ku8Var.a;
                            mlVar.f = null;
                            mlVar.i = arrayList;
                            mlVar.j = it;
                            mlVar.k = z4;
                            mlVar.n = 3;
                            mlVar2 = mlVar;
                            try {
                                if (me3Var.i(fubVar, str4, null, str3, null, mlVar2) == gi2Var) {
                                    return gi2Var;
                                }
                            } catch (Throwable unused2) {
                            }
                            mlVar = mlVar2;
                        } catch (Throwable unused3) {
                        }
                    }
                }
                r14 = arrayList;
                iyaVar.remove(noVar);
                return r14;
            }
            iec.I(objF);
            if (!rm1Var.e()) {
                r("Entre na sua conta NovaVision para usar a IA");
                return null;
            }
            Bitmap bitmapJ = h94.j(MemoriaDosEfeitos.TETO_APRENDIDO, bArr);
            if (bitmapJ == null) {
                r("Não consegui ler essa imagem");
                return null;
            }
            strI = h94.I(bitmapJ);
            bitmapJ.recycle();
            iyaVar.add(noVar);
            List list4 = !list.isEmpty() ? list : null;
            if (list4 == null) {
                mlVar.f = strI;
                mlVar.k = z;
                mlVar.n = 1;
                objF = ykVar.f(new dk(ykVar, strI, r15 == true ? 1 : 0, 4), mlVar);
                if (objF != gi2Var) {
                    str = strI;
                    z3 = z;
                }
            } else {
                z2 = z;
                list2 = list4;
                mlVar.f = null;
                mlVar.k = z2;
                mlVar.n = 2;
                objF = ykVar.f(new xk(ykVar, strI, list2, z2, null), mlVar);
                if (objF == gi2Var) {
                    z4 = z2;
                    rmVar = (rm) objF;
                    if (rmVar instanceof qm) {
                        num = ((qm) rmVar).b;
                        if (num != null) {
                            q(new Integer(num.intValue()));
                        }
                        if (((List) ((qm) rmVar).a).isEmpty()) {
                            r("A IA não encontrou partes separáveis nessa imagem");
                            iyaVar.remove(noVar);
                            return null;
                        }
                        Iterable<ku8> iterable2 = (Iterable) ((qm) rmVar).a;
                        arrayList = new ArrayList();
                        while (r5.hasNext()) {
                            fileV = v("segment-" + ku8Var2.a, ku8Var2.b);
                            if (fileV != null) {
                                uq8Var = new uq8(ku8Var2.a, fileV);
                            } else {
                                uq8Var = null;
                            }
                            if (uq8Var != null) {
                                arrayList.add(uq8Var);
                            }
                        }
                        int size2 = arrayList.size();
                        num2 = ((qm) rmVar).b;
                        if (num2 != null) {
                            str2 = " · " + num2.intValue() + " créditos restando";
                        } else {
                            str2 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        r(size2 + " partes separadas" + str2);
                        it = ((Iterable) ((qm) rmVar).a).iterator();
                        while (it.hasNext()) {
                            ku8Var = (ku8) it.next();
                            str3 = ku8Var.c;
                            if (str3 != null) {
                                me3Var = this.c;
                                fubVar = fub.SEGMENTATION;
                                str4 = ku8Var.a;
                                mlVar.f = null;
                                mlVar.i = arrayList;
                                mlVar.j = it;
                                mlVar.k = z4;
                                mlVar.n = 3;
                                mlVar2 = mlVar;
                                if (me3Var.i(fubVar, str4, null, str3, null, mlVar2) == gi2Var) {
                                }
                                mlVar = mlVar2;
                            }
                        }
                        r14 = arrayList;
                    } else {
                        if (!(rmVar instanceof pm)) {
                            throw new yu1();
                        }
                        if (((pm) rmVar).a instanceof tl) {
                            rm1Var.j();
                        }
                        r(b(((pm) rmVar).a));
                    }
                    iyaVar.remove(noVar);
                    return r14;
                }
            }
            return gi2Var;
            qm qmVar = objF instanceof qm ? (qm) objF : null;
            if (qmVar == null || (list3 = (List) qmVar.a) == null || list3.size() < 2) {
                list3 = null;
            }
            if (list3 == null) {
                list3 = m;
            }
            list2 = list3;
            z2 = z3;
            strI = str;
            mlVar.f = null;
            mlVar.k = z2;
            mlVar.n = 2;
            objF = ykVar.f(new xk(ykVar, strI, list2, z2, null), mlVar);
            if (objF == gi2Var) {
                z4 = z2;
                rmVar = (rm) objF;
                if (rmVar instanceof qm) {
                    num = ((qm) rmVar).b;
                    if (num != null) {
                        q(new Integer(num.intValue()));
                    }
                    if (((List) ((qm) rmVar).a).isEmpty()) {
                        r("A IA não encontrou partes separáveis nessa imagem");
                        iyaVar.remove(noVar);
                        return null;
                    }
                    Iterable<ku8> iterable3 = (Iterable) ((qm) rmVar).a;
                    arrayList = new ArrayList();
                    while (r5.hasNext()) {
                        fileV = v("segment-" + ku8Var2.a, ku8Var2.b);
                        if (fileV != null) {
                            uq8Var = new uq8(ku8Var2.a, fileV);
                        } else {
                            uq8Var = null;
                        }
                        if (uq8Var != null) {
                            arrayList.add(uq8Var);
                        }
                    }
                    int size3 = arrayList.size();
                    num2 = ((qm) rmVar).b;
                    if (num2 != null) {
                        str2 = " · " + num2.intValue() + " créditos restando";
                    } else {
                        str2 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    r(size3 + " partes separadas" + str2);
                    it = ((Iterable) ((qm) rmVar).a).iterator();
                    while (it.hasNext()) {
                        ku8Var = (ku8) it.next();
                        str3 = ku8Var.c;
                        if (str3 != null) {
                            me3Var = this.c;
                            fubVar = fub.SEGMENTATION;
                            str4 = ku8Var.a;
                            mlVar.f = null;
                            mlVar.i = arrayList;
                            mlVar.j = it;
                            mlVar.k = z4;
                            mlVar.n = 3;
                            mlVar2 = mlVar;
                            if (me3Var.i(fubVar, str4, null, str3, null, mlVar2) == gi2Var) {
                            }
                            mlVar = mlVar2;
                        }
                    }
                    r14 = arrayList;
                } else {
                    if (!(rmVar instanceof pm)) {
                        throw new yu1();
                    }
                    if (((pm) rmVar).a instanceof tl) {
                        rm1Var.j();
                    }
                    r(b(((pm) rmVar).a));
                }
                iyaVar.remove(noVar);
                return r14;
            }
            return gi2Var;
        } catch (Throwable th) {
            iyaVar.remove(noVar);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0223 A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x0238 A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TRY_ENTER, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x023e A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x0242 A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x0248 A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TRY_LEAVE, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0257  */
    /* JADX WARN: Code duplicated, block: B:114:0x025e A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TRY_ENTER, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x0325  */
    /* JADX WARN: Code duplicated, block: B:27:0x006e A[PHI: r1 r4 r6 r7 r10 r11 r12 r13 r15 r17
      0x006e: PHI (r1v15 int) = (r1v8 int), (r1v28 int) binds: [B:26:0x0066, B:74:0x019c] A[DONT_GENERATE, DONT_INLINE]
      0x006e: PHI (r4v8 double) = (r4v4 double), (r4v10 double) binds: [B:26:0x0066, B:74:0x019c] A[DONT_GENERATE, DONT_INLINE]
      0x006e: PHI (r6v7 t95) = (r6v3 t95), (r6v12 t95) binds: [B:26:0x0066, B:74:0x019c] A[DONT_GENERATE, DONT_INLINE]
      0x006e: PHI (r7v3 java.lang.Object) = (r7v1 java.lang.Object), (r7v16 java.lang.Object) binds: [B:26:0x0066, B:74:0x019c] A[DONT_GENERATE, DONT_INLINE]
      0x006e: PHI (r10v4 e06) = (r10v3 e06), (r10v11 e06) binds: [B:26:0x0066, B:74:0x019c] A[DONT_GENERATE, DONT_INLINE]
      0x006e: PHI (r11v4 gi2) = (r11v0 gi2), (r11v5 gi2) binds: [B:26:0x0066, B:74:0x019c] A[DONT_GENERATE, DONT_INLINE]
      0x006e: PHI (r12v12 iya) = (r12v8 iya), (r12v13 iya) binds: [B:26:0x0066, B:74:0x019c] A[DONT_GENERATE, DONT_INLINE]
      0x006e: PHI (r13v2 long) = (r13v1 long), (r13v7 long) binds: [B:26:0x0066, B:74:0x019c] A[DONT_GENERATE, DONT_INLINE]
      0x006e: PHI (r15v4 java.io.File) = (r15v3 java.io.File), (r15v7 java.io.File) binds: [B:26:0x0066, B:74:0x019c] A[DONT_GENERATE, DONT_INLINE]
      0x006e: PHI (r17v1 java.io.File) = (r17v0 java.io.File), (r17v2 java.io.File) binds: [B:26:0x0066, B:74:0x019c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e8 A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00f1 A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x010a A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TRY_ENTER, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x010e A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0115 A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0159 A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0175  */
    /* JADX WARN: Code duplicated, block: B:72:0x0177  */
    /* JADX WARN: Code duplicated, block: B:75:0x019e  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a6 A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x01b0 A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:87:0x01e2 A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:92:0x01fa A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01fe A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0209 A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x020d A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0214 A[Catch: all -> 0x00f5, IllegalArgumentException -> 0x00f8, TryCatch #2 {all -> 0x00f5, blocks: (B:121:0x028c, B:123:0x0296, B:128:0x02a8, B:130:0x02c1, B:132:0x02e8, B:134:0x030c, B:145:0x0334, B:147:0x033a, B:148:0x0342, B:76:0x01a0, B:78:0x01a6, B:80:0x01b0, B:85:0x01d0, B:87:0x01e2, B:89:0x01e7, B:69:0x0159, B:73:0x0183, B:116:0x0264, B:118:0x0271, B:92:0x01fa, B:94:0x01fe, B:95:0x0209, B:97:0x020d, B:99:0x0214, B:101:0x0231, B:100:0x0223, B:104:0x0238, B:105:0x023d, B:106:0x023e, B:108:0x0242, B:110:0x0248, B:114:0x025e, B:115:0x0263, B:50:0x00e2, B:52:0x00e8, B:54:0x00f1, B:59:0x00fb, B:62:0x010a, B:64:0x010e, B:66:0x0115, B:67:0x0121, B:139:0x0327, B:140:0x032c, B:47:0x00da), top: B:153:0x0032 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.io.Serializable] */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.io.Serializable o(byte[] r28, java.lang.String r29, defpackage.x83 r30, defpackage.a82 r31) {
        /*
            Method dump skipped, instruction units count: 845
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rl.o(byte[], java.lang.String, x83, a82):java.io.Serializable");
    }

    public final void p(Boolean bool) {
        this.f.setValue(bool);
    }

    public final void q(Integer num) {
        this.h.setValue(num);
    }

    public final void r(String str) {
        this.i.setValue(str);
    }

    public final void s(hm hmVar) {
        this.j.setValue(hmVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object t(byte[] bArr, a82 a82Var) {
        ol olVar;
        if (a82Var instanceof ol) {
            olVar = (ol) a82Var;
            int i = olVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                olVar.j = i - Integer.MIN_VALUE;
            } else {
                olVar = new ol(this, a82Var);
            }
        } else {
            olVar = new ol(this, a82Var);
        }
        Object objF = olVar.f;
        int i2 = olVar.j;
        Object[] objArr = 0;
        if (i2 == 0) {
            iec.I(objF);
            Bitmap bitmapJ = h94.j(MemoriaDosEfeitos.TETO_APRENDIDO, bArr);
            if (bitmapJ != null) {
                String strI = h94.I(bitmapJ);
                bitmapJ.recycle();
                olVar.j = 1;
                yk ykVar = this.a;
                objF = ykVar.f(new dk(ykVar, strI, objArr == true ? 1 : 0, 4), olVar);
                gi2 gi2Var = gi2.f;
                if (objF == gi2Var) {
                    return gi2Var;
                }
            }
            return r84.f;
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(objF);
        qm qmVar = objF instanceof qm ? (qm) objF : null;
        List list = qmVar != null ? (List) qmVar.a : null;
        if (list != null) {
            return list;
        }
        return r84.f;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0123  */
    /* JADX WARN: Code duplicated, block: B:55:0x0151  */
    /* JADX WARN: Code duplicated, block: B:58:0x0161  */
    /* JADX WARN: Code duplicated, block: B:61:0x0181  */
    /* JADX WARN: Code duplicated, block: B:63:0x0189  */
    /* JADX WARN: Code duplicated, block: B:65:0x0192  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b2 A[PHI: r2 r4 r27
      0x01b2: PHI (r2v20 java.lang.Object) = (r2v17 java.lang.Object), (r2v1 java.lang.Object) binds: [B:66:0x01ae, B:14:0x004d] A[DONT_GENERATE, DONT_INLINE]
      0x01b2: PHI (r4v26 java.lang.String) = (r4v22 java.lang.String), (r4v27 java.lang.String) binds: [B:66:0x01ae, B:14:0x004d] A[DONT_GENERATE, DONT_INLINE]
      0x01b2: PHI (r27v13 java.lang.Object) = (r27v10 java.lang.Object), (r27v14 java.lang.Object) binds: [B:66:0x01ae, B:14:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:70:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:79:0x01f6 A[PHI: r1 r2 r4 r27
      0x01f6: PHI (r1v26 java.lang.String) = (r1v12 java.lang.String), (r1v34 java.lang.String) binds: [B:64:0x0190, B:76:0x01e8] A[DONT_GENERATE, DONT_INLINE]
      0x01f6: PHI (r2v25 byte[]) = (r2v16 byte[]), (r2v34 byte[]) binds: [B:64:0x0190, B:76:0x01e8] A[DONT_GENERATE, DONT_INLINE]
      0x01f6: PHI (r4v28 java.lang.String) = (r4v22 java.lang.String), (r4v29 java.lang.String) binds: [B:64:0x0190, B:76:0x01e8] A[DONT_GENERATE, DONT_INLINE]
      0x01f6: PHI (r27v15 java.lang.Object) = (r27v10 java.lang.Object), (r27v16 java.lang.Object) binds: [B:64:0x0190, B:76:0x01e8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:81:0x0219  */
    /* JADX WARN: Code duplicated, block: B:86:0x0233  */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0141, code lost:
    
        if (r2 == r15) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01e1, code lost:
    
        if (r2 == r15) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x023b, code lost:
    
        if (r2 == r15) goto L88;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object u(android.content.Context r24, java.lang.String r25, java.lang.String r26, defpackage.a82 r27) {
        /*
            Method dump skipped, instruction units count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rl.u(android.content.Context, java.lang.String, java.lang.String, a82):java.lang.Object");
    }

    public final File v(String str, byte[] bArr) {
        try {
            Pattern patternCompile = Pattern.compile("[^a-zA-Z0-9_-]");
            patternCompile.getClass();
            String strReplaceAll = patternCompile.matcher(str).replaceAll("_");
            strReplaceAll.getClass();
            String strK0 = q2b.K0(40, strReplaceAll);
            File file = new File(this.e, strK0 + "-" + UUID.randomUUID() + ".png");
            uu4.l0(file, bArr);
            if (file.length() > 0) {
                return file;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
