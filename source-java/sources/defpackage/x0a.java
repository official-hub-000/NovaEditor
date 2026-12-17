package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.DesfoqueDeMovimento;
import com.novaeditor.model.EfeitoDeAudioDef;
import com.novaeditor.model.Layer;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x0a implements m9c {
    public static iv5 a;
    public static iv5 b;
    public static iv5 c;
    public static iv5 d;

    public x0a() {
        new ConcurrentHashMap();
    }

    public static final void A(upa upaVar, int i, cla claVar) {
        hs7 hs7Var = new hs7(new upa[16]);
        List listI = upaVar.i(false, false);
        while (true) {
            hs7Var.e(hs7Var.j, listI);
            while (true) {
                int i2 = hs7Var.j;
                if (i2 == 0) {
                    return;
                }
                upa upaVar2 = (upa) hs7Var.l(i2 - 1);
                boolean zU = j0c.U(upaVar2);
                ppa ppaVar = upaVar2.d;
                yr7 yr7Var = ppaVar.f;
                if (!zU && !yr7Var.c(zpa.j)) {
                    vx7 vx7VarD = upaVar2.d();
                    if (vx7VarD == null) {
                        throw n98.f("Expected semantics node to have a coordinator.");
                    }
                    c26 c26VarS = kj2.S(ne2.V(vx7VarD, true));
                    if (c26VarS.a < c26VarS.c && c26VarS.b < c26VarS.d) {
                        Object objG = ppaVar.f.g(opa.e);
                        if (objG == null) {
                            objG = null;
                        }
                        x95 x95Var = (x95) objG;
                        Object objG2 = yr7Var.g(zpa.w);
                        bla blaVar = (bla) (objG2 != null ? objG2 : null);
                        if (x95Var == null || blaVar == null || ((Number) blaVar.b.b()).floatValue() <= 0.0f) {
                            listI = upaVar2.i(false, false);
                        } else {
                            int i3 = 1 + i;
                            claVar.invoke(new dla(upaVar2, i3, c26VarS, vx7VarD));
                            A(upaVar2, i3, claVar);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Object B(a82 a82Var) {
        Object obj;
        sh2 context = a82Var.getContext();
        zh2.E(context);
        z72 z72VarN = sk2.N(a82Var);
        ky2 ky2Var = z72VarN instanceof ky2 ? (ky2) z72VarN : null;
        gi2 gi2Var = gi2.f;
        s2c s2cVar = s2c.a;
        if (ky2Var == null) {
            obj = s2cVar;
        } else {
            vh2 vh2Var = ky2Var.k;
            if (vh2Var.h(context)) {
                ky2Var.m = s2cVar;
                ky2Var.j = 1;
                vh2Var.e(context, ky2Var);
            } else {
                chc chcVar = new chc(chc.j);
                sh2 sh2VarV = context.V(chcVar);
                ky2Var.m = s2cVar;
                ky2Var.j = 1;
                vh2Var.e(sh2VarV, ky2Var);
                if (chcVar.i) {
                    zk4 zk4VarA = apb.a();
                    xc0 xc0Var = zk4VarA.l;
                    if (!(xc0Var != null ? xc0Var.isEmpty() : true)) {
                        if (zk4VarA.j >= 4294967296L) {
                            ky2Var.m = s2cVar;
                            ky2Var.j = 1;
                            zk4VarA.t(ky2Var);
                        } else {
                            zk4VarA.x(true);
                            try {
                                ky2Var.run();
                                do {
                                } while (zk4VarA.E());
                            } catch (Throwable th) {
                                try {
                                    ky2Var.g(th);
                                } catch (Throwable th2) {
                                    zk4VarA.q(true);
                                    throw th2;
                                }
                            }
                            zk4VarA.q(true);
                        }
                    }
                    obj = s2cVar;
                }
            }
            obj = gi2Var;
        }
        return obj == gi2Var ? obj : s2cVar;
    }

    public static int C(int i, int i2) {
        if (i2 < 0) {
            h9.n("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int i3 = i + (i >> 1) + 1;
        if (i3 < i2) {
            int iHighestOneBit = Integer.highestOneBit(i2 - 1);
            i3 = iHighestOneBit + iHighestOneBit;
        }
        if (i3 < 0) {
            return Integer.MAX_VALUE;
        }
        return i3;
    }

    public static void D(int i, int i2) {
        String strM;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM = x1a.M("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15);
                    sb.append("negative size: ");
                    sb.append(i2);
                    throw new IllegalArgumentException(sb.toString());
                }
                strM = x1a.M("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM);
        }
    }

    public static void E(int i, int i2, int i3) {
        String strF;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strF = F(i, i3, "start index");
            } else {
                strF = (i2 < 0 || i2 > i3) ? F(i2, i3, "end index") : x1a.M("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strF);
        }
    }

    public static String F(int i, int i2, String str) {
        if (i < 0) {
            return x1a.M("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return x1a.M("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15);
        sb.append("negative size: ");
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static final void a(String str, String str2, i95 i95Var, xx1 xx1Var, int i) {
        i95 i95Var2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(2004474627);
        int i2 = (wb5Var.g(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= wb5Var.g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i95Var2 = i95Var;
            i2 |= wb5Var.i(i95Var2) ? 256 : 128;
        } else {
            i95Var2 = i95Var;
        }
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarS = tv.S(cwa.e(ik7Var, 1.0f), 28.0f);
            wr1 wr1VarA = vr1.a(nc0.d, pf.x, wb5Var, 54);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarS);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, wr1VarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            vlb.b(str, null, ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).k, wb5Var, i2 & 14, 0, 131066);
            wb5Var = wb5Var;
            if (str2 != null) {
                wb5Var.f0(-731549855);
                e4a.c(wb5Var, cwa.i(ik7Var, 12.0f));
                u36.c(i95Var2, null, false, null, null, null, null, ho2.s(1375143200, new lz1(str2, 8), wb5Var), wb5Var, ((i2 >> 6) & 14) | 805306368, 510);
                wb5Var.r(false);
            } else {
                wb5Var.f0(-731438379);
                wb5Var.r(false);
            }
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new dw0(str, str2, i95Var, i, 4, (byte) 0);
        }
    }

    public static final void b(iu7 iu7Var, xx1 xx1Var, int i) {
        boolean z;
        boolean z2;
        iu7 iu7Var2 = iu7Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(971388588);
        int i2 = i | (wb5Var.i(iu7Var2) ? 4 : 2);
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarS = tv.S(cwa.e(ik7Var, 1.0f), 28.0f);
            wr1 wr1VarA = vr1.a(nc0.d, pf.x, wb5Var, 54);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarS);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, wr1VarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            iv5 iv5VarR = qoc.r();
            s1b s1bVar = mr1.a;
            qt5.a(iv5VarR, null, cwa.o(ik7Var, 56.0f), ((kr1) wb5Var.k(s1bVar)).a, wb5Var, 432, 0);
            e4a.c(wb5Var, cwa.i(ik7Var, 16.0f));
            cxb cxbVar = cxb.a;
            String strF = cxbVar.f("Conecte o seu Google Drive");
            s1b s1bVar2 = c1c.a;
            vlb.b(strF, null, 0L, 0L, null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).h, wb5Var, 1572864, 0, 131006);
            e4a.c(wb5Var, cwa.i(ik7Var, 8.0f));
            vlb.b(cxbVar.f("O Nova Editor pede para VER os seus arquivos do Drive — nunca muda nem apaga nada. As imagens, os vídeos e os áudios aparecem aqui, organizados; o que você escolher é baixado para o celular e entra no projeto."), null, ((kr1) wb5Var.k(s1bVar)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).l, wb5Var, 0, 0, 131066);
            wb5 wb5Var2 = wb5Var;
            String str = (String) iu7Var.t.getValue();
            if (str == null) {
                wb5Var2.f0(1495827239);
                wb5Var2.r(false);
                z = false;
                iu7Var2 = iu7Var;
            } else {
                wb5Var2.f0(1495827240);
                e4a.c(wb5Var2, cwa.i(ik7Var, 10.0f));
                iu7Var2 = iu7Var;
                vlb.b(str, null, ((kr1) wb5Var2.k(s1bVar)).w, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(s1bVar2)).l, wb5Var2, 0, 0, 131066);
                wb5Var2 = wb5Var2;
                z = false;
                wb5Var2.r(false);
            }
            e4a.c(wb5Var2, cwa.i(ik7Var, 20.0f));
            boolean z3 = ((i2 & 14) == 4 || wb5Var2.i(iu7Var2)) ? true : z;
            Object objR = wb5Var2.R();
            if (z3 || objR == vx1.a) {
                z2 = true;
                objR = new adb(iu7Var2, 1 == true ? 1 : 0);
                wb5Var2.p0(objR);
            } else {
                z2 = true;
            }
            wb5 wb5Var3 = wb5Var2;
            u36.a((i95) objR, null, false, null, null, null, null, null, wic.D, wb5Var3, 805306368, 510);
            wb5Var = wb5Var3;
            wb5Var.r(z2);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new zcb(iu7Var2, i, 6);
        }
    }

    public static final void c(iu7 iu7Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(282238306);
        int i2 = (wb5Var.i(iu7Var) ? 4 : 2) | i;
        int i3 = 1;
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            il6 il6VarA = kl6.a(wb5Var);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            Object obj = objR;
            if (objR == bm1Var) {
                hu2 hu2VarU = s0a.u(new g31(il6VarA, 5));
                wb5Var.p0(hu2VarU);
                obj = hu2VarU;
            }
            d1b d1bVar = (d1b) obj;
            Boolean bool = (Boolean) d1bVar.getValue();
            bool.booleanValue();
            Integer numValueOf = Integer.valueOf(iu7Var.e().size());
            int i4 = i2 & 14;
            boolean z = i4 == 4 || wb5Var.i(iu7Var);
            Object objR2 = wb5Var.R();
            ArrayList arrayList = null;
            boolean z2 = false;
            Object obj2 = objR2;
            if (z || objR2 == bm1Var) {
                vf6 vf6Var = new vf6(iu7Var, d1bVar, z2 ? 1 : 0, 20);
                wb5Var.p0(vf6Var);
                obj2 = vf6Var;
            }
            knc.t(bool, numValueOf, (x95) obj2, wb5Var);
            int i5 = 8;
            if (v36.o(iu7Var.i(), abc.a)) {
                List listE = iu7Var.e();
                long jCurrentTimeMillis = System.currentTimeMillis();
                ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                zoneIdSystemDefault.getClass();
                listE.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj3 : listE) {
                    List list = rt7.a;
                    qk5 qk5VarB = rt7.b(((rb0) obj3).f, jCurrentTimeMillis, zoneIdSystemDefault);
                    Object arrayList2 = linkedHashMap.get(qk5VarB);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(qk5VarB, arrayList2);
                    }
                    ((List) arrayList2).add(obj3);
                }
                TreeMap treeMap = new TreeMap(new vs1(7));
                treeMap.putAll(linkedHashMap);
                arrayList = new ArrayList(treeMap.size());
                for (Map.Entry entry : treeMap.entrySet()) {
                    qk5 qk5Var = (qk5) entry.getKey();
                    List list2 = (List) entry.getValue();
                    list2.getClass();
                    arrayList.add(new uq8(qk5Var, wp1.W0(list2, new vs1(i5))));
                }
            }
            ek5 ek5Var = new ek5(112.0f);
            lk7 lk7VarU = tv.U(cwa.e(ik7.a, 1.0f), 10.0f, 0.0f, 2);
            kc0 kc0Var = new kc0(8.0f, true, new h9(2));
            kc0 kc0Var2 = new kc0(8.0f, true, new h9(2));
            boolean zI = (i4 == 4 || wb5Var.i(iu7Var)) | wb5Var.i(arrayList);
            Object objR3 = wb5Var.R();
            Object obj4 = objR3;
            if (zI || objR3 == bm1Var) {
                cva cvaVar = new cva(i5, arrayList, iu7Var);
                wb5Var.p0(cvaVar);
                obj4 = cvaVar;
            }
            th2.w(ek5Var, lk7VarU, il6VarA, null, kc0Var2, kc0Var, null, false, null, (t95) obj4, wb5Var, 1769520, 920);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new zcb(iu7Var, i, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:83:0x023a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r4v41 */
    public static final void d(iu7 iu7Var, rb0 rb0Var, xx1 xx1Var, int i) {
        rb0 rb0Var2;
        rb0 rb0Var3;
        z72 z72Var;
        kr1 kr1Var;
        float f;
        iv5 iv5VarY;
        ?? r4;
        char c2;
        String str;
        boolean z;
        kr1 kr1Var2;
        ik7 ik7Var;
        float f2;
        String str2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1052331314);
        int i2 = i | (wb5Var.i(iu7Var) ? 4 : 2) | (wb5Var.g(rb0Var) ? 32 : 16);
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            Set setF = iu7Var.f();
            String str3 = rb0Var.a;
            sub subVar = rb0Var.d;
            boolean zContains = setF.contains(str3);
            kr1 kr1Var3 = (kr1) wb5Var.k(mr1.a);
            afa afaVarB = bfa.b(10.0f);
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarF = z78.f(ik7Var2, afaVarB);
            int i3 = i2 & Token.DOT;
            int i4 = i2 & 14;
            boolean z2 = (i3 == 32) | (i4 == 4 || wb5Var.i(iu7Var));
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (z2 || objR == bm1Var) {
                objR = new q0a(29, rb0Var, iu7Var);
                wb5Var.p0(objR);
            }
            lk7 lk7VarS = tv.S(q16.v(15, (i95) objR, lk7VarF, null, false), 4.0f);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarS);
            px1.d.getClass();
            wb5Var.j0();
            boolean z3 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z3) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            lk7 lk7VarD = knc.F(z78.f(mmc.P(1.0f, cwa.g(ik7Var2, 1.0f), false), bfa.b(8.0f)), kr1Var3.r, tv.Q).d(zContains ? ec7.f(ik7Var2, 3.0f, kr1Var3.a, bfa.b(8.0f)) : ik7Var2);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarD);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ed7VarD);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            if (subVar == sub.f) {
                wb5Var.f0(-1102692672);
                qt5.a(kj2.y(), null, cwa.o(ik7Var2, 48.0f), kr1Var3.s, wb5Var, 432, 0);
                wb5Var.r(false);
                kr1Var2 = kr1Var3;
                f2 = 4.0f;
                ik7Var = ik7Var2;
                z = false;
            } else {
                wb5Var.f0(-1102515414);
                xw xwVar = (xw) iu7Var.z.get(str3);
                boolean z4 = (i4 == 4 || wb5Var.i(iu7Var)) | (i3 == 32);
                Object objR2 = wb5Var.R();
                if (z4 || objR2 == bm1Var) {
                    rb0Var3 = rb0Var;
                    z72Var = null;
                    objR2 = new wh8(iu7Var, rb0Var3, z72Var, 11);
                    wb5Var.p0(objR2);
                } else {
                    rb0Var3 = rb0Var;
                    z72Var = null;
                }
                xw xwVar2 = (xw) s0a.G(xwVar, str3, (x95) objR2, wb5Var, 0).getValue();
                if (xwVar2 != null) {
                    wb5Var.f0(-1102348665);
                    kr1Var = kr1Var3;
                    f = 1.0f;
                    yh2.m(xwVar2, null, cwa.e(ik7Var2, 1.0f), null, x62.a, null, wb5Var, 25008, MundoDoElement.ESCALA);
                    wb5Var = wb5Var;
                    wb5Var.r(false);
                } else {
                    kr1Var = kr1Var3;
                    f = 1.0f;
                    wb5Var.f0(-1102194812);
                    int iOrdinal = subVar.ordinal();
                    if (iOrdinal == 0) {
                        iv5VarY = kj2.y();
                    } else if (iOrdinal != 2) {
                        iv5VarY = iOrdinal != 3 ? ph2.b0() : npc.s();
                    } else {
                        iv5VarY = uj2.H();
                    }
                    qt5.a(iv5VarY, null, cwa.o(ik7Var2, 40.0f), kr1Var.s, wb5Var, 432, 0);
                    wb5Var.r(false);
                }
                Long l = rb0Var3.h;
                if (l != null) {
                    r4 = l;
                    if (subVar != sub.j) {
                        r4 = z72Var;
                    }
                } else {
                    r4 = z72Var;
                }
                b51 b51Var = b51.a;
                if (r4 == 0) {
                    wb5Var.f0(-1101920184);
                    wb5Var.r(false);
                    z = false;
                    kr1Var2 = kr1Var;
                } else {
                    wb5Var.f0(-1101920183);
                    long jLongValue = r4.longValue() / 1000;
                    if (jLongValue >= 3600) {
                        str = String.format(Locale.ROOT, "%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue / 3600), Long.valueOf((jLongValue / 60) % 60), Long.valueOf(jLongValue % 60)}, 3));
                        c2 = 2;
                    } else {
                        c2 = 2;
                        str = String.format(Locale.ROOT, "%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jLongValue / 60), Long.valueOf(jLongValue % 60)}, 2));
                    }
                    wb5 wb5Var2 = wb5Var;
                    z = false;
                    kr1Var2 = kr1Var;
                    vlb.b(str, tv.T(knc.F(tv.S(b51Var.a(ik7Var2, pf.s), 4.0f), v36.e(2566914048L), bfa.b(4.0f)), 4.0f, f), dq1.d, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).o, wb5Var2, 384, 0, 131064);
                    wb5Var = wb5Var2;
                    wb5Var.r(false);
                }
                if (zContains) {
                    wb5Var.f0(-1101416061);
                    ik7Var = ik7Var2;
                    f2 = 4.0f;
                    qt5.a(qoc.u(), cxb.a.f("Escolhido"), knc.F(tv.S(b51Var.a(ik7Var, pf.m), 4.0f), dq1.d, bfa.a), kr1Var2.a, wb5Var, 0, 0);
                    wb5Var.r(z);
                } else {
                    ik7Var = r1;
                    f2 = 4.0f;
                    wb5Var.f0(-1101105100);
                    wb5Var.r(z);
                }
                wb5Var.r(z);
            }
            wb5Var.r(true);
            String str4 = rb0Var.b;
            s1b s1bVar = c1c.a;
            ik7 ik7Var3 = ik7Var;
            wb5 wb5Var3 = wb5Var;
            rb0Var2 = rb0Var;
            vlb.b(str4, tv.W(ik7Var3, 2.0f, f2, 2.0f, 0.0f, 8), 0L, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((a1c) wb5Var.k(s1bVar)).n, wb5Var3, 0, 24960, 110588);
            wb5Var = wb5Var3;
            Long l2 = rb0Var2.e;
            if (l2 == null) {
                wb5Var.f0(623023378);
                wb5Var.r(z);
            } else {
                wb5Var.f0(623023379);
                long jLongValue2 = l2.longValue();
                if (jLongValue2 >= 1073741824) {
                    str2 = String.format(Locale.getDefault(), "%.1f GB", Arrays.copyOf(new Object[]{Double.valueOf(jLongValue2 / 1.073741824E9d)}, 1));
                } else if (jLongValue2 >= 1048576) {
                    str2 = String.format(Locale.getDefault(), "%.1f MB", Arrays.copyOf(new Object[]{Double.valueOf(jLongValue2 / 1048576.0d)}, 1));
                } else {
                    str2 = ((jLongValue2 + 1023) / 1024) + " KB";
                }
                vlb.b(str2, tv.U(ik7Var3, 2.0f, 0.0f, 2), kr1Var2.s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((a1c) wb5Var.k(s1bVar)).o, wb5Var, 48, 24576, 114680);
                wb5Var = wb5Var;
                wb5Var.r(z);
            }
            wb5Var.r(true);
        } else {
            rb0Var2 = rb0Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new iq8(iu7Var, rb0Var2, i, 20);
        }
    }

    public static final void e(int i, xx1 xx1Var, jz3 jz3Var, i95 i95Var, Layer layer) {
        int i2;
        Object next;
        jz3Var.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1897247805);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var.g(layer) : wb5Var.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.i(i95Var) ? 256 : 128;
        }
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            jz3Var.yb();
            Iterator<T> it = layer.getEffects().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!v36.o(((EffectInstance) next).getManifestId(), DesfoqueDeMovimento.ID_DO_EFEITO));
            EffectInstance effectInstance = (EffectInstance) next;
            EffectManifest effectManifest = effectInstance != null ? jz3Var.b.get(effectInstance.getManifestId()) : null;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = ck8.t(wb5Var, knc.F(z78.f(cwa.g(ik7Var, 1.0f), bfa.d(12.0f, 12.0f, 0.0f, 0.0f, 12)), s2a.d(v36.e(4280756007L), "paineis.fundo"), tv.Q));
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarT);
            px1.d.getClass();
            wb5Var.j0();
            boolean z = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            e4a.c(wb5Var, cwa.i(ik7Var, 4.0f));
            int i3 = i2;
            lk7 lk7VarU = tv.U(cwa.i(cwa.g(ik7Var, 1.0f), 115.0f), 8.5f, 0.0f, 2);
            ifa ifaVarA = hfa.a(new kc0(17.5f, true, new h9(2)), pf.t, wb5Var, 6);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT3 = z78.t(wb5Var, lk7VarU);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT3);
            cxb cxbVar = cxb.a;
            String strF = cxbVar.f("Nenhum");
            x5b x5bVar = qu5.a;
            iv5 iv5VarE = qu5.e();
            boolean z2 = effectInstance == null;
            int i4 = i3 & 14;
            boolean z3 = i4 == 4 || ((i3 & 8) != 0 && wb5Var.i(jz3Var));
            int i5 = i3 & Token.DOT;
            boolean z4 = z3 | (i5 == 32 || ((i3 & 64) != 0 && wb5Var.i(layer)));
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (z4 || objR == bm1Var) {
                objR = new pr8(jz3Var, layer, 1);
                wb5Var.p0(objR);
            }
            va7.b(0, wb5Var, (i95) objR, iv5VarE, strF, z2);
            String strF2 = cxbVar.f("Borrão");
            iv5 iv5Var = (iv5) qu5.W0.getValue();
            boolean z5 = effectInstance != null;
            boolean z6 = (i4 == 4 || ((i3 & 8) != 0 && wb5Var.i(jz3Var))) | (i5 == 32 || ((i3 & 64) != 0 && wb5Var.i(layer)));
            Object objR2 = wb5Var.R();
            if (z6 || objR2 == bm1Var) {
                objR2 = new pr8(jz3Var, layer, 2);
                wb5Var.p0(objR2);
            }
            va7.b(0, wb5Var, (i95) objR2, iv5Var, strF2, z5);
            wb5Var.r(true);
            if (effectInstance == null || effectManifest == null) {
                wb5Var.f0(-1061325093);
                wb5Var.r(false);
            } else {
                wb5Var.f0(-1061473087);
                long jD = s2a.d(v36.e(4280756007L), "paineis.fundo");
                la3 la3Var = jz3.Companion;
                x24.d(jz3Var, effectInstance, effectManifest, jD, 2, wb5Var, i4 | 24584 | (EffectInstance.$stable << 3) | (EffectManifest.$stable << 6));
                wb5Var = wb5Var;
                e4a.c(wb5Var, cwa.i(ik7Var, 8.0f));
                wb5Var.r(false);
            }
            wb5 wb5Var2 = wb5Var;
            ck8.d(cxbVar.f("Borrão de movimento"), i95Var, null, wb5Var2, (i3 >> 3) & Token.DOT, 4);
            wb5Var = wb5Var2;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new sk0(jz3Var, layer, i95Var, i, 26);
        }
    }

    public static final void f(int i, xx1 xx1Var, jz3 jz3Var, i95 i95Var, Layer layer) {
        boolean z;
        boolean z2;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        lz0 lz0Var = pf.w;
        jz3Var.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1637919964);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var.g(layer) : wb5Var.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.i(i95Var) ? 256 : 128;
        }
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            jz3Var.yb();
            List listU6 = jz3Var.U6(layer);
            boolean zG = wb5Var.g(layer.getId());
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            Object obj = null;
            if (zG || objR == bm1Var) {
                EfeitoDeAudioDef efeitoDeAudioDef = (EfeitoDeAudioDef) wp1.x0(listU6);
                objR = s0a.C(efeitoDeAudioDef != null ? efeitoDeAudioDef.getTipo() : null);
                wb5Var.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            if (((String) fs7Var.getValue()) != null) {
                if (listU6 != null && listU6.isEmpty()) {
                    z2 = true;
                    break;
                }
                Iterator it = listU6.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (v36.o(((EfeitoDeAudioDef) it.next()).getTipo(), (String) fs7Var.getValue())) {
                            z2 = false;
                            break;
                        }
                    } else {
                        z2 = true;
                        break;
                    }
                }
                if (z2) {
                    EfeitoDeAudioDef efeitoDeAudioDef2 = (EfeitoDeAudioDef) wp1.x0(listU6);
                    fs7Var.setValue(efeitoDeAudioDef2 != null ? efeitoDeAudioDef2.getTipo() : null);
                }
            }
            ik7 ik7Var = ik7.a;
            int i3 = i2;
            lk7 lk7VarT = ck8.t(wb5Var, knc.F(z78.f(cwa.g(ik7Var, 1.0f), bfa.d(12.0f, 12.0f, 0.0f, 0.0f, 12)), s2a.d(v36.e(4280756007L), "paineis.fundo"), tv.Q));
            ic0 ic0Var = nc0.c;
            wr1 wr1VarA = vr1.a(ic0Var, lz0Var, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarT);
            px1.d.getClass();
            wb5Var.j0();
            boolean z3 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z3) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, wr1VarA);
            iec.B(wb5Var, bx1Var3, l89VarM);
            iec.B(wb5Var, bx1Var2, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT2);
            e4a.c(wb5Var, cwa.i(ik7Var, 4.0f));
            lk7 lk7VarI = cwa.i(cwa.g(ik7Var, 1.0f), 115.0f);
            ie8 ie8VarK = tv.k(8.5f, 0.0f, 2);
            kc0 kc0Var = new kc0(17.5f, true, new h9(2));
            int i4 = i3 & 14;
            boolean zI = wb5Var.i(listU6) | (i4 == 4 || ((i3 & 8) != 0 && wb5Var.i(jz3Var)));
            int i5 = i3 & Token.DOT;
            boolean zG2 = zI | (i5 == 32 || ((i3 & 64) != 0 && wb5Var.i(layer))) | wb5Var.g(fs7Var);
            Object objR2 = wb5Var.R();
            if (zG2 || objR2 == bm1Var) {
                objR2 = new ao8(listU6, jz3Var, layer, fs7Var);
                wb5Var.p0(objR2);
            }
            ph2.x(lk7VarI, null, ie8VarK, kc0Var, null, null, false, null, (t95) objR2, wb5Var, 24966, 490);
            wb5Var = wb5Var;
            for (Object obj2 : nk0.a) {
                if (v36.o(((hk0) obj2).a, (String) fs7Var.getValue())) {
                    obj = obj2;
                    break;
                }
            }
            hk0 hk0Var = (hk0) obj;
            if (hk0Var != null) {
                wb5Var.f0(-1665120348);
                lk7 lk7VarX = v36.X(cwa.k(cwa.g(ik7Var, 1.0f), 0.0f, 135.0f, 1), v36.N(1, wb5Var), 14);
                wr1 wr1VarA2 = vr1.a(ic0Var, lz0Var, wb5Var, 0);
                int iHashCode2 = Long.hashCode(wb5Var.T);
                l89 l89VarM2 = wb5Var.m();
                lk7 lk7VarT3 = z78.t(wb5Var, lk7VarX);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, wr1VarA2);
                iec.B(wb5Var, bx1Var3, l89VarM2);
                iec.B(wb5Var, bx1Var2, Integer.valueOf(iHashCode2));
                iec.A(wb5Var);
                iec.B(wb5Var, bx1Var, lk7VarT3);
                wb5Var.f0(-2054791166);
                for (zk0 zk0Var : hk0Var.e) {
                    String str = hk0Var.a;
                    la3 la3Var = jz3.Companion;
                    g(jz3Var, layer, str, zk0Var, wb5Var, 8 | i4 | (Layer.$stable << 3) | i5 | 4096);
                }
                wb5Var.r(false);
                wb5Var.r(true);
                e4a.c(wb5Var, cwa.i(ik7Var, 8.0f));
                wb5Var.r(false);
                z = true;
            } else if (listU6.isEmpty()) {
                z = true;
                wb5Var.f0(-1664506796);
                wb5Var.r(false);
            } else {
                wb5Var.f0(-1664804055);
                z = true;
                vlb.b(cxb.a.f("Toque num efeito ligado para ajustar; de novo, para tirar."), tv.W(cwa.g(ik7Var, 1.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7), s2a.d(v36.e(4287335307L), "paineis.apagado"), wca.G(12), null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, null, wb5Var, 24624, 0, 261096);
                wb5Var = wb5Var;
                wb5Var.r(false);
            }
            ck8.d(cxb.a.f("Efeitos de áudio"), i95Var, null, wb5Var, (i3 >> 3) & Token.DOT, 4);
            wb5Var.r(z);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new sk0(jz3Var, layer, i95Var, i, 27);
        }
    }

    public static final void g(jz3 jz3Var, Layer layer, String str, zk0 zk0Var, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var;
        float fR;
        bm1 bm1Var;
        int i3;
        int i4;
        Object kl8Var;
        zk0 zk0Var2 = zk0Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1541935304);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var2.g(layer) : wb5Var2.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var2.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? wb5Var2.g(zk0Var2) : wb5Var2.i(zk0Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        boolean z = false;
        if (wb5Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            boolean zT9 = jz3Var.t9();
            float fKf = jz3Var.kf(layer, str, zk0Var2.a, zk0Var2.f);
            int i5 = i2 & 896;
            boolean zG = wb5Var2.g(layer.getId()) | (i5 == 256) | wb5Var2.g(zk0Var2.a);
            Object objR = wb5Var2.R();
            bm1 bm1Var2 = vx1.a;
            if (zG || objR == bm1Var2) {
                objR = s0a.C(null);
                wb5Var2.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            Float f = (Float) fs7Var.getValue();
            if (f != null) {
                fKf = f.floatValue();
            }
            ik7 ik7Var = ik7.a;
            lk7 lk7VarW = tv.W(cwa.i(cwa.g(ik7Var, 1.0f), 45.0f), 16.0f, 7.7f, 14.0f, 0.0f, 8);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var2, 48);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarW);
            px1.d.getClass();
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(nj6.Z);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, pf.S, ifaVarA);
            iec.B(wb5Var2, pf.R, l89VarM);
            iec.B(wb5Var2, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var2);
            iec.B(wb5Var2, pf.Q, lk7VarT);
            float f2 = fKf;
            fs7 fs7Var2 = fs7Var;
            vlb.b(zk0Var2.c(zT9), cwa.s(ik7Var, 77.7f), dq1.d, wca.G(14), null, null, null, 0L, null, null, wca.G(15), 2, false, 2, 0, null, null, wb5Var2, 25008, 25008, 239592);
            if (zk0Var2.g) {
                fR = zk0Var2.b(f2);
            } else {
                float f3 = zk0Var2.d;
                float f4 = f2 - f3;
                float f5 = zk0Var2.e - f3;
                if (f5 < 1.0E-6f) {
                    f5 = 1.0E-6f;
                }
                fR = th2.R(f4 / f5, 0.0f, 1.0f);
            }
            float f6 = fR;
            lk7 lk7VarH = jt8.h(1.0f, 37.3f, true);
            int i6 = i2 & 7168;
            int i7 = i2 & 14;
            boolean zG2 = wb5Var2.g(fs7Var2) | (i6 == 2048 || ((i2 & 4096) != 0 && wb5Var2.i(zk0Var2))) | (i7 == 4 || ((i2 & 8) != 0 && wb5Var2.i(jz3Var)));
            int i8 = i2 & Token.DOT;
            boolean z2 = zG2 | (i8 == 32 || ((i2 & 64) != 0 && wb5Var2.i(layer))) | (i5 == 256);
            Object objR2 = wb5Var2.R();
            if (z2 || objR2 == bm1Var2) {
                bm1 bm1Var3 = bm1Var2;
                i3 = i5;
                bm1Var = bm1Var3;
                i4 = 4;
                kl8Var = new kl8(zk0Var2, jz3Var, layer, str, fs7Var2, 7);
                fs7Var2 = fs7Var2;
                wb5Var2.p0(kl8Var);
            } else {
                bm1Var = bm1Var2;
                i3 = i5;
                kl8Var = objR2;
                i4 = 4;
            }
            t95 t95Var = (t95) kl8Var;
            boolean zG3 = wb5Var2.g(fs7Var2) | (i7 == i4 || ((i2 & 8) != 0 && wb5Var2.i(jz3Var))) | (i8 == 32 || ((i2 & 64) != 0 && wb5Var2.i(layer))) | (i3 == 256) | (i6 == 2048 || ((i2 & 4096) != 0 && wb5Var2.i(zk0Var2)));
            Object objR3 = wb5Var2.R();
            bm1 bm1Var4 = bm1Var;
            if (zG3 || objR3 == bm1Var4) {
                uc ucVar = new uc(fs7Var2, jz3Var, layer, str, zk0Var2);
                zk0Var2 = zk0Var2;
                wb5Var2.p0(ucVar);
                objR3 = ucVar;
            }
            i95 i95Var = (i95) objR3;
            if (i6 == 2048 || ((i2 & 4096) != 0 && wb5Var2.i(zk0Var2))) {
                z = true;
            }
            Object objR4 = wb5Var2.R();
            if (z || objR4 == bm1Var4) {
                objR4 = new sd9(zk0Var2, 22);
                wb5Var2.p0(objR4);
            }
            ck8.c(f6, t95Var, i95Var, (t95) objR4, lk7VarH, 10.0f, null, null, false, 0L, 0L, 0L, wb5Var2, 196608, 0, 4032);
            wb5Var = wb5Var2;
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new lk0(jz3Var, layer, str, zk0Var2, i, 3);
        }
    }

    public static final void h(iu7 iu7Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1369322390);
        int i2 = 2;
        int i3 = (wb5Var.i(iu7Var) ? 4 : 2) | i;
        if (wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            zt7 zt7Var = (zt7) iu7Var.v.getValue();
            int size = iu7Var.f().size();
            String str = (String) iu7Var.t.getValue();
            if (str == null || iu7Var.e().isEmpty()) {
                str = null;
            }
            if (zt7Var == null && size == 0 && str == null) {
                jz9 jz9VarV = wb5Var.v();
                if (jz9VarV != null) {
                    jz9VarV.d = new zcb(iu7Var, i, i2);
                    return;
                }
                return;
            }
            s4b.a(null, null, 0L, 0L, 3.0f, 0.0f, ho2.s(-1512460261, new qn9(str, zt7Var, size, iu7Var), wb5Var), wb5Var, 12607488, Token.DEC);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV2 = wb5Var.v();
        if (jz9VarV2 != null) {
            jz9VarV2.d = new zcb(iu7Var, i, 3);
        }
    }

    public static final void i(iu7 iu7Var, xx1 xx1Var, int i) {
        jz9 jz9VarV;
        zcb zcbVar;
        iu7Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1954263100);
        int i2 = 2;
        int i3 = (wb5Var.i(iu7Var) ? 4 : 2) | i;
        int i4 = 0;
        if (wb5Var.W(i3 & 1, (i3 & 3) != 2)) {
            if (((Boolean) iu7Var.i.getValue()).booleanValue()) {
                int i5 = 9;
                wd wdVar = new wd(i5);
                int i6 = i3 & 14;
                boolean z = i6 == 4 || wb5Var.i(iu7Var);
                Object objR = wb5Var.R();
                bm1 bm1Var = vx1.a;
                if (z || objR == bm1Var) {
                    objR = new bdb(iu7Var, i2);
                    wb5Var.p0(objR);
                }
                s87 s87VarC0 = j0c.c0(wdVar, (t95) objR, wb5Var, 0);
                i26 i26Var = (i26) iu7Var.l.getValue();
                boolean zI = (i6 == 4 || wb5Var.i(iu7Var)) | wb5Var.i(s87VarC0);
                Object objR2 = wb5Var.R();
                if (zI || objR2 == bm1Var) {
                    objR2 = new vf6(iu7Var, s87VarC0, null, 21);
                    wb5Var.p0(objR2);
                }
                knc.s(wb5Var, (x95) objR2, i26Var);
                i4 = (i6 == 4 || wb5Var.i(iu7Var)) ? 1 : 0;
                Object objR3 = wb5Var.R();
                if (i4 != 0 || objR3 == bm1Var) {
                    objR3 = new adb(iu7Var, 5);
                    wb5Var.p0(objR3);
                }
                j41.e((i95) objR3, new kx2(231, false, false, false, false), ho2.s(-1276409509, new zcb(iu7Var, i5), wb5Var), wb5Var, 432, 0);
            } else {
                jz9VarV = wb5Var.v();
                if (jz9VarV == null) {
                    return;
                } else {
                    zcbVar = new zcb(iu7Var, i, i4);
                }
            }
            jz9VarV.d = zcbVar;
        }
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            zcbVar = new zcb(iu7Var, i, 10);
            jz9VarV.d = zcbVar;
        }
    }

    public static final void j(final String str, final t95 t95Var, lk7 lk7Var, boolean z, qmb qmbVar, final x95 x95Var, dbc dbcVar, if6 if6Var, gf6 gf6Var, final boolean z2, int i, int i2, mta mtaVar, qjb qjbVar, xx1 xx1Var, final int i3) {
        final lk7 lk7Var2;
        final boolean z3;
        final qmb qmbVar2;
        final dbc dbcVar2;
        final if6 if6Var2;
        final gf6 gf6Var2;
        final int i4;
        final int i5;
        final mta mtaVar2;
        final qjb qjbVar2;
        qmb qmbVar3;
        lk7 lk7Var3;
        dbc dbcVar3;
        int i6;
        int i7;
        mta mtaVar3;
        if6 if6Var3;
        qjb qjbVar3;
        gf6 gf6Var3;
        boolean z4;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-154966360);
        int i8 = i3 | (wb5Var.g(str) ? 4 : 2) | 907636096;
        if (wb5Var.W(i8 & 1, (306783379 & i8) != 306783378)) {
            wb5Var.b0();
            if ((i3 & 1) == 0 || wb5Var.C()) {
                qmbVar3 = (qmb) wb5Var.k(vlb.a);
                y1a y1aVar = nlb.A;
                if6 if6Var4 = if6.d;
                gf6 gf6Var4 = gf6.f;
                int i9 = z2 ? 1 : Integer.MAX_VALUE;
                mta mtaVarB = wta.b(e.d0, wb5Var);
                qjb qjbVarP = sv7.p(wb5Var);
                lk7Var3 = ik7.a;
                dbcVar3 = y1aVar;
                i6 = 1;
                i7 = i9;
                mtaVar3 = mtaVarB;
                if6Var3 = if6Var4;
                qjbVar3 = qjbVarP;
                gf6Var3 = gf6Var4;
                z4 = true;
            } else {
                wb5Var.Z();
                lk7Var3 = lk7Var;
                z4 = z;
                qmbVar3 = qmbVar;
                dbcVar3 = dbcVar;
                if6Var3 = if6Var;
                gf6Var3 = gf6Var;
                i7 = i;
                i6 = i2;
                mtaVar3 = mtaVar;
                qjbVar3 = qjbVar;
            }
            wb5Var.s();
            wb5Var.f0(488210003);
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = e21.k(wb5Var);
            }
            gr7 gr7Var = (gr7) objR;
            wb5Var.r(false);
            wb5Var.f0(1401227490);
            long jE = qmbVar3.e();
            if (jE == 16) {
                jE = qjbVar3.d(z4, false, ((Boolean) zh2.z(gr7Var, wb5Var, 0).getValue()).booleanValue());
            }
            long j = jE;
            wb5Var.r(false);
            lk7 lk7Var4 = lk7Var3;
            j0c.j(lmb.a.a(qjbVar3.k), ho2.s(1459735400, new kkb(lk7Var4, qjbVar3, str, t95Var, z4, qmbVar3.g(new qmb(j, 0L, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214)), if6Var3, gf6Var3, z2, i7, i6, dbcVar3, gr7Var, x95Var, mtaVar3), wb5Var), wb5Var, 56);
            lk7Var2 = lk7Var4;
            qjbVar2 = qjbVar3;
            z3 = z4;
            gf6Var2 = gf6Var3;
            mtaVar2 = mtaVar3;
            qmbVar2 = qmbVar3;
            if6Var2 = if6Var3;
            dbcVar2 = dbcVar3;
            i5 = i6;
            i4 = i7;
        } else {
            wb5Var.Z();
            lk7Var2 = lk7Var;
            z3 = z;
            qmbVar2 = qmbVar;
            dbcVar2 = dbcVar;
            if6Var2 = if6Var;
            gf6Var2 = gf6Var;
            i4 = i;
            i5 = i2;
            mtaVar2 = mtaVar;
            qjbVar2 = qjbVar;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95(str, t95Var, lk7Var2, z3, qmbVar2, x95Var, dbcVar2, if6Var2, gf6Var2, z2, i4, i5, mtaVar2, qjbVar2, i3) { // from class: ikb
                public final /* synthetic */ String f;
                public final /* synthetic */ t95 i;
                public final /* synthetic */ lk7 j;
                public final /* synthetic */ boolean k;
                public final /* synthetic */ qmb l;
                public final /* synthetic */ x95 m;
                public final /* synthetic */ dbc n;
                public final /* synthetic */ if6 o;
                public final /* synthetic */ gf6 p;
                public final /* synthetic */ boolean q;
                public final /* synthetic */ int r;
                public final /* synthetic */ int s;
                public final /* synthetic */ mta t;
                public final /* synthetic */ qjb u;

                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(12582961);
                    x0a.j(this.f, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, (xx1) obj, iN0);
                    return s2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:152:0x0245  */
    /* JADX WARN: Code duplicated, block: B:154:0x0271  */
    /* JADX WARN: Code duplicated, block: B:155:0x0275  */
    /* JADX WARN: Code duplicated, block: B:160:0x0290  */
    /* JADX WARN: Code duplicated, block: B:162:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:164:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:166:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:167:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:172:0x0300  */
    /* JADX WARN: Code duplicated, block: B:175:0x031e  */
    /* JADX WARN: Code duplicated, block: B:178:0x0337  */
    /* JADX WARN: Code duplicated, block: B:180:0x033c  */
    /* JADX WARN: Code duplicated, block: B:183:0x0341  */
    /* JADX WARN: Code duplicated, block: B:185:0x0346  */
    /* JADX WARN: Code duplicated, block: B:188:0x034e  */
    /* JADX WARN: Code duplicated, block: B:190:0x0389  */
    /* JADX WARN: Code duplicated, block: B:191:0x038d  */
    /* JADX WARN: Code duplicated, block: B:196:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:198:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:200:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:202:0x0411  */
    /* JADX WARN: Code duplicated, block: B:203:0x0415  */
    /* JADX WARN: Code duplicated, block: B:208:0x0430  */
    /* JADX WARN: Code duplicated, block: B:210:0x044c  */
    /* JADX WARN: Code duplicated, block: B:213:0x0468  */
    /* JADX WARN: Code duplicated, block: B:215:0x0479  */
    /* JADX WARN: Code duplicated, block: B:217:0x047d  */
    /* JADX WARN: Code duplicated, block: B:220:0x0486  */
    /* JADX WARN: Code duplicated, block: B:222:0x048a  */
    /* JADX WARN: Code duplicated, block: B:226:0x0493  */
    /* JADX WARN: Code duplicated, block: B:228:0x0497  */
    /* JADX WARN: Code duplicated, block: B:231:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:232:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:235:0x04df  */
    /* JADX WARN: Code duplicated, block: B:237:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:240:0x050d  */
    /* JADX WARN: Code duplicated, block: B:243:0x0527  */
    /* JADX WARN: Code duplicated, block: B:244:0x052a  */
    /* JADX WARN: Code duplicated, block: B:246:0x052e  */
    /* JADX WARN: Code duplicated, block: B:247:0x0531  */
    /* JADX WARN: Code duplicated, block: B:250:0x053f  */
    /* JADX WARN: Code duplicated, block: B:251:0x0561  */
    /* JADX WARN: Code duplicated, block: B:254:0x058f  */
    /* JADX WARN: Code duplicated, block: B:255:0x0593  */
    /* JADX WARN: Code duplicated, block: B:260:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:263:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:265:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:266:0x0600  */
    /* JADX WARN: Code duplicated, block: B:271:0x061b  */
    /* JADX WARN: Code duplicated, block: B:273:0x0637  */
    public static final void k(x95 x95Var, final x95 x95Var2, y95 y95Var, final x95 x95Var3, final x95 x95Var4, final x95 x95Var5, final x95 x95Var6, final boolean z, final lkb lkbVar, ekb ekbVar, final vv1 vv1Var, x95 x95Var7, ie8 ie8Var, xx1 xx1Var, final int i, final int i2) {
        int i3;
        int i4;
        y95 y95Var2;
        ekb ekbVar2;
        x95 x95Var8;
        wb5 wb5Var;
        wb5 wb5Var2;
        nz0 nz0Var;
        bx1 bx1Var;
        ni7 ni7Var;
        boolean z2;
        float fU;
        float fT;
        float fR;
        float f;
        float f2;
        x95 x95Var9;
        nz0 nz0Var2;
        lk7 lk7VarW;
        float f3;
        float f4;
        lk7 lk7VarW2;
        y95 y95Var3;
        int iG;
        x95 x95Var10;
        boolean z3;
        int iG2;
        boolean z4;
        Object objR;
        int iG3;
        int iG4;
        int iG5;
        int iG6;
        int iG7;
        final x95 x95Var11 = x95Var;
        x95 x95Var12 = x95Var7;
        ie8 ie8Var2 = ie8Var;
        nz0 nz0Var3 = pf.o;
        nz0 nz0Var4 = pf.k;
        wb5 wb5Var3 = (wb5) xx1Var;
        wb5Var3.h0(-1086465551);
        int i5 = i & 6;
        ik7 ik7Var = ik7.a;
        if (i5 == 0) {
            i3 = i | (wb5Var3.g(ik7Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= wb5Var3.i(x95Var11) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= wb5Var3.i(x95Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= wb5Var3.i(y95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= wb5Var3.i(x95Var3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= wb5Var3.i(x95Var4) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= wb5Var3.i(x95Var5) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            i3 |= wb5Var3.i(x95Var6) ? 8388608 : BlocosDoTracery.LIMITE_DE_INDICES;
        }
        if ((100663296 & i) == 0) {
            i3 |= wb5Var3.h(z) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= wb5Var3.g(lkbVar) ? 536870912 : 268435456;
        }
        int i6 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | ((i2 & 8) == 0 ? wb5Var3.g(ekbVar) : wb5Var3.i(ekbVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= wb5Var3.i(vv1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= wb5Var3.i(x95Var12) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= wb5Var3.g(ie8Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i7 = i4;
        if (wb5Var3.W(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 1171) == 1170) ? false : true)) {
            float fZ = s0a.z(wb5Var3);
            int i8 = i7 & 14;
            boolean zD = ((i6 & 234881024) == 67108864) | ((i6 & 1879048192) == 536870912) | (i8 == 4 || ((i7 & 8) != 0 && wb5Var3.g(ekbVar))) | ((i7 & 7168) == 2048) | wb5Var3.d(fZ);
            Object objR2 = wb5Var3.R();
            bm1 bm1Var = vx1.a;
            if (zD || objR2 == bm1Var) {
                wb5 wb5Var4 = wb5Var3;
                okb okbVar = new okb(z, lkbVar, ekbVar, ie8Var2, fZ);
                wb5Var4.p0(okbVar);
                objR2 = okbVar;
                wb5Var2 = wb5Var4;
            } else {
                wb5Var2 = wb5Var3;
            }
            okb okbVar2 = (okb) objR2;
            ri6 ri6Var = (ri6) wb5Var2.k(qy1.n);
            int iG8 = q16.G(wb5Var2);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, r25);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z5 = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z5) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var2 = pf.S;
            iec.B(wb5Var2, bx1Var2, okbVar2);
            bx1 bx1Var3 = pf.R;
            iec.B(wb5Var2, bx1Var3, l89VarM);
            bx1 bx1Var4 = pf.T;
            if (wb5Var2.S) {
                nz0Var = r17;
            } else {
                nz0Var = nz0Var4;
                if (!v36.o(wb5Var2.R(), Integer.valueOf(iG8))) {
                }
                bx1Var = pf.Q;
                iec.B(wb5Var2, bx1Var, lk7VarT);
                vv1Var.invoke(wb5Var2, Integer.valueOf((r20 >> 3) & 14));
                ni7Var = ni7.a;
                if (x95Var3 != null) {
                    wb5Var2.f0(-1445181094);
                    lk7 lk7VarD = npc.D(ik7Var, "Leading");
                    ln5 ln5Var = m26.a;
                    lk7 lk7VarD2 = lk7VarD.d(ni7Var);
                    ed7 ed7VarD = x41.d(nz0Var3, false);
                    iG7 = q16.G(wb5Var2);
                    l89 l89VarM2 = wb5Var2.m();
                    lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarD2);
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(xa6Var);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, bx1Var2, ed7VarD);
                    iec.B(wb5Var2, bx1Var3, l89VarM2);
                    if (wb5Var2.S || !v36.o(wb5Var2.R(), Integer.valueOf(iG7))) {
                        n98.q(iG7, wb5Var2, iG7, bx1Var4);
                    }
                    iec.B(wb5Var2, bx1Var, lk7VarT2);
                    x95Var3.invoke(wb5Var2, Integer.valueOf((i6 >> 12) & 14));
                    wb5Var2.r(true);
                    z2 = false;
                    wb5Var2.r(false);
                } else {
                    z2 = false;
                    wb5Var2.f0(-1444935078);
                    wb5Var2.r(false);
                }
                if (x95Var4 != null) {
                    wb5Var2.f0(-1444892360);
                    lk7 lk7VarD3 = npc.D(r25, "Trailing");
                    ln5 ln5Var2 = m26.a;
                    lk7 lk7VarD4 = lk7VarD3.d(ni7Var);
                    ed7 ed7VarD2 = x41.d(r16, z2);
                    iG6 = q16.G(wb5Var2);
                    l89 l89VarM3 = wb5Var2.m();
                    lk7 lk7VarT3 = z78.t(wb5Var2, lk7VarD4);
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(xa6Var);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, bx1Var2, ed7VarD2);
                    iec.B(wb5Var2, bx1Var3, l89VarM3);
                    if (wb5Var2.S || !v36.o(wb5Var2.R(), Integer.valueOf(iG6))) {
                        n98.q(iG6, wb5Var2, iG6, bx1Var4);
                    }
                    iec.B(wb5Var2, bx1Var, lk7VarT3);
                    x95Var4.invoke(wb5Var2, Integer.valueOf((i6 >> 15) & 14));
                    wb5Var2.r(true);
                    wb5Var2.r(false);
                } else {
                    wb5Var2.f0(-1444644422);
                    wb5Var2.r(z2);
                }
                ie8Var2 = ie8Var;
                fU = tv.u(ie8Var2, ri6Var);
                fT = tv.t(ie8Var2, ri6Var);
                fR = s0a.R(wb5Var2);
                if (x95Var3 != null) {
                    fU -= fR;
                    if (fU < 0.0f) {
                        fU = 0.0f;
                    }
                }
                f = fU;
                if (x95Var4 != null) {
                    fT -= fR;
                    if (fT < 0.0f) {
                        fT = 0.0f;
                    }
                }
                f2 = fT;
                if (x95Var5 != null) {
                    wb5Var2.f0(-1443868027);
                    lk7 lk7VarW3 = tv.W(cwa.v(cwa.k(npc.D(r25, "Prefix"), 24.0f, 0.0f, 2), pf.u, false), f, 0.0f, 2.0f, 0.0f, 10);
                    nz0Var2 = nz0Var;
                    ed7 ed7VarD3 = x41.d(nz0Var2, false);
                    iG5 = q16.G(wb5Var2);
                    l89 l89VarM4 = wb5Var2.m();
                    lk7 lk7VarT4 = z78.t(wb5Var2, lk7VarW3);
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(xa6Var);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, bx1Var2, ed7VarD3);
                    iec.B(wb5Var2, bx1Var3, l89VarM4);
                    if (wb5Var2.S || !v36.o(wb5Var2.R(), Integer.valueOf(iG5))) {
                        n98.q(iG5, wb5Var2, iG5, bx1Var4);
                    }
                    iec.B(wb5Var2, bx1Var, lk7VarT4);
                    x95 x95Var13 = x95Var5;
                    x95Var13.invoke(wb5Var2, Integer.valueOf((i6 >> 18) & 14));
                    wb5Var2.r(true);
                    wb5Var2.r(false);
                    x95Var9 = x95Var13;
                } else {
                    x95Var9 = x95Var5;
                    nz0Var2 = nz0Var;
                    wb5Var2.f0(-1443540326);
                    wb5Var2.r(false);
                }
                if (x95Var6 != null) {
                    wb5Var2.f0(-1443497081);
                    lk7 lk7VarW4 = tv.W(cwa.v(cwa.k(npc.D(r25, "Suffix"), 24.0f, 0.0f, 2), pf.u, false), 2.0f, 0.0f, f2, 0.0f, 10);
                    ed7 ed7VarD4 = x41.d(nz0Var2, false);
                    iG4 = q16.G(wb5Var2);
                    l89 l89VarM5 = wb5Var2.m();
                    lk7 lk7VarT5 = z78.t(wb5Var2, lk7VarW4);
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(xa6Var);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, bx1Var2, ed7VarD4);
                    iec.B(wb5Var2, bx1Var3, l89VarM5);
                    if (wb5Var2.S || !v36.o(wb5Var2.R(), Integer.valueOf(iG4))) {
                        n98.q(iG4, wb5Var2, iG4, bx1Var4);
                    }
                    iec.B(wb5Var2, bx1Var, lk7VarT5);
                    x95Var6.invoke(wb5Var2, Integer.valueOf((i6 >> 21) & 14));
                    wb5Var2.r(true);
                    wb5Var2.r(false);
                } else {
                    wb5Var2.f0(-1443171302);
                    wb5Var2.r(false);
                }
                lk7VarW = tv.W(r25, f, 0.0f, f2, 0.0f, 10);
                if (x95Var2 != null) {
                    wb5Var2.f0(-1442671489);
                    lk7 lk7VarD5 = npc.D(r25, "Label");
                    if (i8 != 4) {
                        if ((i7 & 8) != 0) {
                            ekbVar2 = ekbVar;
                            if (wb5Var2.i(ekbVar2)) {
                            }
                            objR = wb5Var2.R();
                            if (z4 || objR == bm1Var) {
                                objR = new va8(ekbVar2, 1);
                                wb5Var2.p0(objR);
                            }
                            lk7 lk7VarD6 = cwa.v(tv.N(lk7VarD5, new ym((i95) objR, 8)), pf.u, false).d(lk7VarW);
                            ed7 ed7VarD5 = x41.d(nz0Var2, false);
                            iG3 = q16.G(wb5Var2);
                            l89 l89VarM6 = wb5Var2.m();
                            lk7 lk7VarT6 = z78.t(wb5Var2, lk7VarD6);
                            wb5Var2.j0();
                            if (wb5Var2.S) {
                                wb5Var2.l(xa6Var);
                            } else {
                                wb5Var2.s0();
                            }
                            iec.B(wb5Var2, bx1Var2, ed7VarD5);
                            iec.B(wb5Var2, bx1Var3, l89VarM6);
                            if (wb5Var2.S || !v36.o(wb5Var2.R(), Integer.valueOf(iG3))) {
                                n98.q(iG3, wb5Var2, iG3, bx1Var4);
                            }
                            iec.B(wb5Var2, bx1Var, lk7VarT6);
                            x95Var2.invoke(wb5Var2, Integer.valueOf((i6 >> 6) & 14));
                            wb5Var2.r(true);
                            wb5Var2.r(false);
                        } else {
                            ekbVar2 = ekbVar;
                        }
                        z4 = false;
                        objR = wb5Var2.R();
                        if (z4) {
                            objR = new va8(ekbVar2, 1);
                            wb5Var2.p0(objR);
                        } else {
                            objR = new va8(ekbVar2, 1);
                            wb5Var2.p0(objR);
                        }
                        lk7 lk7VarD7 = cwa.v(tv.N(lk7VarD5, new ym((i95) objR, 8)), pf.u, false).d(lk7VarW);
                        ed7 ed7VarD6 = x41.d(nz0Var2, false);
                        iG3 = q16.G(wb5Var2);
                        l89 l89VarM7 = wb5Var2.m();
                        lk7 lk7VarT7 = z78.t(wb5Var2, lk7VarD7);
                        wb5Var2.j0();
                        if (wb5Var2.S) {
                            wb5Var2.l(xa6Var);
                        } else {
                            wb5Var2.s0();
                        }
                        iec.B(wb5Var2, bx1Var2, ed7VarD6);
                        iec.B(wb5Var2, bx1Var3, l89VarM7);
                        if (wb5Var2.S) {
                            n98.q(iG3, wb5Var2, iG3, bx1Var4);
                        } else {
                            n98.q(iG3, wb5Var2, iG3, bx1Var4);
                        }
                        iec.B(wb5Var2, bx1Var, lk7VarT7);
                        x95Var2.invoke(wb5Var2, Integer.valueOf((i6 >> 6) & 14));
                        wb5Var2.r(true);
                        wb5Var2.r(false);
                    } else {
                        ekbVar2 = ekbVar;
                    }
                    z4 = true;
                    objR = wb5Var2.R();
                    if (z4) {
                        objR = new va8(ekbVar2, 1);
                        wb5Var2.p0(objR);
                    } else {
                        objR = new va8(ekbVar2, 1);
                        wb5Var2.p0(objR);
                    }
                    lk7 lk7VarD8 = cwa.v(tv.N(lk7VarD5, new ym((i95) objR, 8)), pf.u, false).d(lk7VarW);
                    ed7 ed7VarD7 = x41.d(nz0Var2, false);
                    iG3 = q16.G(wb5Var2);
                    l89 l89VarM8 = wb5Var2.m();
                    lk7 lk7VarT8 = z78.t(wb5Var2, lk7VarD8);
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(xa6Var);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, bx1Var2, ed7VarD7);
                    iec.B(wb5Var2, bx1Var3, l89VarM8);
                    if (wb5Var2.S) {
                        n98.q(iG3, wb5Var2, iG3, bx1Var4);
                    } else {
                        n98.q(iG3, wb5Var2, iG3, bx1Var4);
                    }
                    iec.B(wb5Var2, bx1Var, lk7VarT8);
                    x95Var2.invoke(wb5Var2, Integer.valueOf((i6 >> 6) & 14));
                    wb5Var2.r(true);
                    wb5Var2.r(false);
                } else {
                    ekbVar2 = ekbVar;
                    wb5Var2.f0(-1442276518);
                    wb5Var2.r(false);
                }
                lk7 lk7VarV = cwa.v(cwa.k(r25, 24.0f, 0.0f, 2), pf.u, false);
                if (x95Var9 == null) {
                    f3 = f;
                } else {
                    f3 = 0.0f;
                }
                if (x95Var6 == null) {
                    f4 = f2;
                } else {
                    f4 = 0.0f;
                }
                lk7VarW2 = tv.W(lk7VarV, f3, 0.0f, f4, 0.0f, 10);
                if (y95Var != null) {
                    wb5Var2.f0(-1441906533);
                    y95 y95Var4 = y95Var;
                    y95Var4.invoke(npc.D(r25, "Hint").d(lk7VarW2), wb5Var2, Integer.valueOf((i6 >> 6) & Token.DOT));
                    wb5Var2.r(false);
                    y95Var3 = y95Var4;
                } else {
                    y95Var3 = y95Var;
                    wb5Var2.f0(-1441815238);
                    wb5Var2.r(false);
                }
                lk7 lk7VarD9 = npc.D(r25, "TextField").d(lk7VarW2);
                ed7 ed7VarD8 = x41.d(nz0Var2, true);
                iG = q16.G(wb5Var2);
                l89 l89VarM9 = wb5Var2.m();
                lk7 lk7VarT9 = z78.t(wb5Var2, lk7VarD9);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var2, ed7VarD8);
                iec.B(wb5Var2, bx1Var3, l89VarM9);
                if (wb5Var2.S || !v36.o(wb5Var2.R(), Integer.valueOf(iG))) {
                    n98.q(iG, wb5Var2, iG, bx1Var4);
                }
                iec.B(wb5Var2, bx1Var, lk7VarT9);
                x95Var11 = x95Var;
                n98.p((i6 >> 3) & 14, x95Var11, wb5Var2, true);
                if (x95Var7 != null) {
                    wb5Var2.f0(-1441566587);
                    lk7 lk7VarR = tv.R(cwa.v(cwa.k(npc.D(r25, "Supporting"), 16.0f, 0.0f, 2), pf.u, false), new ie8(16.0f, 4.0f, 16.0f, 0.0f));
                    ed7 ed7VarD9 = x41.d(nz0Var2, false);
                    iG2 = q16.G(wb5Var2);
                    l89 l89VarM10 = wb5Var2.m();
                    lk7 lk7VarT10 = z78.t(wb5Var2, lk7VarR);
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(xa6Var);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, bx1Var2, ed7VarD9);
                    iec.B(wb5Var2, bx1Var3, l89VarM10);
                    if (wb5Var2.S || !v36.o(wb5Var2.R(), Integer.valueOf(iG2))) {
                        n98.q(iG2, wb5Var2, iG2, bx1Var4);
                    }
                    iec.B(wb5Var2, bx1Var, lk7VarT10);
                    x95 x95Var14 = x95Var7;
                    x95Var14.invoke(wb5Var2, Integer.valueOf((r20 >> 6) & 14));
                    z3 = true;
                    wb5Var2.r(true);
                    wb5Var2.r(false);
                    x95Var10 = x95Var14;
                } else {
                    x95Var10 = x95Var7;
                    z3 = true;
                    wb5Var2.f0(-1441177382);
                    wb5Var2.r(false);
                }
                wb5Var2.r(z3);
                wb5Var = wb5Var2;
                x95Var8 = x95Var10;
                y95Var2 = y95Var3;
            }
            n98.q(iG8, wb5Var2, iG8, bx1Var4);
            bx1Var = pf.Q;
            iec.B(wb5Var2, bx1Var, lk7VarT);
            vv1Var.invoke(wb5Var2, Integer.valueOf((r20 >> 3) & 14));
            ni7Var = ni7.a;
            if (x95Var3 != null) {
                wb5Var2.f0(-1445181094);
                lk7 lk7VarD10 = npc.D(ik7Var, "Leading");
                ln5 ln5Var3 = m26.a;
                lk7 lk7VarD11 = lk7VarD10.d(ni7Var);
                ed7 ed7VarD10 = x41.d(nz0Var3, false);
                iG7 = q16.G(wb5Var2);
                l89 l89VarM11 = wb5Var2.m();
                lk7 lk7VarT11 = z78.t(wb5Var2, lk7VarD11);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var2, ed7VarD10);
                iec.B(wb5Var2, bx1Var3, l89VarM11);
                if (wb5Var2.S) {
                    n98.q(iG7, wb5Var2, iG7, bx1Var4);
                } else {
                    n98.q(iG7, wb5Var2, iG7, bx1Var4);
                }
                iec.B(wb5Var2, bx1Var, lk7VarT11);
                x95Var3.invoke(wb5Var2, Integer.valueOf((i6 >> 12) & 14));
                wb5Var2.r(true);
                z2 = false;
                wb5Var2.r(false);
            } else {
                z2 = false;
                wb5Var2.f0(-1444935078);
                wb5Var2.r(false);
            }
            if (x95Var4 != null) {
                wb5Var2.f0(-1444892360);
                lk7 lk7VarD12 = npc.D(r25, "Trailing");
                ln5 ln5Var4 = m26.a;
                lk7 lk7VarD13 = lk7VarD12.d(ni7Var);
                ed7 ed7VarD11 = x41.d(r16, z2);
                iG6 = q16.G(wb5Var2);
                l89 l89VarM12 = wb5Var2.m();
                lk7 lk7VarT12 = z78.t(wb5Var2, lk7VarD13);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var2, ed7VarD11);
                iec.B(wb5Var2, bx1Var3, l89VarM12);
                if (wb5Var2.S) {
                    n98.q(iG6, wb5Var2, iG6, bx1Var4);
                } else {
                    n98.q(iG6, wb5Var2, iG6, bx1Var4);
                }
                iec.B(wb5Var2, bx1Var, lk7VarT12);
                x95Var4.invoke(wb5Var2, Integer.valueOf((i6 >> 15) & 14));
                wb5Var2.r(true);
                wb5Var2.r(false);
            } else {
                wb5Var2.f0(-1444644422);
                wb5Var2.r(z2);
            }
            ie8Var2 = ie8Var;
            fU = tv.u(ie8Var2, ri6Var);
            fT = tv.t(ie8Var2, ri6Var);
            fR = s0a.R(wb5Var2);
            if (x95Var3 != null) {
                fU -= fR;
                if (fU < 0.0f) {
                    fU = 0.0f;
                }
            }
            f = fU;
            if (x95Var4 != null) {
                fT -= fR;
                if (fT < 0.0f) {
                    fT = 0.0f;
                }
            }
            f2 = fT;
            if (x95Var5 != null) {
                wb5Var2.f0(-1443868027);
                lk7 lk7VarW5 = tv.W(cwa.v(cwa.k(npc.D(r25, "Prefix"), 24.0f, 0.0f, 2), pf.u, false), f, 0.0f, 2.0f, 0.0f, 10);
                nz0Var2 = nz0Var;
                ed7 ed7VarD12 = x41.d(nz0Var2, false);
                iG5 = q16.G(wb5Var2);
                l89 l89VarM13 = wb5Var2.m();
                lk7 lk7VarT13 = z78.t(wb5Var2, lk7VarW5);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var2, ed7VarD12);
                iec.B(wb5Var2, bx1Var3, l89VarM13);
                if (wb5Var2.S) {
                    n98.q(iG5, wb5Var2, iG5, bx1Var4);
                } else {
                    n98.q(iG5, wb5Var2, iG5, bx1Var4);
                }
                iec.B(wb5Var2, bx1Var, lk7VarT13);
                x95 x95Var15 = x95Var5;
                x95Var15.invoke(wb5Var2, Integer.valueOf((i6 >> 18) & 14));
                wb5Var2.r(true);
                wb5Var2.r(false);
                x95Var9 = x95Var15;
            } else {
                x95Var9 = x95Var5;
                nz0Var2 = nz0Var;
                wb5Var2.f0(-1443540326);
                wb5Var2.r(false);
            }
            if (x95Var6 != null) {
                wb5Var2.f0(-1443497081);
                lk7 lk7VarW6 = tv.W(cwa.v(cwa.k(npc.D(r25, "Suffix"), 24.0f, 0.0f, 2), pf.u, false), 2.0f, 0.0f, f2, 0.0f, 10);
                ed7 ed7VarD13 = x41.d(nz0Var2, false);
                iG4 = q16.G(wb5Var2);
                l89 l89VarM14 = wb5Var2.m();
                lk7 lk7VarT14 = z78.t(wb5Var2, lk7VarW6);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var2, ed7VarD13);
                iec.B(wb5Var2, bx1Var3, l89VarM14);
                if (wb5Var2.S) {
                    n98.q(iG4, wb5Var2, iG4, bx1Var4);
                } else {
                    n98.q(iG4, wb5Var2, iG4, bx1Var4);
                }
                iec.B(wb5Var2, bx1Var, lk7VarT14);
                x95Var6.invoke(wb5Var2, Integer.valueOf((i6 >> 21) & 14));
                wb5Var2.r(true);
                wb5Var2.r(false);
            } else {
                wb5Var2.f0(-1443171302);
                wb5Var2.r(false);
            }
            lk7VarW = tv.W(r25, f, 0.0f, f2, 0.0f, 10);
            if (x95Var2 != null) {
                wb5Var2.f0(-1442671489);
                lk7 lk7VarD14 = npc.D(r25, "Label");
                if (i8 != 4) {
                    if ((i7 & 8) != 0) {
                        ekbVar2 = ekbVar;
                        if (wb5Var2.i(ekbVar2)) {
                        }
                        objR = wb5Var2.R();
                        if (z4) {
                            objR = new va8(ekbVar2, 1);
                            wb5Var2.p0(objR);
                        } else {
                            objR = new va8(ekbVar2, 1);
                            wb5Var2.p0(objR);
                        }
                        lk7 lk7VarD15 = cwa.v(tv.N(lk7VarD14, new ym((i95) objR, 8)), pf.u, false).d(lk7VarW);
                        ed7 ed7VarD14 = x41.d(nz0Var2, false);
                        iG3 = q16.G(wb5Var2);
                        l89 l89VarM15 = wb5Var2.m();
                        lk7 lk7VarT15 = z78.t(wb5Var2, lk7VarD15);
                        wb5Var2.j0();
                        if (wb5Var2.S) {
                            wb5Var2.l(xa6Var);
                        } else {
                            wb5Var2.s0();
                        }
                        iec.B(wb5Var2, bx1Var2, ed7VarD14);
                        iec.B(wb5Var2, bx1Var3, l89VarM15);
                        if (wb5Var2.S) {
                            n98.q(iG3, wb5Var2, iG3, bx1Var4);
                        } else {
                            n98.q(iG3, wb5Var2, iG3, bx1Var4);
                        }
                        iec.B(wb5Var2, bx1Var, lk7VarT15);
                        x95Var2.invoke(wb5Var2, Integer.valueOf((i6 >> 6) & 14));
                        wb5Var2.r(true);
                        wb5Var2.r(false);
                    } else {
                        ekbVar2 = ekbVar;
                    }
                    z4 = false;
                    objR = wb5Var2.R();
                    if (z4) {
                        objR = new va8(ekbVar2, 1);
                        wb5Var2.p0(objR);
                    } else {
                        objR = new va8(ekbVar2, 1);
                        wb5Var2.p0(objR);
                    }
                    lk7 lk7VarD16 = cwa.v(tv.N(lk7VarD14, new ym((i95) objR, 8)), pf.u, false).d(lk7VarW);
                    ed7 ed7VarD15 = x41.d(nz0Var2, false);
                    iG3 = q16.G(wb5Var2);
                    l89 l89VarM16 = wb5Var2.m();
                    lk7 lk7VarT16 = z78.t(wb5Var2, lk7VarD16);
                    wb5Var2.j0();
                    if (wb5Var2.S) {
                        wb5Var2.l(xa6Var);
                    } else {
                        wb5Var2.s0();
                    }
                    iec.B(wb5Var2, bx1Var2, ed7VarD15);
                    iec.B(wb5Var2, bx1Var3, l89VarM16);
                    if (wb5Var2.S) {
                        n98.q(iG3, wb5Var2, iG3, bx1Var4);
                    } else {
                        n98.q(iG3, wb5Var2, iG3, bx1Var4);
                    }
                    iec.B(wb5Var2, bx1Var, lk7VarT16);
                    x95Var2.invoke(wb5Var2, Integer.valueOf((i6 >> 6) & 14));
                    wb5Var2.r(true);
                    wb5Var2.r(false);
                } else {
                    ekbVar2 = ekbVar;
                }
                z4 = true;
                objR = wb5Var2.R();
                if (z4) {
                    objR = new va8(ekbVar2, 1);
                    wb5Var2.p0(objR);
                } else {
                    objR = new va8(ekbVar2, 1);
                    wb5Var2.p0(objR);
                }
                lk7 lk7VarD17 = cwa.v(tv.N(lk7VarD14, new ym((i95) objR, 8)), pf.u, false).d(lk7VarW);
                ed7 ed7VarD16 = x41.d(nz0Var2, false);
                iG3 = q16.G(wb5Var2);
                l89 l89VarM17 = wb5Var2.m();
                lk7 lk7VarT17 = z78.t(wb5Var2, lk7VarD17);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var2, ed7VarD16);
                iec.B(wb5Var2, bx1Var3, l89VarM17);
                if (wb5Var2.S) {
                    n98.q(iG3, wb5Var2, iG3, bx1Var4);
                } else {
                    n98.q(iG3, wb5Var2, iG3, bx1Var4);
                }
                iec.B(wb5Var2, bx1Var, lk7VarT17);
                x95Var2.invoke(wb5Var2, Integer.valueOf((i6 >> 6) & 14));
                wb5Var2.r(true);
                wb5Var2.r(false);
            } else {
                ekbVar2 = ekbVar;
                wb5Var2.f0(-1442276518);
                wb5Var2.r(false);
            }
            lk7 lk7VarV2 = cwa.v(cwa.k(r25, 24.0f, 0.0f, 2), pf.u, false);
            if (x95Var9 == null) {
                f3 = f;
            } else {
                f3 = 0.0f;
            }
            if (x95Var6 == null) {
                f4 = f2;
            } else {
                f4 = 0.0f;
            }
            lk7VarW2 = tv.W(lk7VarV2, f3, 0.0f, f4, 0.0f, 10);
            if (y95Var != null) {
                wb5Var2.f0(-1441906533);
                y95 y95Var5 = y95Var;
                y95Var5.invoke(npc.D(r25, "Hint").d(lk7VarW2), wb5Var2, Integer.valueOf((i6 >> 6) & Token.DOT));
                wb5Var2.r(false);
                y95Var3 = y95Var5;
            } else {
                y95Var3 = y95Var;
                wb5Var2.f0(-1441815238);
                wb5Var2.r(false);
            }
            lk7 lk7VarD18 = npc.D(r25, "TextField").d(lk7VarW2);
            ed7 ed7VarD17 = x41.d(nz0Var2, true);
            iG = q16.G(wb5Var2);
            l89 l89VarM18 = wb5Var2.m();
            lk7 lk7VarT18 = z78.t(wb5Var2, lk7VarD18);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var2, ed7VarD17);
            iec.B(wb5Var2, bx1Var3, l89VarM18);
            if (wb5Var2.S) {
                n98.q(iG, wb5Var2, iG, bx1Var4);
            } else {
                n98.q(iG, wb5Var2, iG, bx1Var4);
            }
            iec.B(wb5Var2, bx1Var, lk7VarT18);
            x95Var11 = x95Var;
            n98.p((i6 >> 3) & 14, x95Var11, wb5Var2, true);
            if (x95Var7 != null) {
                wb5Var2.f0(-1441566587);
                lk7 lk7VarR2 = tv.R(cwa.v(cwa.k(npc.D(r25, "Supporting"), 16.0f, 0.0f, 2), pf.u, false), new ie8(16.0f, 4.0f, 16.0f, 0.0f));
                ed7 ed7VarD18 = x41.d(nz0Var2, false);
                iG2 = q16.G(wb5Var2);
                l89 l89VarM19 = wb5Var2.m();
                lk7 lk7VarT19 = z78.t(wb5Var2, lk7VarR2);
                wb5Var2.j0();
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var2, ed7VarD18);
                iec.B(wb5Var2, bx1Var3, l89VarM19);
                if (wb5Var2.S) {
                    n98.q(iG2, wb5Var2, iG2, bx1Var4);
                } else {
                    n98.q(iG2, wb5Var2, iG2, bx1Var4);
                }
                iec.B(wb5Var2, bx1Var, lk7VarT19);
                x95 x95Var16 = x95Var7;
                x95Var16.invoke(wb5Var2, Integer.valueOf((r20 >> 6) & 14));
                z3 = true;
                wb5Var2.r(true);
                wb5Var2.r(false);
                x95Var10 = x95Var16;
            } else {
                x95Var10 = x95Var7;
                z3 = true;
                wb5Var2.f0(-1441177382);
                wb5Var2.r(false);
            }
            wb5Var2.r(z3);
            wb5Var = wb5Var2;
            x95Var8 = x95Var10;
            y95Var2 = y95Var3;
        } else {
            y95Var2 = y95Var;
            ekbVar2 = ekbVar;
            wb5 wb5Var5 = wb5Var3;
            wb5Var5.Z();
            wb5Var = wb5Var5;
            x95Var8 = x95Var12;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final ekb ekbVar3 = ekbVar2;
            final ie8 ie8Var3 = ie8Var2;
            final x95 x95Var17 = x95Var8;
            final y95 y95Var6 = y95Var2;
            jz9VarV.d = new x95() { // from class: hkb
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(i | 1);
                    int iN1 = dj2.n0(i2);
                    x0a.k(x95Var11, x95Var2, y95Var6, x95Var3, x95Var4, x95Var5, x95Var6, z, lkbVar, ekbVar3, vv1Var, x95Var17, ie8Var3, (xx1) obj, iN0, iN1);
                    return s2c.a;
                }
            };
        }
    }

    public static final void l(iu7 iu7Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(300629409);
        int i2 = i | (wb5Var.i(iu7Var) ? 4 : 2);
        int i3 = 0;
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarW = tv.W(cwa.g(ik7Var, 1.0f), 4.0f, 4.0f, 12.0f, 0.0f, 8);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarW);
            px1.d.getClass();
            wb5Var.j0();
            boolean z = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, ifaVarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            int i4 = i2 & 14;
            boolean z2 = i4 == 4 || wb5Var.i(iu7Var);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (z2 || objR == bm1Var) {
                objR = new adb(iu7Var, i3);
                wb5Var.p0(objR);
            }
            wic.L((i95) objR, null, false, null, null, wic.v, wb5Var, 1572864, 62);
            iv5 iv5VarR = qoc.r();
            s1b s1bVar = mr1.a;
            qt5.a(iv5VarR, null, null, ((kr1) wb5Var.k(s1bVar)).a, wb5Var, 48, 4);
            e4a.c(wb5Var, cwa.s(ik7Var, 10.0f));
            ck6 ck6Var = new ck6(1.0f, true);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, ck6Var);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, wr1VarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            s1b s1bVar2 = c1c.a;
            vlb.b("Google Drive", null, 0L, 0L, null, z35.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).h, wb5Var, 1572870, 0, 131006);
            wb5Var = wb5Var;
            String str = (String) iu7Var.j.getValue();
            if (str == null) {
                wb5Var.f0(1513517407);
                wb5Var.r(false);
            } else {
                wb5Var.f0(1513517408);
                vlb.b(str, null, ((kr1) wb5Var.k(s1bVar)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((a1c) wb5Var.k(s1bVar2)).o, wb5Var, 0, 24576, 114682);
                wb5Var = wb5Var;
                wb5Var.r(false);
            }
            int i5 = 1;
            wb5Var.r(true);
            wb5Var.r(true);
            if (((Boolean) iu7Var.k.getValue()).booleanValue()) {
                wb5Var.f0(1045526337);
                wb5Var.r(false);
            } else {
                wb5Var.f0(1044766000);
                String str2 = (String) iu7Var.p.getValue();
                if6 if6Var = new if6(0, 0, 3, Token.CASE);
                int i6 = 4;
                boolean z3 = i4 == 4 || wb5Var.i(iu7Var);
                Object objR2 = wb5Var.R();
                if (z3 || objR2 == bm1Var) {
                    objR2 = new bdb(iu7Var, i3);
                    wb5Var.p0(objR2);
                }
                gf6 gf6Var = new gf6(null, null, null, (t95) objR2, null, 47);
                lk7 lk7VarT3 = tv.T(cwa.g(ik7Var, 1.0f), 16.0f, 6.0f);
                boolean z4 = i4 == 4 || wb5Var.i(iu7Var);
                Object objR3 = wb5Var.R();
                if (z4 || objR3 == bm1Var) {
                    objR3 = new bdb(iu7Var, i5);
                    wb5Var.p0(objR3);
                }
                wb5 wb5Var2 = wb5Var;
                jk2.q(str2, (t95) objR3, lk7VarT3, false, null, null, wic.w, wic.x, ho2.s(2085102159, new zcb(iu7Var, i6), wb5Var), null, null, false, null, if6Var, gf6Var, true, 0, 0, null, null, wb5Var2, 918552960, 12779520, 8158328);
                wb5Var = wb5Var2;
                wb5Var.r(false);
            }
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new zcb(iu7Var, i, 5);
        }
    }

    public static final void m(iu7 iu7Var, xx1 xx1Var, int i) {
        int i2;
        zac zacVar;
        long j;
        String str;
        float f;
        long j2;
        iu7 iu7Var2 = iu7Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-477469375);
        int i3 = 4;
        int i4 = i | (wb5Var.i(iu7Var2) ? 4 : 2);
        boolean z = true;
        boolean z2 = false;
        if (wb5Var.W(i4 & 1, (i4 & 3) != 2)) {
            long j3 = ((kr1) wb5Var.k(mr1.a)).s;
            bbc bbcVarI = iu7Var2.i();
            boolean z3 = bbcVarI instanceof zac;
            ik7 ik7Var = ik7.a;
            if (z3) {
                wb5Var.f0(713437634);
                lk7 lk7VarT = tv.T(v36.P(cwa.g(ik7Var, 1.0f), v36.N(1, wb5Var), true, false), 16.0f, 4.0f);
                ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
                int iHashCode = Long.hashCode(wb5Var.T);
                l89 l89VarM = wb5Var.m();
                lk7 lk7VarT2 = z78.t(wb5Var, lk7VarT);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(nj6.Z);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, pf.S, ifaVarA);
                iec.B(wb5Var, pf.R, l89VarM);
                iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
                iec.A(wb5Var);
                iec.B(wb5Var, pf.Q, lk7VarT2);
                wb5Var.f0(1823246652);
                int i5 = 0;
                for (Object obj : iu7Var2.h()) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        u36.L();
                        throw null;
                    }
                    zac zacVar2 = (zac) obj;
                    if (i5 > 0) {
                        wb5Var.f0(1712156270);
                        long j4 = j3;
                        i2 = i5;
                        str = null;
                        zacVar = zacVar2;
                        f = 6.0f;
                        qt5.a(q16.D(), null, cwa.o(ik7Var, 18.0f), j4, wb5Var, 432, 0);
                        j = j4;
                    } else {
                        i2 = i5;
                        zacVar = zacVar2;
                        j = j3;
                        str = null;
                        f = 6.0f;
                        wb5Var.f0(1712255253);
                    }
                    wb5Var.r(z2);
                    boolean z4 = i2 == u36.A(iu7Var2.h()) ? true : z2;
                    String strF = v36.o(zacVar.a, "root") ? cxb.a.f("Meu Drive") : zacVar.b;
                    qmb qmbVar = ((a1c) wb5Var.k(c1c.a)).m;
                    if (z4) {
                        wb5Var.f0(747980310);
                        long j5 = ((kr1) wb5Var.k(mr1.a)).q;
                        wb5Var.r(z2);
                        j2 = j5;
                    } else {
                        wb5Var.f0(747980784);
                        wb5Var.r(z2);
                        j2 = j;
                    }
                    z35 z35Var = z4 ? z35.o : z35.m;
                    lk7 lk7VarF = z78.f(ik7Var, bfa.b(f));
                    boolean z5 = !z4;
                    boolean zE = (((i4 & 14) == i3 || wb5Var.i(iu7Var2)) ? true : z2) | wb5Var.e(i2);
                    Object objR = wb5Var.R();
                    if (zE || objR == vx1.a) {
                        objR = new bd5(iu7Var2, i2, 6);
                        wb5Var.p0(objR);
                    }
                    wb5 wb5Var2 = wb5Var;
                    vlb.b(strF, tv.T(q16.v(14, (i95) objR, lk7VarF, str, z5), 4.0f, 4.0f), j2, 0L, null, z35Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, qmbVar, wb5Var2, 0, 24576, 114616);
                    z2 = z2;
                    z = true;
                    wb5Var = wb5Var2;
                    i5 = i6;
                    j3 = j;
                    i3 = 4;
                    ik7Var = ik7Var;
                    iu7Var2 = iu7Var;
                }
                boolean z6 = z2;
                z52.u(wb5Var, z6, z, z6);
            } else if (bbcVarI instanceof xac) {
                wb5Var.f0(642786873);
                vlb.b(iec.K("Resultados para \"{0}\"", ((xac) bbcVarI).a), tv.T(ik7Var, 20.0f, 6.0f), j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).m, wb5Var, 48, 0, 131064);
                wb5Var = wb5Var;
                wb5Var.r(false);
            } else {
                wb5Var.f0(713479486);
                e4a.c(wb5Var, cwa.i(ik7Var, 4.0f));
                wb5Var.r(false);
            }
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new zcb(iu7Var, i, 8);
        }
    }

    public static final void n(iu7 iu7Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1080679149);
        int i2 = 2;
        int i3 = 4;
        int i4 = i | (wb5Var.i(iu7Var) ? 4 : 2);
        if (wb5Var.W(i4 & 1, (i4 & 3) != 2)) {
            bbc bbcVarI = iu7Var.i();
            ik7 ik7Var = ik7.a;
            lk7 lk7VarU = tv.U(v36.P(cwa.g(ik7Var, 1.0f), v36.N(1, wb5Var), true, false), 12.0f, 0.0f, 2);
            ifa ifaVarA = hfa.a(new kc0(8.0f, true, new h9(2)), pf.t, wb5Var, 6);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ifaVarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            boolean z = bbcVarI instanceof zac;
            int i5 = i4 & 14;
            boolean z2 = i5 == 4 || wb5Var.i(iu7Var);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (z2 || objR == bm1Var) {
                objR = new adb(iu7Var, i2);
                wb5Var.p0(objR);
            }
            dk1.b(z, (i95) objR, wic.z, null, false, null, null, null, null, wb5Var, 384, 4088);
            boolean zO = v36.o(bbcVarI, abc.a);
            boolean z3 = i5 == 4 || wb5Var.i(iu7Var);
            Object objR2 = wb5Var.R();
            if (z3 || objR2 == bm1Var) {
                objR2 = new adb(iu7Var, 3);
                wb5Var.p0(objR2);
            }
            dk1.b(zO, (i95) objR2, wic.A, null, false, null, null, null, null, wb5Var, 384, 4088);
            boolean zO2 = v36.o(bbcVarI, yac.a);
            boolean z4 = i5 == 4 || wb5Var.i(iu7Var);
            Object objR3 = wb5Var.R();
            if (z4 || objR3 == bm1Var) {
                objR3 = new adb(iu7Var, i3);
                wb5Var.p0(objR3);
            }
            dk1.b(zO2, (i95) objR3, wic.B, null, false, null, null, null, null, wb5Var, 384, 4088);
            e4a.c(wb5Var, cwa.s(ik7Var, 8.0f));
            wb5Var.f0(178908747);
            ya4 ya4Var = mv4.n;
            i7 i7VarE = n98.e(ya4Var, ya4Var);
            while (i7VarE.hasNext()) {
                mv4 mv4Var = (mv4) i7VarE.next();
                boolean z5 = iu7Var.g() == mv4Var;
                boolean zE = (i5 == 4 || wb5Var.i(iu7Var)) | wb5Var.e(mv4Var.ordinal());
                Object objR4 = wb5Var.R();
                if (zE || objR4 == bm1Var) {
                    objR4 = new q0a(28, iu7Var, mv4Var);
                    wb5Var.p0(objR4);
                }
                dk1.b(z5, (i95) objR4, ho2.s(916849398, new lq8(mv4Var, 20), wb5Var), null, false, null, null, null, null, wb5Var, 384, 4088);
            }
            wb5Var.r(false);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new zcb(iu7Var, i, 7);
        }
    }

    public static final long s() {
        return Thread.currentThread().getId();
    }

    public static final iv5 t() {
        iv5 iv5Var = a;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("AutoMirrored.Filled.Redo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(18.4f, 10.6f);
        b29VarJ.d(16.55f, 8.99f, 14.15f, 8.0f, 11.5f, 8.0f);
        b29VarJ.e(-4.65f, 0.0f, -8.58f, 3.03f, -9.96f, 7.22f);
        b29VarJ.h(3.9f, 16.0f);
        b29VarJ.e(1.05f, -3.19f, 4.05f, -5.5f, 7.6f, -5.5f);
        b29VarJ.e(1.95f, 0.0f, 3.73f, 0.72f, 5.12f, 1.88f);
        b29VarJ.h(13.0f, 16.0f);
        b29VarJ.g(9.0f);
        b29VarJ.o(7.0f);
        b29VarJ.i(-3.6f, 3.6f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        a = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 u() {
        iv5 iv5Var = b;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Stop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new i29(6.0f, 6.0f));
        arrayList.add(new o29(12.0f));
        arrayList.add(new u29(12.0f));
        arrayList.add(new g29(6.0f));
        arrayList.add(e29.c);
        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        b = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 v() {
        iv5 iv5Var = d;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("AutoMirrored.Filled.VolumeUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(3.0f, 9.0f);
        b29Var.p(6.0f);
        b29Var.g(4.0f);
        b29Var.i(5.0f, 5.0f);
        b29Var.h(12.0f, 4.0f);
        e21.z(b29Var, 7.0f, 9.0f, 3.0f, 9.0f);
        b29Var.j(16.5f, 12.0f);
        b29Var.e(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
        b29Var.p(8.05f);
        b29Var.e(1.48f, -0.73f, 2.5f, -2.25f, 2.5f, -4.02f);
        b29Var.c();
        b29Var.j(14.0f, 3.23f);
        b29Var.p(2.06f);
        b29Var.e(2.89f, 0.86f, 5.0f, 3.54f, 5.0f, 6.71f);
        b29Var.n(-2.11f, 5.85f, -5.0f, 6.71f);
        b29Var.p(2.06f);
        b29Var.e(4.01f, -0.91f, 7.0f, -4.49f, 7.0f, -8.77f);
        b29Var.n(-2.99f, -7.86f, -7.0f, -8.77f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        d = iv5VarC;
        return iv5VarC;
    }

    public static cra w(x95 x95Var) {
        cra craVar = new cra();
        craVar.j = sk2.v(craVar, craVar, x95Var);
        return craVar;
    }

    public static final Object x(ba6 ba6Var, String str, rb6 rb6Var, pe6 pe6Var) {
        ba6Var.getClass();
        str.getClass();
        return new dc6(ba6Var, rb6Var, str, pe6Var.getDescriptor()).e(pe6Var);
    }

    public static final lk7 y(lk7 lk7Var, float f) {
        return f == 0.0f ? lk7Var : a5c.B(lk7Var, 0.0f, 0.0f, 0.0f, 0.0f, f, 0L, null, false, 0L, 0L, 0, 1048319);
    }

    public static void z(aq4 aq4Var, int i, int i2) {
        for (int i3 = 0; i3 < aq4Var.i; i3++) {
            float fE = aq4Var.e(i3, i);
            aq4Var.c0(aq4Var.e(i3, i2), i3, i);
            aq4Var.c0(fE, i3, i2);
        }
    }

    public abstract Typeface o(Context context, n35 n35Var, Resources resources);

    public abstract Typeface p(Context context, a55[] a55VarArr);

    public Typeface q(Context context, List list) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public abstract Typeface r(Context context, Resources resources, int i, String str);
}
