package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Log;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import java.io.File;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lx3 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public Object i;
    public Object j;
    public int k;
    public Object l;
    public Object m;
    public Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx3(String str, List list, on6 on6Var, jz3 jz3Var, String str2, z72 z72Var) {
        super(2, z72Var);
        this.f = 26;
        this.i = str;
        this.l = list;
        this.m = on6Var;
        this.j = jz3Var;
        this.n = str2;
    }

    private final Object A(Object obj) {
        l0c l0cVarC;
        hhb hhbVar = (hhb) this.i;
        String str = (String) this.l;
        int i = this.k;
        if (i != 0) {
            if (i == 1) {
                iec.I(obj);
                return obj;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(obj);
        tp5 tp5Var = hhbVar.f;
        String strN = jt8.n(hhb.b(hhbVar), "/", (String) this.m, "/report");
        pm7 pm7Var = (pm7) this.n;
        String str2 = (String) this.j;
        br5 br5Var = new br5();
        int i2 = dr5.a;
        v1c.b(br5Var.a, strN);
        hhb.a(hhbVar, br5Var, str);
        jk2.N(br5Var, z62.a);
        br5Var.d = new u49(pm7Var.f, q2b.K0(300, str2));
        wk1 wk1VarA = z1a.a(u49.class);
        try {
            l0cVarC = z1a.c(u49.class);
        } catch (Throwable unused) {
            l0cVarC = null;
        }
        ev.o(wk1VarA, l0cVarC, br5Var);
        ur5 ur5VarF = ev.f(br5Var, nq5.c, br5Var, tp5Var);
        this.l = null;
        this.k = 1;
        Object objC = ur5VarF.c(this);
        gi2 gi2Var = gi2.f;
        return objC == gi2Var ? gi2Var : objC;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0071  */
    /* JADX WARN: Code duplicated, block: B:32:0x007b  */
    /* JADX WARN: Code duplicated, block: B:39:0x009a  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:? A[LOOP:1: B:44:0x00b1->B:60:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0063, code lost:
    
        if (defpackage.on6.j(r0, r10, r13) == r9) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c8, code lost:
    
        if (defpackage.on6.j(r0, r5, r13) == r9) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object B(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lx3.B(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:11:0x005f  */
    /* JADX WARN: Code duplicated, block: B:13:0x0074 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0075  */
    /* JADX WARN: Code duplicated, block: B:17:0x00ad  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0075 -> B:15:0x0077). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object C(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lx3.C(java.lang.Object):java.lang.Object");
    }

    private final Object m(Object obj) {
        qd7 qd7Var;
        hqa hqaVar;
        String str;
        gi2 gi2Var = gi2.f;
        int i = this.k;
        try {
            if (i == 0) {
                iec.I(obj);
                qd7Var = (qd7) this.n;
                hqa hqaVar2 = qd7Var.f;
                String str2 = (String) this.j;
                this.i = hqaVar2;
                this.l = qd7Var;
                this.m = str2;
                this.k = 1;
                if (hqaVar2.a(this) == gi2Var) {
                    return gi2Var;
                }
                hqaVar = hqaVar2;
                str = str2;
            } else {
                if (i != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = (String) this.m;
                qd7Var = (qd7) this.l;
                hqaVar = (hqa) this.i;
                try {
                    iec.I(obj);
                } catch (Throwable th) {
                    ((qd7) this.n).e.remove((String) this.j);
                    throw th;
                }
            }
            try {
                if (!qd7Var.b.containsKey(str)) {
                    od7 od7VarE = qd7Var.e(str);
                    if (od7VarE == null) {
                        qd7Var.w.add(str);
                    } else {
                        qd7Var.h(str, od7VarE);
                        x83 x83Var = qd7Var.h;
                        if (x83Var != null) {
                            x83Var.invoke(str);
                        }
                    }
                }
                hqaVar.c();
            } catch (Throwable th2) {
                hqaVar.c();
                throw th2;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th3) {
            Log.e("MediaRepository", "Falha ao decodificar " + ((String) this.j) + " de novo", th3);
        }
        ((qd7) this.n).e.remove((String) this.j);
        return s2c.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005f, code lost:
    
        if (r1 == r5) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0159, code lost:
    
        if (r7 == r5) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x015b, code lost:
    
        return r5;
     */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0206: INVOKE (r6 I:az9), (r1 I:int), (r2 I:java.lang.String) VIRTUAL call: az9.b(int, java.lang.String):void A[Catch: all -> 0x020a, MD:(int, java.lang.String):void (m), TRY_LEAVE] (LINE:519), block:B:80:0x0202 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x020b: IGET (r1 I:ry9) = (r6 I:az9) (LINE:524) az9.g ry9, block:B:83:0x020b */
    /* JADX WARN: Type inference failed for: r6v0, types: [az9] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0159 -> B:48:0x015c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object n(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lx3.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    /* JADX WARN: Code duplicated, block: B:22:0x0056  */
    /* JADX WARN: Code duplicated, block: B:25:0x0061 A[Catch: all -> 0x001e, TRY_LEAVE, TryCatch #2 {all -> 0x001e, blocks: (B:7:0x0019, B:19:0x0047, B:23:0x0059, B:25:0x0061, B:14:0x0032, B:18:0x0042), top: B:37:0x0007, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0086 A[Catch: pm1 -> 0x0090, TRY_ENTER, TRY_LEAVE, TryCatch #0 {pm1 -> 0x0090, blocks: (B:28:0x0086, B:32:0x008c, B:33:0x008f, B:17:0x0039, B:30:0x008a, B:7:0x0019, B:19:0x0047, B:23:0x0059, B:25:0x0061, B:14:0x0032, B:18:0x0042), top: B:37:0x0007, inners: #1, #2 }] */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0083, code lost:
    
        if (r6.n(r10, r7) == r4) goto L27;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0083 -> B:8:0x001c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object p(java.lang.Object r11) {
        /*
            r10 = this;
            int r0 = r10.k
            r1 = 0
            r2 = 2
            r3 = 1
            gi2 r4 = defpackage.gi2.f
            if (r0 == 0) goto L36
            if (r0 == r3) goto L26
            if (r0 != r2) goto L20
            java.lang.Object r0 = r10.m
            j61 r0 = (defpackage.j61) r0
            java.lang.Object r5 = r10.l
            hz9 r5 = (defpackage.hz9) r5
            java.lang.Object r6 = r10.i
            lqa r6 = (defpackage.lqa) r6
            defpackage.iec.I(r11)     // Catch: java.lang.Throwable -> L1e
        L1c:
            r11 = r6
            goto L47
        L1e:
            r10 = move-exception
            goto L8a
        L20:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r10)
            return r1
        L26:
            java.lang.Object r0 = r10.m
            j61 r0 = (defpackage.j61) r0
            java.lang.Object r5 = r10.l
            hz9 r5 = (defpackage.hz9) r5
            java.lang.Object r6 = r10.i
            lqa r6 = (defpackage.lqa) r6
            defpackage.iec.I(r11)     // Catch: java.lang.Throwable -> L1e
            goto L59
        L36:
            defpackage.iec.I(r11)
            java.lang.Object r11 = r10.n     // Catch: defpackage.pm1 -> L90
            r5 = r11
            o61 r5 = (defpackage.o61) r5     // Catch: defpackage.pm1 -> L90
            java.lang.Object r11 = r10.j     // Catch: defpackage.pm1 -> L90
            lqa r11 = (defpackage.lqa) r11     // Catch: defpackage.pm1 -> L90
            j61 r0 = new j61     // Catch: java.lang.Throwable -> L1e
            r0.<init>(r5)     // Catch: java.lang.Throwable -> L1e
        L47:
            r10.i = r11     // Catch: java.lang.Throwable -> L1e
            r10.l = r5     // Catch: java.lang.Throwable -> L1e
            r10.m = r0     // Catch: java.lang.Throwable -> L1e
            r10.k = r3     // Catch: java.lang.Throwable -> L1e
            java.lang.Object r6 = r0.b(r10)     // Catch: java.lang.Throwable -> L1e
            if (r6 != r4) goto L56
            goto L85
        L56:
            r9 = r6
            r6 = r11
            r11 = r9
        L59:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> L1e
            boolean r11 = r11.booleanValue()     // Catch: java.lang.Throwable -> L1e
            if (r11 == 0) goto L86
            java.lang.Object r11 = r0.c()     // Catch: java.lang.Throwable -> L1e
            e85 r11 = (defpackage.e85) r11     // Catch: java.lang.Throwable -> L1e
            f57 r7 = defpackage.qr2.a     // Catch: java.lang.Throwable -> L1e
            java.lang.String r8 = "Received ping message, sending pong message"
            r7.s(r8)     // Catch: java.lang.Throwable -> L1e
            f85 r7 = new f85     // Catch: java.lang.Throwable -> L1e
            byte[] r11 = r11.b     // Catch: java.lang.Throwable -> L1e
            gy7 r8 = defpackage.gy7.f     // Catch: java.lang.Throwable -> L1e
            r7.<init>(r11, r8)     // Catch: java.lang.Throwable -> L1e
            r10.i = r6     // Catch: java.lang.Throwable -> L1e
            r10.l = r5     // Catch: java.lang.Throwable -> L1e
            r10.m = r0     // Catch: java.lang.Throwable -> L1e
            r10.k = r2     // Catch: java.lang.Throwable -> L1e
            java.lang.Object r11 = r6.n(r10, r7)     // Catch: java.lang.Throwable -> L1e
            if (r11 != r4) goto L1c
        L85:
            return r4
        L86:
            r5.i(r1)     // Catch: defpackage.pm1 -> L90
            goto L90
        L8a:
            throw r10     // Catch: java.lang.Throwable -> L8b
        L8b:
            r11 = move-exception
            defpackage.u36.n(r5, r10)     // Catch: defpackage.pm1 -> L90
            throw r11     // Catch: defpackage.pm1 -> L90
        L90:
            s2c r10 = defpackage.s2c.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lx3.p(java.lang.Object):java.lang.Object");
    }

    private final Object r(Object obj) {
        l0c l0cVarC;
        bl9 bl9Var = (bl9) this.i;
        String str = (String) this.l;
        int i = this.k;
        if (i != 0) {
            if (i == 1) {
                iec.I(obj);
                return obj;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(obj);
        tp5 tp5Var = bl9Var.f;
        String strConcat = bl9.b(bl9Var).concat("/topaz/midia");
        String str2 = (String) this.m;
        st2 st2Var = (st2) this.n;
        String str3 = (String) this.j;
        br5 br5Var = new br5();
        int i2 = dr5.a;
        v1c.b(br5Var.a, strConcat);
        bl9.a(bl9Var, br5Var, str);
        tl1 tl1Var = zb9.a;
        x1a.x(br5Var, "X-NV-Escopo", "presets");
        jk2.N(br5Var, z62.a);
        br5Var.d = new v39(str2, (String) st2Var.i, str3);
        wk1 wk1VarA = z1a.a(v39.class);
        try {
            l0cVarC = z1a.c(v39.class);
        } catch (Throwable unused) {
            l0cVarC = null;
        }
        ev.o(wk1VarA, l0cVarC, br5Var);
        ur5 ur5VarF = ev.f(br5Var, nq5.c, br5Var, tp5Var);
        this.l = null;
        this.k = 1;
        Object objC = ur5VarF.c(this);
        gi2 gi2Var = gi2.f;
        return objC == gi2Var ? gi2Var : objC;
    }

    private final Object s(Object obj) {
        fs7 fs7Var = (fs7) this.j;
        int i = this.k;
        if (i == 0) {
            iec.I(obj);
            if (((Boolean) ((fs7) this.n).getValue()).booleanValue() && ((xw) fs7Var.getValue()) == null) {
                on9 on9Var = (on9) this.l;
                nn9 nn9Var = (nn9) this.m;
                Project project = nn9Var.b;
                long j = nn9Var.c;
                this.i = fs7Var;
                this.k = 1;
                obj = on9Var.c(project, j, 720, this);
                gi2 gi2Var = gi2.f;
                if (obj == gi2Var) {
                    return gi2Var;
                }
            }
            return s2c.a;
        }
        if (i != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        fs7Var = (fs7) this.i;
        iec.I(obj);
        Bitmap bitmap = (Bitmap) obj;
        fs7Var.setValue(bitmap != null ? new xw(bitmap) : null);
        return s2c.a;
    }

    private final Object u(Object obj) {
        String str = (String) this.m;
        pp9 pp9Var = (pp9) this.l;
        int i = this.k;
        if (i == 0) {
            iec.I(obj);
            if (str != null && pp9Var.f.getValue() == null) {
                mf1 mf1Var = mf1.a;
                Context context = (Context) this.n;
                d4a d4aVar = (d4a) this.j;
                this.l = null;
                this.i = pp9Var;
                this.k = 1;
                obj = mf1Var.b(context, d4aVar, str, this);
                gi2 gi2Var = gi2.f;
                if (obj == gi2Var) {
                    return gi2Var;
                }
            }
            return s2c.a;
        }
        if (i != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        pp9Var = (pp9) this.i;
        iec.I(obj);
        pp9Var.setValue(obj);
        return s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0149 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0106 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x0137 A[EDGE_INSN: B:126:0x0137->B:77:0x0137 BREAK  A[LOOP:0: B:73:0x0123->B:128:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x017b A[EDGE_INSN: B:129:0x017b->B:101:0x017b BREAK  A[LOOP:1: B:96:0x0166->B:131:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x010a A[Catch: all -> 0x010d, TryCatch #5 {all -> 0x010d, blocks: (B:63:0x0106, B:65:0x010a, B:68:0x010f, B:70:0x0115), top: B:122:0x0106 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0115 A[Catch: all -> 0x010d, TRY_LEAVE, TryCatch #5 {all -> 0x010d, blocks: (B:63:0x0106, B:65:0x010a, B:68:0x010f, B:70:0x0115), top: B:122:0x0106 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0131  */
    /* JADX WARN: Code duplicated, block: B:88:0x014d A[Catch: all -> 0x0150, TryCatch #0 {all -> 0x0150, blocks: (B:86:0x0149, B:88:0x014d, B:91:0x0152, B:93:0x0158), top: B:114:0x0149 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0158 A[Catch: all -> 0x0150, TRY_LEAVE, TryCatch #0 {all -> 0x0150, blocks: (B:86:0x0149, B:88:0x014d, B:91:0x0152, B:93:0x0158), top: B:114:0x0149 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0174  */
    private final Object v(Object obj) throws Throwable {
        m96 m96VarK;
        g1b g1bVar;
        u89 u89Var;
        u89 u89VarJ;
        ie ieVar;
        Throwable th;
        List listH;
        kz9 kz9Var;
        pz9 pz9Var;
        bs5 bs5Var;
        g1b g1bVar2;
        u89 u89Var2;
        u89 u89VarL;
        pz9 pz9Var2;
        bs5 bs5Var2;
        g1b g1bVar3;
        u89 u89Var3;
        u89 u89VarL2;
        gi2 gi2Var = gi2.f;
        int i = this.k;
        z72 z72Var = null;
        if (i != 0) {
            if (i != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ieVar = (ie) this.i;
            m96VarK = (m96) this.l;
            try {
                iec.I(obj);
                ieVar.h();
                pz9Var2 = (pz9) this.m;
                synchronized (pz9Var2.c) {
                    try {
                        if (pz9Var2.d == m96VarK) {
                            pz9Var2.d = null;
                        }
                        if (pz9Var2.C() != null) {
                            by1.a("called outside of runRecomposeAndApplyChanges");
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                g1b g1bVar4 = pz9.z;
                bs5Var2 = ((pz9) this.m).y;
                do {
                    g1bVar3 = pz9.z;
                    u89Var3 = (u89) g1bVar3.getValue();
                    u89VarL2 = u89Var3.l(bs5Var2);
                    if (u89Var3 != u89VarL2) {
                        break;
                    }
                } while (!g1bVar3.j(u89Var3, u89VarL2));
                return s2c.a;
            } catch (Throwable th3) {
                th = th3;
                ieVar.h();
                pz9Var = (pz9) this.m;
                synchronized (pz9Var.c) {
                    try {
                        if (pz9Var.d == m96VarK) {
                            pz9Var.d = null;
                        }
                        if (pz9Var.C() != null) {
                            by1.a("called outside of runRecomposeAndApplyChanges");
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                g1b g1bVar5 = pz9.z;
                bs5Var = ((pz9) this.m).y;
                do {
                    g1bVar2 = pz9.z;
                    u89Var2 = (u89) g1bVar2.getValue();
                    u89VarL = u89Var2.l(bs5Var);
                    if (u89Var2 != u89VarL) {
                        break;
                    }
                } while (!g1bVar2.j(u89Var2, u89VarL));
                throw th;
            }
        }
        iec.I(obj);
        m96VarK = zh2.K(((ei2) this.l).b());
        pz9 pz9Var3 = (pz9) this.m;
        synchronized (pz9Var3.c) {
            Throwable th5 = pz9Var3.e;
            if (th5 != null) {
                throw th5;
            }
            if (((nz9) pz9Var3.u.getValue()).compareTo(nz9.i) <= 0) {
                throw new IllegalStateException("Recomposer shut down");
            }
            if (pz9Var3.d != null) {
                throw new IllegalStateException("Recomposer already running");
            }
            pz9Var3.d = m96VarK;
            if (pz9Var3.C() != null) {
                by1.a("called outside of runRecomposeAndApplyChanges");
            }
        }
        lq8 lq8Var = new lq8((pz9) this.m, 4);
        xxa.e(xxa.a);
        synchronized (xxa.c) {
            xxa.h = wp1.O0(xxa.h, lq8Var);
        }
        ie ieVar2 = new ie(lq8Var, 14);
        g1b g1bVar6 = pz9.z;
        bs5 bs5Var3 = ((pz9) this.m).y;
        do {
            g1bVar = pz9.z;
            u89Var = (u89) g1bVar.getValue();
            u89VarJ = u89Var.j(bs5Var3);
            if (u89Var == u89VarJ) {
                break;
            }
        } while (!g1bVar.j(u89Var, u89VarJ));
        try {
            pz9 pz9Var4 = (pz9) this.m;
            synchronized (pz9Var4.c) {
                listH = pz9Var4.H();
            }
            int size = listH.size();
            for (int i2 = 0; i2 < size; i2++) {
                for (Object obj2 : ((ly1) listH.get(i2)).m.j) {
                    jz9 jz9Var = obj2 instanceof jz9 ? (jz9) obj2 : null;
                    if (jz9Var != null && (kz9Var = jz9Var.a) != null) {
                        kz9Var.o(jz9Var, null);
                    }
                }
            }
            jh8 jh8Var = new jh8((oz9) this.n, (rz) this.j, z72Var, 8);
            this.l = m96VarK;
            this.i = ieVar2;
            this.k = 1;
            if (fi2.O(jh8Var, this) == gi2Var) {
                return gi2Var;
            }
            ieVar = ieVar2;
            ieVar.h();
            pz9Var2 = (pz9) this.m;
            synchronized (pz9Var2.c) {
                if (pz9Var2.d == m96VarK) {
                    pz9Var2.d = null;
                }
                if (pz9Var2.C() != null) {
                    by1.a("called outside of runRecomposeAndApplyChanges");
                }
                g1b g1bVar7 = pz9.z;
                bs5Var2 = ((pz9) this.m).y;
                do {
                    g1bVar3 = pz9.z;
                    u89Var3 = (u89) g1bVar3.getValue();
                    u89VarL2 = u89Var3.l(bs5Var2);
                    if (u89Var3 != u89VarL2) {
                        break;
                        break;
                    }
                } while (!g1bVar3.j(u89Var3, u89VarL2));
                return s2c.a;
            }
        } catch (Throwable th6) {
            ieVar = ieVar2;
            th = th6;
            ieVar.h();
            pz9Var = (pz9) this.m;
            synchronized (pz9Var.c) {
                if (pz9Var.d == m96VarK) {
                    pz9Var.d = null;
                }
                if (pz9Var.C() != null) {
                    by1.a("called outside of runRecomposeAndApplyChanges");
                }
                g1b g1bVar8 = pz9.z;
                bs5Var = ((pz9) this.m).y;
                do {
                    g1bVar2 = pz9.z;
                    u89Var2 = (u89) g1bVar2.getValue();
                    u89VarL = u89Var2.l(bs5Var);
                    if (u89Var2 != u89VarL) {
                        break;
                        break;
                    }
                } while (!g1bVar2.j(u89Var2, u89VarL));
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0080  */
    /* JADX WARN: Code duplicated, block: B:25:0x0081 A[Catch: all -> 0x0026, PHI: r1 r4 r7 r8
      0x0081: PHI (r1v3 java.lang.Object) = (r1v2 java.lang.Object), (r1v7 java.lang.Object) binds: [B:23:0x007e, B:15:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0081: PHI (r4v7 ??) = (r4v12 ??), (r4v13 ??) binds: [B:23:0x007e, B:15:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0081: PHI (r7v4 ??) = (r7v9 ??), (r7v10 ??) binds: [B:23:0x007e, B:15:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0081: PHI (r8v3 fx4) = (r8v2 fx4), (r8v7 fx4) binds: [B:23:0x007e, B:15:0x003d] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0026, blocks: (B:15:0x003d, B:25:0x0081, B:22:0x0070, B:27:0x008b, B:8:0x0022), top: B:42:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:27:0x008b A[Catch: all -> 0x0026, TRY_LEAVE, TryCatch #0 {all -> 0x0026, blocks: (B:15:0x003d, B:25:0x0081, B:22:0x0070, B:27:0x008b, B:8:0x0022), top: B:42:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:30:0x009c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [nx1] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v2, types: [zh1] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [hz9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, zh1] */
    /* JADX WARN: Type inference failed for: r7v1, types: [zt1] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, zt1] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, zt1] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0089 -> B:22:0x0070). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x009c -> B:22:0x0070). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object w(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.j
            i95 r0 = (defpackage.i95) r0
            int r1 = r10.k
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            gi2 r6 = defpackage.gi2.f
            if (r1 == 0) goto L41
            if (r1 == r4) goto L14
            if (r1 == r3) goto L2f
            if (r1 != r2) goto L29
        L14:
            java.lang.Object r1 = r10.l
            java.lang.Object r4 = r10.n
            zh1 r4 = (defpackage.zh1) r4
            java.lang.Object r7 = r10.i
            zt1 r7 = (defpackage.zt1) r7
            java.lang.Object r8 = r10.m
            fx4 r8 = (defpackage.fx4) r8
            defpackage.iec.I(r11)     // Catch: java.lang.Throwable -> L26
            goto L70
        L26:
            r10 = move-exception
            goto La0
        L29:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r10)
            return r5
        L2f:
            java.lang.Object r1 = r10.l
            java.lang.Object r4 = r10.n
            zh1 r4 = (defpackage.zh1) r4
            java.lang.Object r7 = r10.i
            zt1 r7 = (defpackage.zt1) r7
            java.lang.Object r8 = r10.m
            fx4 r8 = (defpackage.fx4) r8
            defpackage.iec.I(r11)     // Catch: java.lang.Throwable -> L26
            goto L81
        L41:
            defpackage.iec.I(r11)
            java.lang.Object r11 = r10.m
            r8 = r11
            fx4 r8 = (defpackage.fx4) r8
            zt1 r7 = new zt1
            r7.<init>()
            uva r11 = new uva
            r11.<init>()
            r7.f = r11
            r11 = 6
            o61 r11 = defpackage.q16.f(r4, r11, r5)
            java.lang.Object r1 = r7.v(r11, r0)     // Catch: java.lang.Throwable -> L9e
            r10.m = r8     // Catch: java.lang.Throwable -> L9e
            r10.i = r7     // Catch: java.lang.Throwable -> L9e
            r10.n = r11     // Catch: java.lang.Throwable -> L9e
            r10.l = r1     // Catch: java.lang.Throwable -> L9e
            r10.k = r4     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r4 = r8.c(r1, r10)     // Catch: java.lang.Throwable -> L9e
            if (r4 != r6) goto L6f
            goto L9b
        L6f:
            r4 = r11
        L70:
            r10.m = r8     // Catch: java.lang.Throwable -> L26
            r10.i = r7     // Catch: java.lang.Throwable -> L26
            r10.n = r4     // Catch: java.lang.Throwable -> L26
            r10.l = r1     // Catch: java.lang.Throwable -> L26
            r10.k = r3     // Catch: java.lang.Throwable -> L26
            java.lang.Object r11 = r4.m(r10)     // Catch: java.lang.Throwable -> L26
            if (r11 != r6) goto L81
            goto L9b
        L81:
            java.lang.Object r11 = r7.v(r4, r0)     // Catch: java.lang.Throwable -> L26
            boolean r9 = defpackage.v36.o(r11, r1)     // Catch: java.lang.Throwable -> L26
            if (r9 != 0) goto L70
            r10.m = r8     // Catch: java.lang.Throwable -> L26
            r10.i = r7     // Catch: java.lang.Throwable -> L26
            r10.n = r4     // Catch: java.lang.Throwable -> L26
            r10.l = r11     // Catch: java.lang.Throwable -> L26
            r10.k = r2     // Catch: java.lang.Throwable -> L26
            java.lang.Object r1 = r8.c(r11, r10)     // Catch: java.lang.Throwable -> L26
            if (r1 != r6) goto L9c
        L9b:
            return r6
        L9c:
            r1 = r11
            goto L70
        L9e:
            r10 = move-exception
            r4 = r11
        La0:
            java.lang.Object r11 = r7.f
            nx1 r11 = (defpackage.nx1) r11
            if (r11 == 0) goto La9
            r11.t(r4)
        La9:
            java.lang.Object r11 = r7.f
            nx1 r11 = (defpackage.nx1) r11
            if (r11 == 0) goto Lb0
            goto Lb5
        Lb0:
            java.lang.String r0 = "Called dispose on a manager that has been disposed of"
            defpackage.yg9.b(r0)
        Lb5:
            r11.m()
            r7.f = r5
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lx3.w(java.lang.Object):java.lang.Object");
    }

    private final Object y(Object obj) {
        int i = this.k;
        if (i == 0) {
            iec.I(obj);
            ei2 ei2Var = (ei2) this.l;
            qd9 qd9Var = (qd9) this.i;
            d13 d13Var = new d13(ei2Var, (qkb) this.m, (fdb) this.n, (em9) this.j, (z72) null, 2);
            this.k = 1;
            Object objT = fi2.t(qd9Var, d13Var, this);
            gi2 gi2Var = gi2.f;
            if (objT == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(obj);
        }
        return s2c.a;
    }

    private final Object z(Object obj) {
        fs7 fs7Var = (fs7) this.j;
        int i = this.k;
        if (i == 0) {
            iec.I(obj);
            List list = wdb.a;
            if (((Bitmap) fs7Var.getValue()) == null) {
                mf1 mf1Var = mf1.a;
                Context context = (Context) this.l;
                d4a d4aVar = (d4a) this.m;
                String str = (String) this.n;
                this.i = fs7Var;
                this.k = 1;
                obj = mf1Var.b(context, d4aVar, str, this);
                gi2 gi2Var = gi2.f;
                if (obj == gi2Var) {
                    return gi2Var;
                }
            }
            return s2c.a;
        }
        if (i != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        fs7Var = (fs7) this.i;
        iec.I(obj);
        List list2 = wdb.a;
        fs7Var.setValue((Bitmap) obj);
        return s2c.a;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        switch (this.f) {
            case 0:
                return new lx3((jz3) this.j, z72Var, 0);
            case 1:
                lx3 lx3Var = new lx3((jz3) this.n, z72Var);
                lx3Var.l = obj;
                return lx3Var;
            case 2:
                lx3 lx3Var2 = new lx3((h24) this.i, (String) this.m, (pm7) this.n, (String) this.j, z72Var, 2);
                lx3Var2.l = obj;
                return lx3Var2;
            case 3:
                lx3 lx3Var3 = new lx3((b64) this.m, (String) this.n, (fs7) this.j, z72Var, 3);
                lx3Var3.l = obj;
                return lx3Var3;
            case 4:
                lx3 lx3Var4 = new lx3((b64) this.i, (String) this.m, (List) this.n, (q54) this.j, z72Var, 4);
                lx3Var4.l = obj;
                return lx3Var4;
            case 5:
                lx3 lx3Var5 = new lx3((nz6) this.i, (dz6) this.m, (sh2) this.n, (ex4) this.j, z72Var, 5);
                lx3Var5.l = obj;
                return lx3Var5;
            case 6:
                lx3 lx3Var6 = new lx3((ng6) this.i, this.m, (pe6) this.n, (Charset) this.j, z72Var, 6);
                lx3Var6.l = obj;
                return lx3Var6;
            case 7:
                return new lx3((cu6) this.i, (k10) this.l, (h77) this.m, (fs7) this.n, (fs7) this.j, z72Var, 7);
            case 8:
                return new lx3((ArrayList) this.n, (my6) this.j, z72Var, 8);
            case 9:
                return new lx3(this.l, this.m, this.n, this.j, z72Var, 9, false);
            case 10:
                return new lx3((my6) this.i, (cu6) this.l, (String) this.m, (String) this.n, (Integer) this.j, z72Var, 10);
            case 11:
                lx3 lx3Var7 = new lx3((b6) this.m, (jz3) this.j, (k50) this.n, z72Var);
                lx3Var7.l = obj;
                return lx3Var7;
            case 12:
                return new lx3((qd7) this.n, (String) this.j, z72Var, 12);
            case 13:
                lx3 lx3Var8 = new lx3((m58) this.n, (y4a) this.j, z72Var, 13);
                lx3Var8.i = obj;
                return lx3Var8;
            case 14:
                lx3 lx3Var9 = new lx3((b6) this.m, (t70) this.n, (k50) this.j, z72Var, 14);
                lx3Var9.l = obj;
                return lx3Var9;
            case 15:
                return new lx3((o61) this.n, (lqa) this.j, z72Var, 15);
            case 16:
                return new lx3((ug9) this.i, (Project) this.l, (Layer) this.m, (x57) this.n, (File) this.j, z72Var, 16);
            case 17:
                lx3 lx3Var10 = new lx3((bl9) this.i, (String) this.m, (st2) this.n, (String) this.j, z72Var, 17);
                lx3Var10.l = obj;
                return lx3Var10;
            case 18:
                lx3 lx3Var11 = new lx3((fs7) this.m, (fr7) this.n, (File) this.j, z72Var, 18);
                lx3Var11.l = obj;
                return lx3Var11;
            case 19:
                return new lx3(this.l, this.m, this.n, this.j, z72Var, 19, false);
            case 20:
                lx3 lx3Var12 = new lx3((String) this.m, (Context) this.n, (d4a) this.j, z72Var, 20);
                lx3Var12.l = obj;
                return lx3Var12;
            case 21:
                lx3 lx3Var13 = new lx3((pz9) this.m, (oz9) this.n, (rz) this.j, z72Var, 21);
                lx3Var13.l = obj;
                return lx3Var13;
            case 22:
                lx3 lx3Var14 = new lx3((i95) this.j, z72Var, 22);
                lx3Var14.m = obj;
                return lx3Var14;
            case 23:
                lx3 lx3Var15 = new lx3((qd9) this.i, (qkb) this.m, (fdb) this.n, (em9) this.j, z72Var, 23);
                lx3Var15.l = obj;
                return lx3Var15;
            case 24:
                return new lx3(this.l, this.m, this.n, this.j, z72Var, 24, false);
            case 25:
                lx3 lx3Var16 = new lx3((hhb) this.i, (String) this.m, (pm7) this.n, (String) this.j, z72Var, 25);
                lx3Var16.l = obj;
                return lx3Var16;
            case 26:
                return new lx3((String) this.i, (List) this.l, (on6) this.m, (jz3) this.j, (String) this.n, z72Var);
            case 27:
                lx3 lx3Var17 = new lx3((xwb) this.m, (cma) this.n, (t1a) this.j, z72Var, 27);
                lx3Var17.l = obj;
                return lx3Var17;
            default:
                return new lx3((o52) this.i, (h18) this.l, (i95) this.m, (fs7) this.n, (fs7) this.j, z72Var, 28);
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 1:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 2:
                return ((lx3) create((String) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 3:
                return ((lx3) create((pp9) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 4:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 5:
                return ((lx3) create((pp9) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 6:
                return ((lx3) create((a91) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 7:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 8:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 9:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 10:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 11:
                return ((lx3) create((pp9) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 12:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 13:
                return ((lx3) create((me) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 14:
                return ((lx3) create((pp9) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 15:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 16:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 17:
                return ((lx3) create((String) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 18:
                return ((lx3) create((pp9) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 19:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 20:
                return ((lx3) create((pp9) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 21:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 22:
                ((lx3) create((fx4) obj, (z72) obj2)).invokeSuspend(s2cVar);
                return gi2.f;
            case 23:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 24:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 25:
                return ((lx3) create((String) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 26:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 27:
                return ((lx3) create((ama) obj, (z72) obj2)).invokeSuspend(s2cVar);
            default:
                return ((lx3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:350:0x0790 A[PHI: r3 r10
      0x0790: PHI (r3v21 jz3) = (r3v32 jz3), (r3v42 jz3) binds: [B:368:0x080f, B:349:0x0785] A[DONT_GENERATE, DONT_INLINE]
      0x0790: PHI (r10v14 rs7) = (r10v24 rs7), (r10v34 rs7) binds: [B:368:0x080f, B:349:0x0785] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:355:0x07a0  */
    /* JADX WARN: Code duplicated, block: B:358:0x07b3 A[PHI: r11
      0x07b3: PHI (r11v13 long) = (r11v16 long), (r11v8 long) binds: [B:356:0x07af, B:351:0x0793] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:361:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:364:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:367:0x07fd  */
    /* JADX WARN: Code duplicated, block: B:381:0x084f A[PHI: r13
      0x084f: PHI (r13v8 rs7) = (r13v4 rs7), (r13v6 rs7), (r13v9 rs7), (r13v9 rs7) binds: [B:380:0x084d, B:371:0x0816, B:386:0x0865, B:393:0x0884] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:431:0x0976  */
    /* JADX WARN: Code duplicated, block: B:432:0x0978  */
    /* JADX WARN: Code duplicated, block: B:435:0x0986 A[Catch: all -> 0x0916, TryCatch #1 {all -> 0x0916, blocks: (B:416:0x090d, B:439:0x09a2, B:433:0x097e, B:435:0x0986, B:429:0x0959), top: B:469:0x08a6 }] */
    /* JADX WARN: Code duplicated, block: B:437:0x099f  */
    /* JADX WARN: Code duplicated, block: B:438:0x09a1  */
    /* JADX WARN: Code duplicated, block: B:442:0x09be  */
    /* JADX WARN: Code duplicated, block: B:445:0x09c7 A[Catch: all -> 0x08f9, TryCatch #4 {all -> 0x08f9, blocks: (B:411:0x08f0, B:443:0x09c1, B:445:0x09c7, B:450:0x09ea, B:452:0x09ee, B:454:0x09fb, B:458:0x0a0a, B:461:0x0a26, B:462:0x0a2b), top: B:475:0x08f0 }] */
    /* JADX WARN: Code duplicated, block: B:447:0x09e6  */
    /* JADX WARN: Code duplicated, block: B:450:0x09ea A[Catch: all -> 0x08f9, TryCatch #4 {all -> 0x08f9, blocks: (B:411:0x08f0, B:443:0x09c1, B:445:0x09c7, B:450:0x09ea, B:452:0x09ee, B:454:0x09fb, B:458:0x0a0a, B:461:0x0a26, B:462:0x0a2b), top: B:475:0x08f0 }] */
    /* JADX WARN: Code duplicated, block: B:452:0x09ee A[Catch: all -> 0x08f9, TryCatch #4 {all -> 0x08f9, blocks: (B:411:0x08f0, B:443:0x09c1, B:445:0x09c7, B:450:0x09ea, B:452:0x09ee, B:454:0x09fb, B:458:0x0a0a, B:461:0x0a26, B:462:0x0a2b), top: B:475:0x08f0 }] */
    /* JADX WARN: Code duplicated, block: B:454:0x09fb A[Catch: all -> 0x08f9, TryCatch #4 {all -> 0x08f9, blocks: (B:411:0x08f0, B:443:0x09c1, B:445:0x09c7, B:450:0x09ea, B:452:0x09ee, B:454:0x09fb, B:458:0x0a0a, B:461:0x0a26, B:462:0x0a2b), top: B:475:0x08f0 }] */
    /* JADX WARN: Code duplicated, block: B:461:0x0a26 A[Catch: all -> 0x08f9, TryCatch #4 {all -> 0x08f9, blocks: (B:411:0x08f0, B:443:0x09c1, B:445:0x09c7, B:450:0x09ea, B:452:0x09ee, B:454:0x09fb, B:458:0x0a0a, B:461:0x0a26, B:462:0x0a2b), top: B:475:0x08f0 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v112 */
    /* JADX WARN: Type inference failed for: r1v113 */
    /* JADX WARN: Type inference failed for: r1v114 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [rs7] */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v114 */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [int] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14, types: [rs7] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v56 */
    /* JADX WARN: Type inference failed for: r6v57 */
    /* JADX WARN: Type inference failed for: r6v58 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:180:0x03c4 -> B:181:0x03dc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:366:0x07fb -> B:396:0x0895). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:371:0x0816 -> B:381:0x084f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:380:0x084d -> B:381:0x084f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:383:0x085f -> B:385:0x0863). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.hx0
    public final java.lang.Object invokeSuspend(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2692
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lx3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx3(jz3 jz3Var, z72 z72Var) {
        super(2, z72Var);
        this.f = 1;
        this.n = jz3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lx3(Object obj, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.j = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lx3(Object obj, Object obj2, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.n = obj;
        this.j = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lx3(Object obj, Object obj2, Object obj3, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.m = obj;
        this.n = obj2;
        this.j = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lx3(Object obj, Object obj2, Object obj3, Object obj4, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.i = obj;
        this.m = obj2;
        this.n = obj3;
        this.j = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lx3(Object obj, Object obj2, Object obj3, Object obj4, z72 z72Var, int i, boolean z) {
        super(2, z72Var);
        this.f = i;
        this.l = obj;
        this.m = obj2;
        this.n = obj3;
        this.j = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lx3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.i = obj;
        this.l = obj2;
        this.m = obj3;
        this.n = obj4;
        this.j = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx3(b6 b6Var, jz3 jz3Var, k50 k50Var, z72 z72Var) {
        super(2, z72Var);
        this.f = 11;
        this.m = b6Var;
        this.j = jz3Var;
        this.n = k50Var;
    }
}
