package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.ztfacefollow.PreparoDoDetector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vj4 {
    public static final List a = u36.D("Fumaça vermelha subindo devagar", "Chuva de código verde, estilo Matrix", "Galáxia girando com estrelas que piscam", "Ondas de neon que mexem quando inclino o celular", "Lava escura com veios de luz");
    public static final List b = u36.D("Aberração cromática leve nas bordas", "Linhas de TV antiga com chiado", "Um brilho na cor do tema que pulsa nas bordas", "Tremor de glitch de vez em quando");
    public static final List c = u36.D("A que combina com o meu tema, a mais impressionante que você conseguir", "Sangue escorrendo do alto, como pôster de terror", "Uma revoada de morcegos levando a tela", "Um raio que racha a tela ao meio", "Pétalas de cerejeira levando a tela embora", "Tinta nanquim se espalhando como mangá");
    public static final List d = u36.D("#FFFFFFFF", "#FF7C5CFF", "#FFE5202E", "#FFFF8A3D", "#FFFFC94A", "#FF4CCB6E", "#FF19E3F0", "#FF2FA8FF", "#FFFF2E97", "#FF000000");

    /* JADX WARN: Code duplicated, block: B:158:0x034f  */
    /* JADX WARN: Code duplicated, block: B:165:0x0361 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:169:0x036d  */
    /* JADX WARN: Code duplicated, block: B:170:0x036f  */
    /* JADX WARN: Code duplicated, block: B:173:0x037c  */
    /* JADX WARN: Code duplicated, block: B:176:0x0383  */
    /* JADX WARN: Code duplicated, block: B:177:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:276:0x0b00  */
    /* JADX WARN: Code duplicated, block: B:277:0x0b02  */
    /* JADX WARN: Code duplicated, block: B:280:0x0b0f  */
    /* JADX WARN: Code duplicated, block: B:286:0x0b1e  */
    /* JADX WARN: Code duplicated, block: B:290:0x0b28  */
    /* JADX WARN: Code duplicated, block: B:292:0x0b2e  */
    /* JADX WARN: Code duplicated, block: B:296:0x0b37  */
    /* JADX WARN: Code duplicated, block: B:300:0x0b41  */
    /* JADX WARN: Code duplicated, block: B:301:0x0b43  */
    /* JADX WARN: Code duplicated, block: B:304:0x0b4b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:307:0x0b51  */
    /* JADX WARN: Code duplicated, block: B:310:0x0b71  */
    /* JADX WARN: Code duplicated, block: B:315:0x0b88  */
    public static final void a(jz3 jz3Var, ita itaVar, final a77 a77Var, zsa zsaVar, k50 k50Var, final t95 t95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        s87 s87Var;
        bx1 bx1Var;
        xa6 xa6Var;
        bx1 bx1Var2;
        mz0 mz0Var;
        bm1 bm1Var;
        int i2;
        fs7 fs7Var;
        ic0 ic0Var;
        float f;
        lz0 lz0Var;
        qn5 qn5Var;
        bx1 bx1Var3;
        bx1 bx1Var4;
        fs7 fs7Var2;
        hc0 hc0Var;
        ik7 ik7Var;
        boolean z;
        ik7 ik7Var2;
        fs7 fs7Var3;
        boolean z2;
        fs7 fs7Var4;
        ita itaVar2;
        boolean z3;
        zsa zsaVar2;
        k50 k50Var2;
        boolean z4;
        boolean z5;
        Object objR;
        fs7 fs7Var5;
        boolean z6;
        qn5 qn5Var2;
        bx1 bx1Var5;
        xa6 xa6Var2;
        ik7 ik7Var3;
        ic0 ic0Var2;
        bx1 bx1Var6;
        mz0 mz0Var2;
        int i3;
        bm1 bm1Var2;
        boolean z7;
        boolean z8;
        String strF;
        List<String> list;
        zsa zsaVar3;
        boolean z9;
        boolean z10;
        boolean zG;
        Object objR2;
        bm1 bm1Var3;
        bm1 bm1Var4;
        String str;
        fs7 fs7Var6;
        fs7 fs7Var7;
        Object xcVar;
        ita itaVar3 = itaVar;
        lz0 lz0Var2 = pf.w;
        qn5 qn5Var3 = tv.Q;
        bx1 bx1Var7 = pf.Q;
        bx1 bx1Var8 = pf.T;
        bx1 bx1Var9 = pf.R;
        bx1 bx1Var10 = pf.S;
        mz0 mz0Var3 = pf.u;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-1139810433);
        int i4 = (i & 6) == 0 ? ((i & 8) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 4 : 2) | i : i;
        mz0 mz0Var4 = mz0Var3;
        if ((i & 48) == 0) {
            i4 |= (i & 64) == 0 ? wb5Var2.g(itaVar3) : wb5Var2.i(itaVar3) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= wb5Var2.e(a77Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= (i & 4096) == 0 ? wb5Var2.g(zsaVar) : wb5Var2.i(zsaVar) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0 ? wb5Var2.g(k50Var) : wb5Var2.i(k50Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= wb5Var2.i(t95Var) ? 131072 : 65536;
        }
        if (wb5Var2.W(i4 & 1, (74899 & i4) != 74898)) {
            Context context = (Context) wb5Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objR3 = wb5Var2.R();
            bm1 bm1Var5 = vx1.a;
            if (objR3 == bm1Var5) {
                objR3 = s0a.C(JsonProperty.USE_DEFAULT_NAME);
                wb5Var2.p0(objR3);
            }
            Object objR4 = wb5Var2.R();
            fs7 fs7Var8 = (fs7) objR3;
            if (objR4 == bm1Var5) {
                objR4 = s0a.C(null);
                wb5Var2.p0(objR4);
            }
            fs7 fs7Var9 = (fs7) objR4;
            int i5 = i4;
            wd wdVar = new wd(5, false);
            boolean zI = wb5Var2.i(context) | ((i5 & 14) == 4 || ((i5 & 8) != 0 && wb5Var2.i(jz3Var)));
            Object objR5 = wb5Var2.R();
            if (zI || objR5 == bm1Var5) {
                objR5 = new mp2(jz3Var, context, fs7Var9, 19);
                wb5Var2.p0(objR5);
            }
            s87 s87VarC0 = j0c.c0(wdVar, (t95) objR5, wb5Var2, 0);
            iya iyaVar = itaVar3.c;
            iya iyaVar2 = itaVar3.c;
            boolean z11 = (iyaVar.isEmpty() && v36.o(zsaVar, ((bk7) wp1.n0(ck7.a(a77Var))).b)) ? false : true;
            lla llaVarN = v36.N(1, wb5Var2);
            Integer numValueOf = Integer.valueOf(iyaVar2.size());
            s87 s87Var2 = s87VarC0;
            Boolean boolValueOf = Boolean.valueOf(itaVar3.f());
            boolean zG2 = wb5Var2.g(llaVarN);
            Object objR6 = wb5Var2.R();
            if (zG2 || objR6 == bm1Var5) {
                objR6 = new jo(llaVarN, null, 1);
                wb5Var2.p0(objR6);
            }
            knc.t(numValueOf, boolValueOf, (x95) objR6, wb5Var2);
            ik7 ik7Var4 = ik7.a;
            lk7 lk7VarE = cwa.e(ik7Var4, 1.0f);
            ic0 ic0Var3 = nc0.c;
            wr1 wr1VarA = vr1.a(ic0Var3, lz0Var2, wb5Var2, 0);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarE);
            px1.d.getClass();
            wb5Var2.j0();
            ic0 ic0Var4 = ic0Var3;
            boolean z12 = wb5Var2.S;
            xa6 xa6Var3 = nj6.Z;
            if (z12) {
                wb5Var2.l(xa6Var3);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var10, wr1VarA);
            iec.B(wb5Var2, bx1Var9, l89VarM);
            z52.s(iHashCode, wb5Var2, bx1Var8, wb5Var2);
            lk7 lk7VarU = tv.U(v36.X(cwa.g(n98.g(wb5Var2, lk7VarT, bx1Var7, 1.0f, true), 1.0f), llaVarN, 14), 14.0f, 0.0f, 2);
            wr1 wr1VarA2 = vr1.a(new kc0(10.0f, true, new h9(2)), lz0Var2, wb5Var2, 6);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarU);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var3);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var10, wr1VarA2);
            iec.B(wb5Var2, bx1Var9, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var8, wb5Var2);
            iec.B(wb5Var2, bx1Var7, lk7VarT2);
            if (iyaVar2.isEmpty()) {
                wb5Var2.f0(-662443957);
                int iOrdinal = a77Var.ordinal();
                if (iOrdinal == 0) {
                    strF = cxb.a.f("Descreva o fundo animado que você quer. A IA escreve o shader, o celular confere se compila e você vê aqui em cima.");
                } else if (iOrdinal == 1) {
                    strF = cxb.a.f("Descreva o efeito que vai por cima das telas do app. Ele lê a tela, então dá para distorcer, colorir ou brilhar.");
                } else {
                    if (iOrdinal != 2) {
                        iu2.e();
                        return;
                    }
                    strF = cxb.a.f("Descreva a troca de tela que combina com o seu tema. Ela recebe a tela antiga e a nova, então dá para partir, derreter, sugar ou cobrir de sangue.");
                }
                vlb.b(strF, null, ((kr1) wb5Var2.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(c1c.a)).l, wb5Var2, 0, 0, 131066);
                wb5Var = wb5Var2;
                int iOrdinal2 = a77Var.ordinal();
                if (iOrdinal2 == 0) {
                    list = a;
                } else if (iOrdinal2 == 1) {
                    list = b;
                } else {
                    if (iOrdinal2 != 2) {
                        iu2.e();
                        return;
                    }
                    list = c;
                }
                for (String str2 : list) {
                    String strJ = iec.J(str2);
                    qmb qmbVar = ((a1c) wb5Var.k(c1c.a)).k;
                    s1b s1bVar = mr1.a;
                    bx1 bx1Var11 = bx1Var9;
                    bx1 bx1Var12 = bx1Var10;
                    long j = ((kr1) wb5Var.k(s1bVar)).q;
                    lk7 lk7VarF = knc.F(z78.f(ik7Var4, bfa.b(12.0f)), ((kr1) wb5Var.k(s1bVar)).p, qn5Var3);
                    int i6 = i5;
                    boolean zH = ((i6 & 896) == 256) | ((i5 & Token.DOT) == 32 || ((i5 & 64) != 0 && wb5Var.i(itaVar3))) | wb5Var.h(z11);
                    if ((i6 & 7168) != 2048) {
                        if ((i6 & 4096) != 0) {
                            zsaVar3 = zsaVar;
                            if (wb5Var.i(zsaVar3)) {
                            }
                            boolean z13 = zH | z9 | ((i6 & 57344) != 16384 || ((i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 && wb5Var.i(k50Var)));
                            if ((i6 & 458752) == 131072) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            zG = z13 | z10 | wb5Var.g(str2);
                            objR2 = wb5Var.R();
                            if (zG) {
                                bm1Var3 = bm1Var5;
                            } else {
                                bm1Var3 = bm1Var5;
                                if (objR2 != bm1Var3) {
                                    bm1Var4 = bm1Var3;
                                    xcVar = objR2;
                                    fs7Var7 = fs7Var8;
                                    str = null;
                                    fs7Var6 = fs7Var9;
                                }
                                vlb.b(strJ, tv.T(q16.v(15, (i95) xcVar, lk7VarF, str, false), 12.0f, 8.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 0, 0, 131064);
                                itaVar3 = itaVar;
                                bx1Var9 = bx1Var11;
                                fs7Var8 = fs7Var7;
                                fs7Var9 = fs7Var6;
                                bx1Var7 = bx1Var7;
                                bx1Var8 = bx1Var8;
                                lz0Var2 = lz0Var2;
                                i5 = i6;
                                s87Var2 = s87Var2;
                                ic0Var4 = ic0Var4;
                                xa6Var3 = xa6Var3;
                                bm1Var5 = bm1Var4;
                                bx1Var10 = bx1Var12;
                                qn5Var3 = qn5Var3;
                                mz0Var4 = mz0Var4;
                            }
                            bm1Var4 = bm1Var3;
                            fs7 fs7Var10 = fs7Var8;
                            str = null;
                            zsa zsaVar4 = zsaVar3;
                            fs7Var6 = fs7Var9;
                            xcVar = new xc(k50Var, t95Var, a77Var, fs7Var6, fs7Var10, zsaVar4, itaVar3, str2, z11);
                            fs7Var7 = fs7Var10;
                            wb5Var.p0(xcVar);
                            vlb.b(strJ, tv.T(q16.v(15, (i95) xcVar, lk7VarF, str, false), 12.0f, 8.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 0, 0, 131064);
                            itaVar3 = itaVar;
                            bx1Var9 = bx1Var11;
                            fs7Var8 = fs7Var7;
                            fs7Var9 = fs7Var6;
                            bx1Var7 = bx1Var7;
                            bx1Var8 = bx1Var8;
                            lz0Var2 = lz0Var2;
                            i5 = i6;
                            s87Var2 = s87Var2;
                            ic0Var4 = ic0Var4;
                            xa6Var3 = xa6Var3;
                            bm1Var5 = bm1Var4;
                            bx1Var10 = bx1Var12;
                            qn5Var3 = qn5Var3;
                            mz0Var4 = mz0Var4;
                        } else {
                            zsaVar3 = zsaVar;
                        }
                        z9 = false;
                        boolean z14 = zH | z9 | ((i6 & 57344) != 16384 || ((i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 && wb5Var.i(k50Var)));
                        if ((i6 & 458752) == 131072) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        zG = z14 | z10 | wb5Var.g(str2);
                        objR2 = wb5Var.R();
                        if (zG) {
                            bm1Var3 = bm1Var5;
                            if (objR2 != bm1Var3) {
                                bm1Var4 = bm1Var3;
                                xcVar = objR2;
                                fs7Var7 = fs7Var8;
                                str = null;
                                fs7Var6 = fs7Var9;
                            }
                            vlb.b(strJ, tv.T(q16.v(15, (i95) xcVar, lk7VarF, str, false), 12.0f, 8.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 0, 0, 131064);
                            itaVar3 = itaVar;
                            bx1Var9 = bx1Var11;
                            fs7Var8 = fs7Var7;
                            fs7Var9 = fs7Var6;
                            bx1Var7 = bx1Var7;
                            bx1Var8 = bx1Var8;
                            lz0Var2 = lz0Var2;
                            i5 = i6;
                            s87Var2 = s87Var2;
                            ic0Var4 = ic0Var4;
                            xa6Var3 = xa6Var3;
                            bm1Var5 = bm1Var4;
                            bx1Var10 = bx1Var12;
                            qn5Var3 = qn5Var3;
                            mz0Var4 = mz0Var4;
                        } else {
                            bm1Var3 = bm1Var5;
                        }
                        bm1Var4 = bm1Var3;
                        fs7 fs7Var11 = fs7Var8;
                        str = null;
                        zsa zsaVar5 = zsaVar3;
                        fs7Var6 = fs7Var9;
                        xcVar = new xc(k50Var, t95Var, a77Var, fs7Var6, fs7Var11, zsaVar5, itaVar3, str2, z11);
                        fs7Var7 = fs7Var11;
                        wb5Var.p0(xcVar);
                        vlb.b(strJ, tv.T(q16.v(15, (i95) xcVar, lk7VarF, str, false), 12.0f, 8.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 0, 0, 131064);
                        itaVar3 = itaVar;
                        bx1Var9 = bx1Var11;
                        fs7Var8 = fs7Var7;
                        fs7Var9 = fs7Var6;
                        bx1Var7 = bx1Var7;
                        bx1Var8 = bx1Var8;
                        lz0Var2 = lz0Var2;
                        i5 = i6;
                        s87Var2 = s87Var2;
                        ic0Var4 = ic0Var4;
                        xa6Var3 = xa6Var3;
                        bm1Var5 = bm1Var4;
                        bx1Var10 = bx1Var12;
                        qn5Var3 = qn5Var3;
                        mz0Var4 = mz0Var4;
                    } else {
                        zsaVar3 = zsaVar;
                    }
                    z9 = true;
                    boolean z15 = zH | z9 | ((i6 & 57344) != 16384 || ((i6 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 && wb5Var.i(k50Var)));
                    if ((i6 & 458752) == 131072) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    zG = z15 | z10 | wb5Var.g(str2);
                    objR2 = wb5Var.R();
                    if (zG) {
                        bm1Var3 = bm1Var5;
                        if (objR2 != bm1Var3) {
                            bm1Var4 = bm1Var3;
                            xcVar = objR2;
                            fs7Var7 = fs7Var8;
                            str = null;
                            fs7Var6 = fs7Var9;
                        }
                        vlb.b(strJ, tv.T(q16.v(15, (i95) xcVar, lk7VarF, str, false), 12.0f, 8.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 0, 0, 131064);
                        itaVar3 = itaVar;
                        bx1Var9 = bx1Var11;
                        fs7Var8 = fs7Var7;
                        fs7Var9 = fs7Var6;
                        bx1Var7 = bx1Var7;
                        bx1Var8 = bx1Var8;
                        lz0Var2 = lz0Var2;
                        i5 = i6;
                        s87Var2 = s87Var2;
                        ic0Var4 = ic0Var4;
                        xa6Var3 = xa6Var3;
                        bm1Var5 = bm1Var4;
                        bx1Var10 = bx1Var12;
                        qn5Var3 = qn5Var3;
                        mz0Var4 = mz0Var4;
                    } else {
                        bm1Var3 = bm1Var5;
                    }
                    bm1Var4 = bm1Var3;
                    fs7 fs7Var12 = fs7Var8;
                    str = null;
                    zsa zsaVar6 = zsaVar3;
                    fs7Var6 = fs7Var9;
                    xcVar = new xc(k50Var, t95Var, a77Var, fs7Var6, fs7Var12, zsaVar6, itaVar3, str2, z11);
                    fs7Var7 = fs7Var12;
                    wb5Var.p0(xcVar);
                    vlb.b(strJ, tv.T(q16.v(15, (i95) xcVar, lk7VarF, str, false), 12.0f, 8.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 0, 0, 131064);
                    itaVar3 = itaVar;
                    bx1Var9 = bx1Var11;
                    fs7Var8 = fs7Var7;
                    fs7Var9 = fs7Var6;
                    bx1Var7 = bx1Var7;
                    bx1Var8 = bx1Var8;
                    lz0Var2 = lz0Var2;
                    i5 = i6;
                    s87Var2 = s87Var2;
                    ic0Var4 = ic0Var4;
                    xa6Var3 = xa6Var3;
                    bm1Var5 = bm1Var4;
                    bx1Var10 = bx1Var12;
                    qn5Var3 = qn5Var3;
                    mz0Var4 = mz0Var4;
                }
                s87Var = s87Var2;
                bx1Var = bx1Var7;
                xa6Var = xa6Var3;
                bx1Var2 = bx1Var8;
                mz0Var = mz0Var4;
                bm1Var = bm1Var5;
                i2 = i5;
                fs7Var = fs7Var9;
                ic0Var = ic0Var4;
                f = 14.0f;
                lz0Var = lz0Var2;
                qn5Var = qn5Var3;
                bx1Var3 = bx1Var9;
                bx1Var4 = bx1Var10;
                fs7Var2 = fs7Var8;
                wb5Var.r(false);
            } else {
                s87Var = s87Var2;
                bx1Var = bx1Var7;
                wb5Var = wb5Var2;
                xa6Var = xa6Var3;
                bx1Var2 = bx1Var8;
                mz0Var = mz0Var4;
                bm1Var = bm1Var5;
                i2 = i5;
                fs7Var = fs7Var9;
                ic0Var = ic0Var4;
                f = 14.0f;
                lz0Var = lz0Var2;
                qn5Var = qn5Var3;
                bx1Var3 = bx1Var9;
                bx1Var4 = bx1Var10;
                fs7Var2 = fs7Var8;
                wb5Var.f0(-660933265);
                wb5Var.r(false);
            }
            wb5Var.f0(-1129696217);
            ListIterator listIterator = iyaVar2.listIterator();
            while (true) {
                fn5 fn5Var = (fn5) listIterator;
                boolean zHasNext = fn5Var.hasNext();
                hc0Var = nc0.a;
                if (!zHasNext) {
                    break;
                }
                eta etaVar = (eta) fn5Var.next();
                if (etaVar.a) {
                    qn5Var2 = qn5Var;
                    bx1Var5 = bx1Var2;
                    xa6Var2 = xa6Var;
                    wb5Var.f0(-1557525951);
                    lk7 lk7VarF2 = z78.f(cwa.u(ik7Var4, 0.0f, 320.0f, 1), bfa.b(f));
                    s1b s1bVar2 = mr1.a;
                    lk7 lk7VarS = tv.S(knc.F(lk7VarF2, ((kr1) wb5Var.k(s1bVar2)).p, qn5Var2), 10.0f);
                    ik7Var3 = ik7Var4;
                    ic0 ic0Var5 = ic0Var;
                    wr1 wr1VarA3 = vr1.a(ic0Var5, lz0Var, wb5Var, 0);
                    int iHashCode3 = Long.hashCode(wb5Var.T);
                    l89 l89VarM3 = wb5Var.m();
                    lk7 lk7VarT3 = z78.t(wb5Var, lk7VarS);
                    px1.d.getClass();
                    wb5Var.j0();
                    ic0Var2 = ic0Var5;
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var2);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var4, wr1VarA3);
                    iec.B(wb5Var, bx1Var3, l89VarM3);
                    z52.s(iHashCode3, wb5Var, bx1Var5, wb5Var);
                    bx1Var6 = bx1Var;
                    iec.B(wb5Var, bx1Var6, lk7VarT3);
                    String str3 = etaVar.b;
                    s1b s1bVar3 = c1c.a;
                    vlb.b(str3, null, ((kr1) wb5Var.k(s1bVar2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar3)).k, wb5Var, 0, 0, 131066);
                    zsa zsaVar7 = etaVar.c;
                    if (zsaVar7 != null) {
                        wb5Var.f0(914715946);
                        lk7 lk7VarW = tv.W(ik7Var3, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                        mz0Var2 = mz0Var;
                        ifa ifaVarA = hfa.a(hc0Var, mz0Var2, wb5Var, 48);
                        ik7Var3 = ik7Var3;
                        int iHashCode4 = Long.hashCode(wb5Var.T);
                        l89 l89VarM4 = wb5Var.m();
                        lk7 lk7VarT4 = z78.t(wb5Var, lk7VarW);
                        wb5Var.j0();
                        if (wb5Var.S) {
                            wb5Var.l(xa6Var2);
                        } else {
                            wb5Var.s0();
                        }
                        iec.B(wb5Var, bx1Var4, ifaVarA);
                        iec.B(wb5Var, bx1Var3, l89VarM4);
                        z52.s(iHashCode4, wb5Var, bx1Var5, wb5Var);
                        iec.B(wb5Var, bx1Var6, lk7VarT4);
                        String strF2 = zsaVar7.a;
                        if (q2b.k0(strF2)) {
                            strF2 = cxb.a.f("Shader");
                        }
                        wb5 wb5Var3 = wb5Var;
                        vlb.b(((Object) strF2) + (!zsaVar7.c.isEmpty() ? " · ".concat(iec.K("{0} controles", Integer.valueOf(zsaVar7.c.size()))) : JsonProperty.USE_DEFAULT_NAME), new ck6(1.0f, false), ((kr1) wb5Var.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar3)).o, wb5Var3, 0, 0, 131064);
                        wb5Var = wb5Var3;
                        if (zsaVar7.equals(zsaVar)) {
                            i3 = i2;
                            bm1Var2 = bm1Var;
                            wb5Var.f0(1343269521);
                            vlb.b("  ".concat(cxb.a.f("Na prévia")), null, ((kr1) wb5Var.k(s1bVar2)).a, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar3)).o, wb5Var, 0, 0, 131066);
                            z7 = false;
                            wb5Var.r(false);
                        } else {
                            wb5Var.f0(1343085815);
                            i3 = i2;
                            boolean zI2 = ((i3 & 458752) == 131072) | wb5Var.i(zsaVar7);
                            Object objR7 = wb5Var.R();
                            bm1Var2 = bm1Var;
                            if (zI2 || objR7 == bm1Var2) {
                                objR7 = new mj4(t95Var, zsaVar7, 0);
                                wb5Var.p0(objR7);
                            }
                            u36.d((i95) objR7, null, false, null, null, null, gic.z, wb5Var, 805306368, 510);
                            wb5Var.r(false);
                            z7 = false;
                        }
                        z8 = true;
                        wb5Var.r(true);
                        wb5Var.r(z7);
                    } else {
                        mz0Var2 = mz0Var;
                        i3 = i2;
                        bm1Var2 = bm1Var;
                        z7 = false;
                        z8 = true;
                        wb5Var.f0(915694244);
                        wb5Var.r(false);
                    }
                    wb5Var.r(z8);
                    wb5Var.r(z7);
                } else {
                    wb5Var.f0(-1558091577);
                    lk7 lk7VarG = cwa.g(ik7Var4, 1.0f);
                    ed7 ed7VarD = x41.d(pf.p, false);
                    int iHashCode5 = Long.hashCode(wb5Var.T);
                    l89 l89VarM5 = wb5Var.m();
                    lk7 lk7VarT5 = z78.t(wb5Var, lk7VarG);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        xa6Var2 = xa6Var;
                        wb5Var.l(xa6Var2);
                    } else {
                        xa6Var2 = xa6Var;
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var4, ed7VarD);
                    iec.B(wb5Var, bx1Var3, l89VarM5);
                    bx1Var5 = bx1Var2;
                    z52.s(iHashCode5, wb5Var, bx1Var5, wb5Var);
                    iec.B(wb5Var, bx1Var, lk7VarT5);
                    String str4 = etaVar.b;
                    qmb qmbVar2 = ((a1c) wb5Var.k(c1c.a)).k;
                    s1b s1bVar4 = mr1.a;
                    qn5 qn5Var4 = qn5Var;
                    vlb.b(str4, tv.S(knc.F(z78.f(cwa.u(ik7Var4, 0.0f, 300.0f, 1), bfa.b(f)), ((kr1) wb5Var.k(s1bVar4)).a, qn5Var4), 10.0f), ((kr1) wb5Var.k(s1bVar4)).b, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar2, wb5Var, 0, 0, 131064);
                    wb5Var.r(true);
                    wb5Var.r(false);
                    ik7Var3 = ik7Var4;
                    fs7Var = fs7Var;
                    bx1Var6 = bx1Var;
                    mz0Var2 = mz0Var;
                    i3 = i2;
                    ic0Var2 = ic0Var;
                    bm1Var2 = bm1Var;
                    qn5Var2 = qn5Var4;
                }
                xa6Var = xa6Var2;
                i2 = i3;
                mz0Var = mz0Var2;
                bm1Var = bm1Var2;
                z11 = z11;
                qn5Var = qn5Var2;
                fs7Var2 = fs7Var2;
                fs7Var = fs7Var;
                ic0Var = ic0Var2;
                listIterator = listIterator;
                bx1Var = bx1Var6;
                ik7Var4 = ik7Var3;
                bx1Var2 = bx1Var5;
            }
            fs7 fs7Var13 = fs7Var2;
            fs7 fs7Var14 = fs7Var;
            final boolean z16 = z11;
            bx1 bx1Var13 = bx1Var2;
            mz0 mz0Var5 = mz0Var;
            int i7 = i2;
            xa6 xa6Var4 = xa6Var;
            bm1 bm1Var6 = bm1Var;
            ik7 ik7Var5 = ik7Var4;
            bx1 bx1Var14 = bx1Var;
            wb5Var.r(false);
            if (itaVar.f()) {
                wb5Var.f0(-658812276);
                ifa ifaVarA2 = hfa.a(hc0Var, mz0Var5, wb5Var, 48);
                int iHashCode6 = Long.hashCode(wb5Var.T);
                l89 l89VarM6 = wb5Var.m();
                ik7Var = ik7Var5;
                lk7 lk7VarT6 = z78.t(wb5Var, ik7Var);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var4);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ifaVarA2);
                iec.B(wb5Var, bx1Var3, l89VarM6);
                z52.s(iHashCode6, wb5Var, bx1Var13, wb5Var);
                iec.B(wb5Var, bx1Var14, lk7VarT6);
                oq9.a(cwa.o(ik7Var, 16.0f), 0L, 2.0f, 0L, 0, 0.0f, wb5Var, 390, 58);
                e4a.c(wb5Var, cwa.s(ik7Var, 8.0f));
                String strF3 = (String) itaVar.e.getValue();
                if (strF3 == null) {
                    strF3 = cxb.a.f("Escrevendo o shader…");
                }
                wb5 wb5Var4 = wb5Var;
                vlb.b(strF3, null, ((kr1) wb5Var.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).l, wb5Var4, 0, 0, 131066);
                wb5Var = wb5Var4;
                z = true;
                wb5Var.r(true);
                wb5Var.r(false);
            } else {
                ik7Var = ik7Var5;
                z = true;
                wb5Var.f0(-658440369);
                wb5Var.r(false);
            }
            e4a.c(wb5Var, cwa.i(ik7Var, 4.0f));
            wb5Var.r(z);
            if (((byte[]) fs7Var14.getValue()) != null) {
                wb5Var.f0(1132922869);
                lk7 lk7VarU2 = tv.U(ik7Var, f, 0.0f, 2);
                ifa ifaVarA3 = hfa.a(hc0Var, mz0Var5, wb5Var, 48);
                int iHashCode7 = Long.hashCode(wb5Var.T);
                l89 l89VarM7 = wb5Var.m();
                lk7 lk7VarT7 = z78.t(wb5Var, lk7VarU2);
                px1.d.getClass();
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var4);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var4, ifaVarA3);
                iec.B(wb5Var, bx1Var3, l89VarM7);
                z52.s(iHashCode7, wb5Var, bx1Var13, wb5Var);
                iec.B(wb5Var, bx1Var14, lk7VarT7);
                iv5 iv5VarB0 = ph2.b0();
                lk7 lk7VarO = cwa.o(ik7Var, 16.0f);
                s1b s1bVar5 = mr1.a;
                gic.k(iv5VarB0, null, lk7VarO, ((kr1) wb5Var.k(s1bVar5)).a, wb5Var, 432, 0);
                wb5 wb5Var5 = wb5Var;
                ik7 ik7Var6 = ik7Var;
                ik7Var2 = ik7Var6;
                vlb.b(cxb.a.f("Imagem de referência anexada"), e21.i(1.0f, tv.W(ik7Var6, 6.0f, 0.0f, 0.0f, 0.0f, 14), true), ((kr1) wb5Var.k(s1bVar5)).a, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).o, wb5Var5, 0, 0, 131064);
                wb5Var = wb5Var5;
                Object objR8 = wb5Var.R();
                if (objR8 == bm1Var6) {
                    fs7Var3 = fs7Var14;
                    objR8 = new n64(14, fs7Var3);
                    wb5Var.p0(objR8);
                } else {
                    fs7Var3 = fs7Var14;
                }
                u36.d((i95) objR8, null, false, null, null, null, gic.A, wb5Var, 805306374, 510);
                wb5Var.r(true);
                z2 = false;
                wb5Var.r(false);
            } else {
                ik7Var2 = ik7Var;
                fs7Var3 = fs7Var14;
                z2 = false;
                wb5Var.f0(1133418745);
                wb5Var.r(false);
            }
            lk7 lk7VarT8 = tv.T(cwa.g(ik7Var2, 1.0f), 8.0f, 6.0f);
            ifa ifaVarA4 = hfa.a(hc0Var, mz0Var5, wb5Var, 48);
            int iHashCode8 = Long.hashCode(wb5Var.T);
            l89 l89VarM8 = wb5Var.m();
            lk7 lk7VarT9 = z78.t(wb5Var, lk7VarT8);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var4);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, ifaVarA4);
            iec.B(wb5Var, bx1Var3, l89VarM8);
            z52.s(iHashCode8, wb5Var, bx1Var13, wb5Var);
            iec.B(wb5Var, bx1Var14, lk7VarT9);
            s87 s87Var3 = s87Var;
            boolean zI3 = wb5Var.i(s87Var3);
            Object objR9 = wb5Var.R();
            if (zI3 || objR9 == bm1Var6) {
                objR9 = new w(s87Var3, 16);
                wb5Var.p0(objR9);
            }
            wic.L((i95) objR9, null, false, null, null, gic.B, wb5Var, 1572864, 62);
            String str5 = (String) fs7Var13.getValue();
            Object objR10 = wb5Var.R();
            if (objR10 == bm1Var6) {
                fs7Var4 = fs7Var13;
                objR10 = new z63(27, fs7Var4);
                wb5Var.p0(objR10);
            } else {
                fs7Var4 = fs7Var13;
            }
            jk2.q(str5, (t95) objR10, new ck6(1.0f, true), false, null, null, ho2.s(-938072628, new cn(3, z16), wb5Var), null, null, null, null, false, null, null, null, false, 4, 0, null, null, wb5Var, 12582960, 100663296, 8126328);
            if ((i7 & Token.DOT) != 32) {
                itaVar2 = itaVar;
                boolean z17 = ((i7 & 64) == 0 || !wb5Var.i(itaVar2)) ? z2 : true;
                if ((i7 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                boolean zH2 = z3 | z17 | wb5Var.h(z16);
                if ((i7 & 7168) != 2048) {
                    zsaVar2 = zsaVar;
                    boolean z18 = ((i7 & 4096) == 0 && wb5Var.i(zsaVar2)) ? true : z2;
                    boolean z19 = zH2 | z18;
                    if ((i7 & 57344) != 16384) {
                        k50Var2 = k50Var;
                        boolean z20 = ((i7 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0 && wb5Var.i(k50Var2)) ? true : z2;
                        boolean z21 = z19 | z20;
                        if ((i7 & 458752) == 131072) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        z5 = z21 | z4;
                        objR = wb5Var.R();
                        if (!z5 || objR == bm1Var6) {
                            final ita itaVar4 = itaVar2;
                            final fs7 fs7Var15 = fs7Var3;
                            final fs7 fs7Var16 = fs7Var4;
                            final zsa zsaVar8 = zsaVar2;
                            final k50 k50Var3 = k50Var2;
                            i95 i95Var = new i95() { // from class: nj4
                                @Override // defpackage.i95
                                public final Object b() {
                                    fs7 fs7Var17 = fs7Var16;
                                    vj4.b(k50Var3, t95Var, a77Var, fs7Var15, fs7Var17, zsaVar8, itaVar4, (String) fs7Var17.getValue(), z16);
                                    return s2c.a;
                                }
                            };
                            fs7Var4 = fs7Var16;
                            fs7Var5 = fs7Var15;
                            wb5Var.p0(i95Var);
                            objR = i95Var;
                        } else {
                            fs7Var5 = fs7Var3;
                        }
                        i95 i95Var2 = (i95) objR;
                        if (!itaVar.f() || (q2b.k0((String) fs7Var4.getValue()) && ((byte[]) fs7Var5.getValue()) == null)) {
                            z6 = z2;
                        } else {
                            z6 = true;
                        }
                        wic.L(i95Var2, null, z6, null, null, gic.C, wb5Var, 1572864, 58);
                        wb5Var.r(true);
                        wb5Var.r(true);
                    } else {
                        k50Var2 = k50Var;
                    }
                    boolean z22 = z19 | z20;
                    if ((i7 & 458752) == 131072) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    z5 = z22 | z4;
                    objR = wb5Var.R();
                    if (z5) {
                        final ita itaVar5 = itaVar2;
                        final fs7 fs7Var17 = fs7Var3;
                        final fs7 fs7Var18 = fs7Var4;
                        final zsa zsaVar9 = zsaVar2;
                        final k50 k50Var4 = k50Var2;
                        i95 i95Var3 = new i95() { // from class: nj4
                            @Override // defpackage.i95
                            public final Object b() {
                                fs7 fs7Var19 = fs7Var18;
                                vj4.b(k50Var4, t95Var, a77Var, fs7Var17, fs7Var19, zsaVar9, itaVar5, (String) fs7Var19.getValue(), z16);
                                return s2c.a;
                            }
                        };
                        fs7Var4 = fs7Var18;
                        fs7Var5 = fs7Var17;
                        wb5Var.p0(i95Var3);
                        objR = i95Var3;
                    } else {
                        final ita itaVar6 = itaVar2;
                        final fs7 fs7Var19 = fs7Var3;
                        final fs7 fs7Var110 = fs7Var4;
                        final zsa zsaVar10 = zsaVar2;
                        final k50 k50Var5 = k50Var2;
                        i95 i95Var4 = new i95() { // from class: nj4
                            @Override // defpackage.i95
                            public final Object b() {
                                fs7 fs7Var111 = fs7Var110;
                                vj4.b(k50Var5, t95Var, a77Var, fs7Var19, fs7Var111, zsaVar10, itaVar6, (String) fs7Var111.getValue(), z16);
                                return s2c.a;
                            }
                        };
                        fs7Var4 = fs7Var110;
                        fs7Var5 = fs7Var19;
                        wb5Var.p0(i95Var4);
                        objR = i95Var4;
                    }
                    i95 i95Var5 = (i95) objR;
                    if (itaVar.f()) {
                        z6 = z2;
                    } else {
                        z6 = z2;
                    }
                    wic.L(i95Var5, null, z6, null, null, gic.C, wb5Var, 1572864, 58);
                    wb5Var.r(true);
                    wb5Var.r(true);
                } else {
                    zsaVar2 = zsaVar;
                }
                boolean z110 = zH2 | z18;
                if ((i7 & 57344) != 16384) {
                    k50Var2 = k50Var;
                    if ((i7 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0) {
                    }
                    boolean z23 = z110 | z20;
                    if ((i7 & 458752) == 131072) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    z5 = z23 | z4;
                    objR = wb5Var.R();
                    if (z5) {
                        final ita itaVar7 = itaVar2;
                        final fs7 fs7Var111 = fs7Var3;
                        final fs7 fs7Var112 = fs7Var4;
                        final zsa zsaVar11 = zsaVar2;
                        final k50 k50Var6 = k50Var2;
                        i95 i95Var6 = new i95() { // from class: nj4
                            @Override // defpackage.i95
                            public final Object b() {
                                fs7 fs7Var113 = fs7Var112;
                                vj4.b(k50Var6, t95Var, a77Var, fs7Var111, fs7Var113, zsaVar11, itaVar7, (String) fs7Var113.getValue(), z16);
                                return s2c.a;
                            }
                        };
                        fs7Var4 = fs7Var112;
                        fs7Var5 = fs7Var111;
                        wb5Var.p0(i95Var6);
                        objR = i95Var6;
                    } else {
                        final ita itaVar8 = itaVar2;
                        final fs7 fs7Var113 = fs7Var3;
                        final fs7 fs7Var114 = fs7Var4;
                        final zsa zsaVar12 = zsaVar2;
                        final k50 k50Var7 = k50Var2;
                        i95 i95Var7 = new i95() { // from class: nj4
                            @Override // defpackage.i95
                            public final Object b() {
                                fs7 fs7Var115 = fs7Var114;
                                vj4.b(k50Var7, t95Var, a77Var, fs7Var113, fs7Var115, zsaVar12, itaVar8, (String) fs7Var115.getValue(), z16);
                                return s2c.a;
                            }
                        };
                        fs7Var4 = fs7Var114;
                        fs7Var5 = fs7Var113;
                        wb5Var.p0(i95Var7);
                        objR = i95Var7;
                    }
                    i95 i95Var8 = (i95) objR;
                    if (itaVar.f()) {
                        z6 = z2;
                    } else {
                        z6 = z2;
                    }
                    wic.L(i95Var8, null, z6, null, null, gic.C, wb5Var, 1572864, 58);
                    wb5Var.r(true);
                    wb5Var.r(true);
                } else {
                    k50Var2 = k50Var;
                }
                boolean z24 = z110 | z20;
                if ((i7 & 458752) == 131072) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                z5 = z24 | z4;
                objR = wb5Var.R();
                if (z5) {
                    final ita itaVar9 = itaVar2;
                    final fs7 fs7Var115 = fs7Var3;
                    final fs7 fs7Var116 = fs7Var4;
                    final zsa zsaVar13 = zsaVar2;
                    final k50 k50Var8 = k50Var2;
                    i95 i95Var9 = new i95() { // from class: nj4
                        @Override // defpackage.i95
                        public final Object b() {
                            fs7 fs7Var117 = fs7Var116;
                            vj4.b(k50Var8, t95Var, a77Var, fs7Var115, fs7Var117, zsaVar13, itaVar9, (String) fs7Var117.getValue(), z16);
                            return s2c.a;
                        }
                    };
                    fs7Var4 = fs7Var116;
                    fs7Var5 = fs7Var115;
                    wb5Var.p0(i95Var9);
                    objR = i95Var9;
                } else {
                    final ita itaVar10 = itaVar2;
                    final fs7 fs7Var117 = fs7Var3;
                    final fs7 fs7Var118 = fs7Var4;
                    final zsa zsaVar14 = zsaVar2;
                    final k50 k50Var9 = k50Var2;
                    i95 i95Var10 = new i95() { // from class: nj4
                        @Override // defpackage.i95
                        public final Object b() {
                            fs7 fs7Var119 = fs7Var118;
                            vj4.b(k50Var9, t95Var, a77Var, fs7Var117, fs7Var119, zsaVar14, itaVar10, (String) fs7Var119.getValue(), z16);
                            return s2c.a;
                        }
                    };
                    fs7Var4 = fs7Var118;
                    fs7Var5 = fs7Var117;
                    wb5Var.p0(i95Var10);
                    objR = i95Var10;
                }
                i95 i95Var11 = (i95) objR;
                if (itaVar.f()) {
                    z6 = z2;
                } else {
                    z6 = z2;
                }
                wic.L(i95Var11, null, z6, null, null, gic.C, wb5Var, 1572864, 58);
                wb5Var.r(true);
                wb5Var.r(true);
            } else {
                itaVar2 = itaVar;
            }
            if ((i7 & 896) == 256) {
                z3 = true;
            } else {
                z3 = z2;
            }
            boolean zH3 = z3 | z17 | wb5Var.h(z16);
            if ((i7 & 7168) != 2048) {
                zsaVar2 = zsaVar;
                if ((i7 & 4096) == 0) {
                }
                boolean z111 = zH3 | z18;
                if ((i7 & 57344) != 16384) {
                    k50Var2 = k50Var;
                    if ((i7 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0) {
                    }
                    boolean z25 = z111 | z20;
                    if ((i7 & 458752) == 131072) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    z5 = z25 | z4;
                    objR = wb5Var.R();
                    if (z5) {
                        final ita itaVar11 = itaVar2;
                        final fs7 fs7Var119 = fs7Var3;
                        final fs7 fs7Var1110 = fs7Var4;
                        final zsa zsaVar15 = zsaVar2;
                        final k50 k50Var10 = k50Var2;
                        i95 i95Var12 = new i95() { // from class: nj4
                            @Override // defpackage.i95
                            public final Object b() {
                                fs7 fs7Var1111 = fs7Var1110;
                                vj4.b(k50Var10, t95Var, a77Var, fs7Var119, fs7Var1111, zsaVar15, itaVar11, (String) fs7Var1111.getValue(), z16);
                                return s2c.a;
                            }
                        };
                        fs7Var4 = fs7Var1110;
                        fs7Var5 = fs7Var119;
                        wb5Var.p0(i95Var12);
                        objR = i95Var12;
                    } else {
                        final ita itaVar12 = itaVar2;
                        final fs7 fs7Var1111 = fs7Var3;
                        final fs7 fs7Var1112 = fs7Var4;
                        final zsa zsaVar16 = zsaVar2;
                        final k50 k50Var11 = k50Var2;
                        i95 i95Var13 = new i95() { // from class: nj4
                            @Override // defpackage.i95
                            public final Object b() {
                                fs7 fs7Var1113 = fs7Var1112;
                                vj4.b(k50Var11, t95Var, a77Var, fs7Var1111, fs7Var1113, zsaVar16, itaVar12, (String) fs7Var1113.getValue(), z16);
                                return s2c.a;
                            }
                        };
                        fs7Var4 = fs7Var1112;
                        fs7Var5 = fs7Var1111;
                        wb5Var.p0(i95Var13);
                        objR = i95Var13;
                    }
                    i95 i95Var14 = (i95) objR;
                    if (itaVar.f()) {
                        z6 = z2;
                    } else {
                        z6 = z2;
                    }
                    wic.L(i95Var14, null, z6, null, null, gic.C, wb5Var, 1572864, 58);
                    wb5Var.r(true);
                    wb5Var.r(true);
                } else {
                    k50Var2 = k50Var;
                }
                boolean z26 = z111 | z20;
                if ((i7 & 458752) == 131072) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                z5 = z26 | z4;
                objR = wb5Var.R();
                if (z5) {
                    final ita itaVar13 = itaVar2;
                    final fs7 fs7Var1113 = fs7Var3;
                    final fs7 fs7Var1114 = fs7Var4;
                    final zsa zsaVar17 = zsaVar2;
                    final k50 k50Var12 = k50Var2;
                    i95 i95Var15 = new i95() { // from class: nj4
                        @Override // defpackage.i95
                        public final Object b() {
                            fs7 fs7Var1115 = fs7Var1114;
                            vj4.b(k50Var12, t95Var, a77Var, fs7Var1113, fs7Var1115, zsaVar17, itaVar13, (String) fs7Var1115.getValue(), z16);
                            return s2c.a;
                        }
                    };
                    fs7Var4 = fs7Var1114;
                    fs7Var5 = fs7Var1113;
                    wb5Var.p0(i95Var15);
                    objR = i95Var15;
                } else {
                    final ita itaVar14 = itaVar2;
                    final fs7 fs7Var1115 = fs7Var3;
                    final fs7 fs7Var1116 = fs7Var4;
                    final zsa zsaVar18 = zsaVar2;
                    final k50 k50Var13 = k50Var2;
                    i95 i95Var16 = new i95() { // from class: nj4
                        @Override // defpackage.i95
                        public final Object b() {
                            fs7 fs7Var1117 = fs7Var1116;
                            vj4.b(k50Var13, t95Var, a77Var, fs7Var1115, fs7Var1117, zsaVar18, itaVar14, (String) fs7Var1117.getValue(), z16);
                            return s2c.a;
                        }
                    };
                    fs7Var4 = fs7Var1116;
                    fs7Var5 = fs7Var1115;
                    wb5Var.p0(i95Var16);
                    objR = i95Var16;
                }
                i95 i95Var17 = (i95) objR;
                if (itaVar.f()) {
                    z6 = z2;
                } else {
                    z6 = z2;
                }
                wic.L(i95Var17, null, z6, null, null, gic.C, wb5Var, 1572864, 58);
                wb5Var.r(true);
                wb5Var.r(true);
            } else {
                zsaVar2 = zsaVar;
            }
            boolean z112 = zH3 | z18;
            if ((i7 & 57344) != 16384) {
                k50Var2 = k50Var;
                if ((i7 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0) {
                }
                boolean z27 = z112 | z20;
                if ((i7 & 458752) == 131072) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                z5 = z27 | z4;
                objR = wb5Var.R();
                if (z5) {
                    final ita itaVar15 = itaVar2;
                    final fs7 fs7Var1117 = fs7Var3;
                    final fs7 fs7Var1118 = fs7Var4;
                    final zsa zsaVar19 = zsaVar2;
                    final k50 k50Var14 = k50Var2;
                    i95 i95Var18 = new i95() { // from class: nj4
                        @Override // defpackage.i95
                        public final Object b() {
                            fs7 fs7Var1119 = fs7Var1118;
                            vj4.b(k50Var14, t95Var, a77Var, fs7Var1117, fs7Var1119, zsaVar19, itaVar15, (String) fs7Var1119.getValue(), z16);
                            return s2c.a;
                        }
                    };
                    fs7Var4 = fs7Var1118;
                    fs7Var5 = fs7Var1117;
                    wb5Var.p0(i95Var18);
                    objR = i95Var18;
                } else {
                    final ita itaVar16 = itaVar2;
                    final fs7 fs7Var1119 = fs7Var3;
                    final fs7 fs7Var11110 = fs7Var4;
                    final zsa zsaVar110 = zsaVar2;
                    final k50 k50Var15 = k50Var2;
                    i95 i95Var19 = new i95() { // from class: nj4
                        @Override // defpackage.i95
                        public final Object b() {
                            fs7 fs7Var11111 = fs7Var11110;
                            vj4.b(k50Var15, t95Var, a77Var, fs7Var1119, fs7Var11111, zsaVar110, itaVar16, (String) fs7Var11111.getValue(), z16);
                            return s2c.a;
                        }
                    };
                    fs7Var4 = fs7Var11110;
                    fs7Var5 = fs7Var1119;
                    wb5Var.p0(i95Var19);
                    objR = i95Var19;
                }
                i95 i95Var110 = (i95) objR;
                if (itaVar.f()) {
                    z6 = z2;
                } else {
                    z6 = z2;
                }
                wic.L(i95Var110, null, z6, null, null, gic.C, wb5Var, 1572864, 58);
                wb5Var.r(true);
                wb5Var.r(true);
            } else {
                k50Var2 = k50Var;
            }
            boolean z28 = z112 | z20;
            if ((i7 & 458752) == 131072) {
                z4 = true;
            } else {
                z4 = z2;
            }
            z5 = z28 | z4;
            objR = wb5Var.R();
            if (z5) {
                final ita itaVar17 = itaVar2;
                final fs7 fs7Var11111 = fs7Var3;
                final fs7 fs7Var11112 = fs7Var4;
                final zsa zsaVar111 = zsaVar2;
                final k50 k50Var16 = k50Var2;
                i95 i95Var111 = new i95() { // from class: nj4
                    @Override // defpackage.i95
                    public final Object b() {
                        fs7 fs7Var11113 = fs7Var11112;
                        vj4.b(k50Var16, t95Var, a77Var, fs7Var11111, fs7Var11113, zsaVar111, itaVar17, (String) fs7Var11113.getValue(), z16);
                        return s2c.a;
                    }
                };
                fs7Var4 = fs7Var11112;
                fs7Var5 = fs7Var11111;
                wb5Var.p0(i95Var111);
                objR = i95Var111;
            } else {
                final ita itaVar18 = itaVar2;
                final fs7 fs7Var11113 = fs7Var3;
                final fs7 fs7Var11114 = fs7Var4;
                final zsa zsaVar112 = zsaVar2;
                final k50 k50Var17 = k50Var2;
                i95 i95Var112 = new i95() { // from class: nj4
                    @Override // defpackage.i95
                    public final Object b() {
                        fs7 fs7Var11115 = fs7Var11114;
                        vj4.b(k50Var17, t95Var, a77Var, fs7Var11113, fs7Var11115, zsaVar112, itaVar18, (String) fs7Var11115.getValue(), z16);
                        return s2c.a;
                    }
                };
                fs7Var4 = fs7Var11114;
                fs7Var5 = fs7Var11113;
                wb5Var.p0(i95Var112);
                objR = i95Var112;
            }
            i95 i95Var113 = (i95) objR;
            if (itaVar.f()) {
                z6 = z2;
            } else {
                z6 = z2;
            }
            wic.L(i95Var113, null, z6, null, null, gic.C, wb5Var, 1572864, 58);
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new q2(i, 4, t95Var, jz3Var, itaVar, a77Var, zsaVar, k50Var);
        }
    }

    public static final void b(k50 k50Var, t95 t95Var, a77 a77Var, fs7 fs7Var, fs7 fs7Var2, zsa zsaVar, ita itaVar, String str, boolean z) {
        String string = q2b.N0(str).toString();
        if (itaVar.f()) {
            return;
        }
        if (string.length() == 0 && ((byte[]) fs7Var.getValue()) == null) {
            return;
        }
        zsa zsaVar2 = z ? zsaVar : null;
        byte[] bArr = (byte[]) fs7Var.getValue();
        d9 d9Var = new d9(t95Var, 16);
        iya iyaVar = itaVar.c;
        a77Var.getClass();
        if (!itaVar.f()) {
            itaVar.b(a77Var);
            List<eta> listA1 = wp1.a1(10, iyaVar);
            ArrayList arrayList = new ArrayList(xp1.Q(listA1, 10));
            for (eta etaVar : listA1) {
                arrayList.add(new uq8(etaVar.a ? "ia" : "pessoa", q2b.K0(500, etaVar.b)));
            }
            iyaVar.add(new eta(false, q2b.k0(string) ? cxb.a.f("(uma imagem de referência)") : string, null));
            itaVar.i(true);
            itaVar.g(cxb.a.f("Escrevendo o shader…"));
            itaVar.g = npc.C(itaVar.b, null, null, new if1(bArr, itaVar, a77Var, string, zsaVar2, k50Var, arrayList, d9Var, (z72) null), 3);
        }
        fs7Var2.setValue(JsonProperty.USE_DEFAULT_NAME);
        fs7Var.setValue(null);
    }

    /* JADX WARN: Code duplicated, block: B:108:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:114:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:117:0x033c  */
    /* JADX WARN: Code duplicated, block: B:119:0x0344  */
    /* JADX WARN: Code duplicated, block: B:122:0x0366  */
    /* JADX WARN: Code duplicated, block: B:125:0x0376  */
    /* JADX WARN: Code duplicated, block: B:126:0x0379  */
    /* JADX WARN: Code duplicated, block: B:128:0x037d  */
    /* JADX WARN: Code duplicated, block: B:130:0x0384  */
    public static final void c(jz3 jz3Var, a77 a77Var, zsa zsaVar, ku1 ku1Var, t95 t95Var, xx1 xx1Var, int i) {
        ku1 ku1Var2;
        jz3 jz3Var2;
        zsa zsaVar2;
        Object oq2Var;
        int i2;
        String strF;
        long jG;
        bm1 bm1Var;
        boolean z;
        boolean z2;
        Object objR;
        fs7 fs7Var;
        Object objR2;
        Integer num;
        Set setB;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(103100486);
        int i3 = i | (wb5Var.i(jz3Var) ? 4 : 2) | (wb5Var.e(a77Var.ordinal()) ? 32 : 16) | (wb5Var.i(zsaVar) ? 256 : 128) | (wb5Var.g(ku1Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            zl1 zl1Var = (zl1) wb5Var.k(qy1.e);
            Object objR3 = wb5Var.R();
            bm1 bm1Var2 = vx1.a;
            if (objR3 == bm1Var2) {
                objR3 = s0a.C(new jlb(0L, 6, zsaVar.b));
                wb5Var.p0(objR3);
            }
            fs7 fs7Var2 = (fs7) objR3;
            String str = zsaVar.b;
            int i4 = i3 & 896;
            boolean z3 = i4 == 256 || wb5Var.i(zsaVar);
            Object objR4 = wb5Var.R();
            boolean z4 = z3;
            z72 z72Var = null;
            if (z4 || objR4 == bm1Var2) {
                objR4 = new io(zsaVar, fs7Var2, z72Var, 26);
                wb5Var.p0(objR4);
            }
            knc.s(wb5Var, (x95) objR4, str);
            String str2 = ((jlb) fs7Var2.getValue()).a.i;
            boolean z5 = i4 == 256 || wb5Var.i(zsaVar);
            Object objR5 = wb5Var.R();
            if (z5 || objR5 == bm1Var2) {
                i2 = i4;
                oq2Var = new oq2(zsaVar, t95Var, fs7Var2, z72Var, 26);
                wb5Var.p0(oq2Var);
            } else {
                i2 = i4;
                oq2Var = objR5;
            }
            knc.s(wb5Var, (x95) oq2Var, str2);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarE = cwa.e(ik7Var, 1.0f);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarE);
            px1.d.getClass();
            wb5Var.j0();
            boolean z6 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z6) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            int i5 = i2;
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            lk7 lk7VarU = tv.U(cwa.g(ik7Var, 1.0f), 12.0f, 0.0f, 2);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarU);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            if (ku1Var != null) {
                Integer num2 = ku1Var.b;
                strF = (num2 != null ? iec.K("Linha {0}: ", Integer.valueOf(num2.intValue())) : JsonProperty.USE_DEFAULT_NAME).concat(ku1Var.a);
            } else {
                int iOrdinal = a77Var.ordinal();
                if (iOrdinal == 0) {
                    strF = cxb.a.f("Prontos para usar: tam, t, c1, c2, base, incl e os controles.");
                } else if (iOrdinal == 1) {
                    strF = cxb.a.f("Prontos para usar: tela.eval(p), tam, t, c1, c2, incl e os controles.");
                } else {
                    if (iOrdinal != 2) {
                        iu2.e();
                        return;
                    }
                    strF = cxb.a.f("Prontos para usar: antes.eval(p), depois.eval(p), prog (0→1), t, toque, tam, c1, c2, base e os controles.");
                }
            }
            qmb qmbVar = ((a1c) wb5Var.k(c1c.a)).o;
            if (ku1Var != null) {
                jG = z52.g(wb5Var, -738000079, false, 4294929248L);
            } else {
                wb5Var.f0(-737999026);
                jG = ((kr1) wb5Var.k(mr1.a)).s;
                wb5Var.r(false);
            }
            zsaVar2 = zsaVar;
            vlb.b(strF, new ck6(1.0f, true), jG, 0L, null, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, qmbVar, wb5Var, 0, 24960, 110584);
            wb5Var = wb5Var;
            int i6 = i3 & 14;
            jz3Var2 = jz3Var;
            boolean zI = wb5Var.i(zl1Var) | (i5 == 256 || wb5Var.i(zsaVar2)) | (i6 == 4 || wb5Var.i(jz3Var2));
            Object objR6 = wb5Var.R();
            if (zI) {
                bm1Var = bm1Var2;
            } else {
                bm1Var = bm1Var2;
                if (objR6 == bm1Var) {
                }
                wic.L((i95) objR6, null, false, null, null, gic.D, wb5Var, 1572864, 62);
                boolean zI2 = wb5Var.i(zl1Var);
                if (i6 != 4 || wb5Var.i(jz3Var2)) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = z | zI2;
                objR = wb5Var.R();
                if (!z2 || objR == bm1Var) {
                    fs7Var = fs7Var2;
                    objR = new oj4(zl1Var, jz3Var2, fs7Var, 0);
                    wb5Var.p0(objR);
                } else {
                    fs7Var = fs7Var2;
                }
                wic.L((i95) objR, null, false, null, null, gic.E, wb5Var, 1572864, 62);
                wb5Var.r(true);
                lk7 lk7VarW = tv.W(knc.F(z78.f(tv.U(cwa.e(ik7Var, 1.0f), 8.0f, 0.0f, 2), bfa.b(12.0f)), ((kr1) wb5Var.k(mr1.a)).p, tv.Q), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                ed7 ed7VarD = x41.d(pf.k, false);
                int iHashCode3 = Long.hashCode(wb5Var.T);
                l89 l89VarM3 = wb5Var.m();
                lk7 lk7VarT3 = z78.t(wb5Var, lk7VarW);
                wb5Var.j0();
                if (wb5Var.S) {
                    wb5Var.l(xa6Var);
                } else {
                    wb5Var.s0();
                }
                iec.B(wb5Var, bx1Var, ed7VarD);
                iec.B(wb5Var, bx1Var2, l89VarM3);
                z52.s(iHashCode3, wb5Var, bx1Var3, wb5Var);
                iec.B(wb5Var, bx1Var4, lk7VarT3);
                jlb jlbVar = (jlb) fs7Var.getValue();
                objR2 = wb5Var.R();
                if (objR2 == bm1Var) {
                    objR2 = new z63(28, fs7Var);
                    wb5Var.p0(objR2);
                }
                t95 t95Var2 = (t95) objR2;
                ku1Var2 = ku1Var;
                if (ku1Var != null) {
                    num = ku1Var2.b;
                } else {
                    num = null;
                }
                if (num != null) {
                    setB = e4a.B(num);
                } else {
                    setB = x84.f;
                }
                l(jlbVar, t95Var2, setB, wb5Var, 48);
                wb5Var.r(true);
                wb5Var.r(true);
            }
            objR6 = new fl2(zl1Var, zsaVar2, jz3Var2, 18);
            wb5Var.p0(objR6);
            wic.L((i95) objR6, null, false, null, null, gic.D, wb5Var, 1572864, 62);
            boolean zI3 = wb5Var.i(zl1Var);
            if (i6 != 4) {
                z = true;
            } else {
                z = true;
            }
            z2 = z | zI3;
            objR = wb5Var.R();
            if (z2) {
                fs7Var = fs7Var2;
                objR = new oj4(zl1Var, jz3Var2, fs7Var, 0);
                wb5Var.p0(objR);
            } else {
                fs7Var = fs7Var2;
                objR = new oj4(zl1Var, jz3Var2, fs7Var, 0);
                wb5Var.p0(objR);
            }
            wic.L((i95) objR, null, false, null, null, gic.E, wb5Var, 1572864, 62);
            wb5Var.r(true);
            lk7 lk7VarW2 = tv.W(knc.F(z78.f(tv.U(cwa.e(ik7Var, 1.0f), 8.0f, 0.0f, 2), bfa.b(12.0f)), ((kr1) wb5Var.k(mr1.a)).p, tv.Q), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            ed7 ed7VarD2 = x41.d(pf.k, false);
            int iHashCode4 = Long.hashCode(wb5Var.T);
            l89 l89VarM4 = wb5Var.m();
            lk7 lk7VarT4 = z78.t(wb5Var, lk7VarW2);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ed7VarD2);
            iec.B(wb5Var, bx1Var2, l89VarM4);
            z52.s(iHashCode4, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT4);
            jlb jlbVar2 = (jlb) fs7Var.getValue();
            objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = new z63(28, fs7Var);
                wb5Var.p0(objR2);
            }
            t95 t95Var3 = (t95) objR2;
            ku1Var2 = ku1Var;
            if (ku1Var != null) {
                num = ku1Var2.b;
            } else {
                num = null;
            }
            if (num != null) {
                setB = e4a.B(num);
            } else {
                setB = x84.f;
            }
            l(jlbVar2, t95Var3, setB, wb5Var, 48);
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            ku1Var2 = ku1Var;
            jz3Var2 = jz3Var;
            zsaVar2 = zsaVar;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x(i, 12, jz3Var2, a77Var, zsaVar2, ku1Var2, t95Var);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r13v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v1 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v10 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v11 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v17 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v2 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v24 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v25 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v25 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v29 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v29 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v30 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v30 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v32 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v34 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v34 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v36 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v36 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v9 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r21v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r21v3 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r34v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r34v4 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v1 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v1 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v1 ??, new type: wb5
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r62v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r62v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r62v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r62v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v4 ??, new type: int
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void d(defpackage.zsa r58, defpackage.t95 r59, defpackage.t95 r60, defpackage.xx1 r61, int r62) {
        /*
            Method dump skipped, instruction units count: 2468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vj4.d(zsa, t95, t95, xx1, int):void");
    }

    public static final zsa e(zsa zsaVar, int i, g82 g82Var) {
        ArrayList arrayListK1 = wp1.k1(zsaVar.c);
        arrayListK1.set(i, g82Var);
        return zsa.a(zsaVar, null, null, arrayListK1, 11);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v8 */
    public static final void f(a77 a77Var, t95 t95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        String strF;
        zsa zsaVar;
        i95 i95Var;
        wb5 wb5Var2;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        wb5 wb5Var3 = (wb5) xx1Var;
        wb5Var3.h0(-611491705);
        int i2 = i | (wb5Var3.e(a77Var.ordinal()) ? 4 : 2);
        if (wb5Var3.W(i2 & 1, (i2 & 19) != 18)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarW = tv.W(tv.U(v36.X(cwa.e(ik7Var, 1.0f), v36.N(1, wb5Var3), 14), 14.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 24.0f, 7);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var3, 0);
            int iHashCode = Long.hashCode(wb5Var3.T);
            l89 l89VarM = wb5Var3.m();
            lk7 lk7VarT = z78.t(wb5Var3, lk7VarW);
            px1.d.getClass();
            wb5Var3.j0();
            boolean z = wb5Var3.S;
            i95 i95Var2 = nj6.Z;
            if (z) {
                wb5Var3.l(i95Var2);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, bx1Var4, wr1VarA);
            iec.B(wb5Var3, bx1Var3, l89VarM);
            iec.B(wb5Var3, bx1Var2, Integer.valueOf(iHashCode));
            iec.A(wb5Var3);
            iec.B(wb5Var3, bx1Var, lk7VarT);
            int iOrdinal = a77Var.ordinal();
            if (iOrdinal == 0) {
                strF = cxb.a.f("Os fundos vivos do app, agora com o código aberto: escolha um e mude o que quiser.");
            } else if (iOrdinal == 1) {
                strF = cxb.a.f("Efeitos prontos para começar: escolha um e mude o que quiser.");
            } else {
                if (iOrdinal != 2) {
                    iu2.e();
                    return;
                }
                strF = cxb.a.f("As transições de fábrica, com o código aberto: escolha uma e mude o que quiser.");
            }
            i95 i95Var3 = i95Var2;
            ?? r2 = 1;
            ik7 ik7Var2 = ik7Var;
            vlb.b(strF, tv.W(ik7Var, 0.0f, 0.0f, 0.0f, 8.0f, 7), ((kr1) wb5Var3.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var3.k(c1c.a)).l, wb5Var3, 48, 0, 131064);
            wb5 wb5Var4 = wb5Var3;
            wb5Var4.f0(1970824459);
            List<bk7> listA = ck7.a(a77Var);
            ArrayList arrayList = new ArrayList(xp1.Q(listA, 10));
            for (bk7 bk7Var : listA) {
                arrayList.add(new uq8(cxb.a.f(bk7Var.a), bk7Var.b));
            }
            String strF2 = cxb.a.f("Em branco");
            x5b x5bVar = ck7.a;
            int iOrdinal2 = a77Var.ordinal();
            String str = null;
            if (iOrdinal2 == 0) {
                zsaVar = new zsa(JsonProperty.USE_DEFAULT_NAME, 12, "half4 main(float2 p) {\n    float2 uv = p / tam;\n    return half4(mix(base, c1, half(uv.y)).rgb, 1.0);\n}\n", (List) null);
            } else if (iOrdinal2 == 1) {
                zsaVar = new zsa(JsonProperty.USE_DEFAULT_NAME, 12, "half4 main(float2 p) {\n    return tela.eval(p);\n}\n", (List) null);
            } else {
                if (iOrdinal2 != 2) {
                    iu2.e();
                    return;
                }
                zsaVar = new zsa(JsonProperty.USE_DEFAULT_NAME, 4, "half4 main(float2 p) {\n    float2 uv = p / tam;\n    float m = smoothstep(uv.y - 0.05, uv.y + 0.05, prog * 1.2 - 0.1);\n    return mix(antes.eval(p), depois.eval(p), half(m));\n}\n", (List) null);
            }
            ArrayList arrayListO0 = wp1.O0(arrayList, new uq8(strF2, zsaVar));
            int size = arrayListO0.size();
            int i3 = 0;
            wb5 wb5Var5 = wb5Var4;
            while (i3 < size) {
                int i4 = i3 + 1;
                uq8 uq8Var = (uq8) arrayListO0.get(i3);
                String str2 = (String) uq8Var.f;
                zsa zsaVar2 = (zsa) uq8Var.i;
                lk7 lk7VarF = z78.f(tv.U(cwa.g(ik7Var2, 1.0f), 0.0f, 4.0f, r2), bfa.b(12.0f));
                et9 et9Var = mr1.a;
                lk7 lk7VarF2 = knc.F(lk7VarF, ((kr1) wb5Var5.k(et9Var)).p, tv.Q);
                boolean zI = wb5Var5.i(zsaVar2);
                Object objR = wb5Var5.R();
                if (zI || objR == vx1.a) {
                    objR = new mj4(t95Var, zsaVar2, r2);
                    wb5Var5.p0(objR);
                }
                lk7 lk7VarT2 = tv.T(q16.v(15, (i95) objR, lk7VarF2, str, false), 14.0f, 12.0f);
                ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var5, 48);
                int iHashCode2 = Long.hashCode(wb5Var5.T);
                l89 l89VarM2 = wb5Var5.m();
                lk7 lk7VarT3 = z78.t(wb5Var5, lk7VarT2);
                px1.d.getClass();
                wb5Var5.j0();
                if (wb5Var5.S) {
                    i95Var = i95Var3;
                    wb5Var5.l(i95Var);
                } else {
                    i95Var = i95Var3;
                    wb5Var5.s0();
                }
                iec.B(wb5Var5, bx1Var4, ifaVarA);
                iec.B(wb5Var5, bx1Var3, l89VarM2);
                iec.B(wb5Var5, bx1Var2, Integer.valueOf(iHashCode2));
                iec.A(wb5Var5);
                iec.B(wb5Var5, bx1Var, lk7VarT3);
                et9 et9Var2 = c1c.a;
                ik7 ik7Var3 = ik7Var2;
                ArrayList arrayList2 = arrayListO0;
                i95 i95Var4 = i95Var;
                wb5 wb5Var6 = wb5Var5;
                int i5 = size;
                bx1 bx1Var5 = bx1Var2;
                vlb.b(str2, new ck6(1.0f, true), ((kr1) wb5Var5.k(et9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var5.k(et9Var2)).k, wb5Var6, 0, 0, 131064);
                wb5 wb5Var7 = wb5Var6;
                if (zsaVar2.c.isEmpty()) {
                    wb5Var7.f0(141020048);
                    wb5Var7.r(false);
                    wb5Var2 = wb5Var7;
                } else {
                    wb5Var7.f0(140883989);
                    vlb.b(iec.K("{0} controles", Integer.valueOf(zsaVar2.c.size())), null, ((kr1) wb5Var7.k(et9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var7.k(et9Var2)).o, wb5Var7, 0, 0, 131066);
                    wb5 wb5Var8 = wb5Var7;
                    wb5Var8.r(false);
                    wb5Var2 = wb5Var8;
                }
                r2 = 1;
                wb5Var2.r(true);
                bx1Var2 = bx1Var5;
                i3 = i4;
                ik7Var2 = ik7Var3;
                str = null;
                arrayListO0 = arrayList2;
                size = i5;
                i95Var3 = i95Var4;
                wb5Var5 = wb5Var2;
            }
            wb5Var5.r(false);
            wb5Var5.r(r2);
            wb5Var = wb5Var5;
        } else {
            wb5Var3.Z();
            wb5Var = wb5Var3;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new il2(a77Var, t95Var, i, 13);
        }
    }

    public static final void g(int i, xx1 xx1Var) {
        qn5 qn5Var = tv.Q;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        nz0 nz0Var = pf.k;
        mz0 mz0Var = pf.t;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1217718220);
        if (wb5Var.W(i & 1, i != 0)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarE = cwa.e(ik7Var, 1.0f);
            s1b s1bVar = mr1.a;
            lk7 lk7VarS = tv.S(bv2.q(lk7VarE, ((kr1) wb5Var.k(s1bVar)).n, wb5Var), 14.0f);
            wr1 wr1VarA = vr1.a(new kc0(10.0f, true, new h9(2)), pf.w, wb5Var, 6);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarS);
            px1.d.getClass();
            wb5Var.j0();
            boolean z = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var4, wr1VarA);
            iec.B(wb5Var, bx1Var3, l89VarM);
            z52.s(iHashCode, wb5Var, bx1Var2, wb5Var);
            iec.B(wb5Var, bx1Var, lk7VarT);
            cxb cxbVar = cxb.a;
            qn5 qn5Var2 = qn5Var;
            nz0 nz0Var2 = nz0Var;
            vlb.b(cxbVar.f("Nova Editor"), null, ((kr1) wb5Var.k(s1bVar)).o, 0L, null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).g, wb5Var, 1572864, 0, 131002);
            wb5 wb5Var2 = wb5Var;
            boolean z2 = true;
            float f = 10.0f;
            ifa ifaVarA = hfa.a(new kc0(10.0f, true, new h9(2)), mz0Var, wb5Var2, 6);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            ik7 ik7Var2 = ik7Var;
            lk7 lk7VarT2 = z78.t(wb5Var2, ik7Var2);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var4, ifaVarA);
            iec.B(wb5Var2, bx1Var3, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var2, wb5Var2);
            iec.B(wb5Var2, bx1Var, lk7VarT2);
            wb5Var2.f0(240880309);
            Iterator it = u36.D(cxbVar.f("Projetos"), cxbVar.f("Lab de IA")).iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                lk7 lk7VarF = z78.f(jt8.h(1.0f, 64.0f, z2), bfa.b(12.0f));
                s1b s1bVar2 = mr1.a;
                qn5 qn5Var3 = qn5Var2;
                lk7 lk7VarS2 = tv.S(knc.F(lk7VarF, ((kr1) wb5Var2.k(s1bVar2)).p, qn5Var3), f);
                nz0 nz0Var3 = nz0Var2;
                ed7 ed7VarD = x41.d(nz0Var3, false);
                int iHashCode3 = Long.hashCode(wb5Var2.T);
                l89 l89VarM3 = wb5Var2.m();
                lk7 lk7VarT3 = z78.t(wb5Var2, lk7VarS2);
                px1.d.getClass();
                wb5Var2.j0();
                Iterator it2 = it;
                if (wb5Var2.S) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var4, ed7VarD);
                iec.B(wb5Var2, bx1Var3, l89VarM3);
                z52.s(iHashCode3, wb5Var2, bx1Var2, wb5Var2);
                iec.B(wb5Var2, bx1Var, lk7VarT3);
                wb5 wb5Var3 = wb5Var2;
                vlb.b(str, null, ((kr1) wb5Var2.k(s1bVar2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(c1c.a)).m, wb5Var3, 0, 0, 131066);
                wb5Var2 = wb5Var3;
                wb5Var2.r(true);
                z2 = true;
                ik7Var2 = ik7Var2;
                it = it2;
                nz0Var2 = nz0Var3;
                qn5Var2 = qn5Var3;
                f = 10.0f;
            }
            boolean z3 = z2;
            float f2 = f;
            ik7 ik7Var3 = ik7Var2;
            qn5 qn5Var4 = qn5Var2;
            nz0 nz0Var4 = nz0Var2;
            wb5Var2.r(false);
            wb5Var2.r(z3);
            wb5 wb5Var4 = wb5Var2;
            vlb.b(cxb.a.f("Projetos recentes"), null, ((kr1) wb5Var2.k(mr1.a)).o, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(c1c.a)).m, wb5Var4, 0, 0, 131066);
            ifa ifaVarA2 = hfa.a(new kc0(8.0f, z3, new h9(2)), mz0Var, wb5Var4, 6);
            int iHashCode4 = Long.hashCode(wb5Var4.T);
            l89 l89VarM4 = wb5Var4.m();
            lk7 lk7VarT4 = z78.t(wb5Var4, ik7Var3);
            px1.d.getClass();
            wb5Var4.j0();
            if (wb5Var4.S) {
                wb5Var4.l(xa6Var);
            } else {
                wb5Var4.s0();
            }
            iec.B(wb5Var4, bx1Var4, ifaVarA2);
            iec.B(wb5Var4, bx1Var3, l89VarM4);
            z52.s(iHashCode4, wb5Var4, bx1Var2, wb5Var4);
            iec.B(wb5Var4, bx1Var, lk7VarT4);
            wb5Var4.f0(1513409920);
            for (int i2 = 0; i2 < 3; i2++) {
                x41.a(0, wb5Var4, knc.F(z78.f(jt8.h(1.0f, 56.0f, z3), bfa.b(f2)), ((kr1) wb5Var4.k(mr1.a)).r, qn5Var4));
            }
            wb5Var4.r(false);
            wb5Var4.r(z3);
            lk7 lk7VarF2 = z78.f(ik7Var3, bfa.a);
            s1b s1bVar3 = mr1.a;
            lk7 lk7VarT5 = tv.T(knc.F(lk7VarF2, ((kr1) wb5Var4.k(s1bVar3)).a, qn5Var4), 18.0f, 8.0f);
            ed7 ed7VarD2 = x41.d(nz0Var4, false);
            int iHashCode5 = Long.hashCode(wb5Var4.T);
            l89 l89VarM5 = wb5Var4.m();
            lk7 lk7VarT6 = z78.t(wb5Var4, lk7VarT5);
            px1.d.getClass();
            wb5Var4.j0();
            if (wb5Var4.S) {
                wb5Var4.l(xa6Var);
            } else {
                wb5Var4.s0();
            }
            iec.B(wb5Var4, bx1Var4, ed7VarD2);
            iec.B(wb5Var4, bx1Var3, l89VarM5);
            z52.s(iHashCode5, wb5Var4, bx1Var2, wb5Var4);
            iec.B(wb5Var4, bx1Var, lk7VarT6);
            vlb.b(cxb.a.f("Nova composição"), null, ((kr1) wb5Var4.k(s1bVar3)).b, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var4.k(c1c.a)).m, wb5Var4, 0, 0, 131066);
            wb5Var = wb5Var4;
            wb5Var.r(z3);
            wb5Var.r(z3);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new df2(i, 20);
        }
    }

    public static final void h(int i, xx1 xx1Var, lk7 lk7Var) {
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1484990520);
        int i2 = (wb5Var2.g(lk7Var) ? 4 : 2) | i;
        if (wb5Var2.W(i2 & 1, (i2 & 3) != 2)) {
            wb5Var = wb5Var2;
            vlb.b(cxb.a.f("A prévia precisa do Android 13 ou mais novo."), tv.S(knc.F(lk7Var, dq1.c(dq1.b, 0.6f), bfa.b(8.0f)), 8.0f), dq1.d, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(c1c.a)).n, wb5Var, 384, 0, 131064);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new tc(i, 6, lk7Var);
        }
    }

    public static final void i(jz3 jz3Var, lk7 lk7Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        boolean z;
        jz3Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-812136527);
        int i2 = (wb5Var2.i(jz3Var) ? 4 : 2) | i;
        if (wb5Var2.W(i2 & 1, (i2 & 19) != 18)) {
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(null);
                wb5Var2.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            lk7 lk7VarG = cwa.g(lk7Var, 1.0f);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var2, 48);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarG);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z2 = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var2, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var2, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var2, bx1Var3, numValueOf);
            iec.A(wb5Var2);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var2, bx1Var4, lk7VarT);
            vlb.b(cxb.a.f("Ou crie só um efeito para o seu layout:"), null, l18.p, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(c1c.a)).n, wb5Var2, 0, 0, 131066);
            lk7 lk7VarP = v36.P(tv.W(ik7.a, 0.0f, 8.0f, 0.0f, 0.0f, 13), v36.N(1, wb5Var2), true, false);
            ifa ifaVarA = hfa.a(new kc0(8.0f, true, new h9(2)), pf.t, wb5Var2, 6);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarP);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ifaVarA);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT2);
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = new n64(18, fs7Var);
                wb5Var2.p0(objR2);
            }
            u36.c((i95) objR2, null, false, null, null, null, null, gic.o, wb5Var2, 805306374, 510);
            Object objR3 = wb5Var2.R();
            if (objR3 == bm1Var) {
                objR3 = new n64(19, fs7Var);
                wb5Var2.p0(objR3);
            }
            u36.c((i95) objR3, null, false, null, null, null, null, gic.p, wb5Var2, 805306374, 510);
            Object objR4 = wb5Var2.R();
            if (objR4 == bm1Var) {
                objR4 = new n64(5, fs7Var);
                wb5Var2.p0(objR4);
            }
            u36.c((i95) objR4, null, false, null, null, null, null, gic.q, wb5Var2, 805306374, 510);
            wb5Var = wb5Var2;
            a77 a77Var = (a77) e21.o(wb5Var, true, true, fs7Var);
            if (a77Var == null) {
                wb5Var.f0(-807147996);
                z = false;
            } else {
                z = false;
                wb5Var.f0(-807147995);
                Object objR5 = wb5Var.R();
                if (objR5 == bm1Var) {
                    objR5 = new n64(6, fs7Var);
                    wb5Var.p0(objR5);
                }
                la3 la3Var = jz3.Companion;
                m(jz3Var, a77Var, true, (i95) objR5, wb5Var, 3464 | (i2 & 14));
            }
            wb5Var.r(z);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new du0(jz3Var, lk7Var, i, 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0185  */
    /* JADX WARN: Code duplicated, block: B:38:0x0196  */
    /* JADX WARN: Code duplicated, block: B:41:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:43:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:44:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:46:0x01c9 A[PHI: r8
      0x01c9: PHI (r8v12 java.lang.String) = (r8v19 java.lang.String), (r8v20 java.lang.String) binds: [B:45:0x01c5, B:42:0x01be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:51:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:54:0x0217  */
    /* JADX WARN: Code duplicated, block: B:56:0x021f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x0221  */
    /* JADX WARN: Code duplicated, block: B:59:0x0229  */
    /* JADX WARN: Code duplicated, block: B:60:0x0230  */
    /* JADX WARN: Code duplicated, block: B:62:0x0238  */
    /* JADX WARN: Code duplicated, block: B:63:0x0249  */
    /* JADX WARN: Code duplicated, block: B:66:0x0256  */
    /* JADX WARN: Code duplicated, block: B:69:0x0269  */
    /* JADX WARN: Code duplicated, block: B:72:0x0281  */
    /* JADX WARN: Code duplicated, block: B:74:0x02db  */
    /* JADX WARN: Code duplicated, block: B:77:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:78:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:80:0x0314  */
    public static final void j(jz3 jz3Var, xx1 xx1Var, int i) {
        int i2;
        boolean z;
        String str;
        String strF;
        Object objR;
        Object objR2;
        zsa zsaVar;
        String str2;
        String strF2;
        Object objR3;
        Object objR4;
        boolean zO;
        zsa zsaVar2;
        zsa zsaVarC;
        String strF3;
        Object objR5;
        Object objR6;
        boolean z2;
        uq8 uq8Var;
        Object objR7;
        jz3Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1473068701);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? wb5Var.g(jz3Var) : wb5Var.i(jz3Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            k50 k50VarH = jz3Var.E1.h();
            Object objR8 = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR8 == bm1Var) {
                objR8 = s0a.C(null);
                wb5Var.p0(objR8);
            }
            fs7 fs7Var = (fs7) objR8;
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = tv.T(cwa.g(ik7Var, 1.0f), 16.0f, 8.0f);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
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
            iec.B(wb5Var, pf.S, wr1VarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT2);
            cxb cxbVar = cxb.a;
            String strF4 = cxbVar.f("Shaders do layout");
            s1b s1bVar = c1c.a;
            qmb qmbVar = ((a1c) wb5Var.k(s1bVar)).i;
            s1b s1bVar2 = mr1.a;
            int i3 = i2;
            vlb.b(strF4, null, ((kr1) wb5Var.k(s1bVar2)).o, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 0, 0, 131066);
            vlb.b(cxbVar.f("Escreva o seu ou peça à IA: um fundo animado único, ou um efeito por cima das telas. Dá para mexer no código e nos controles depois."), tv.W(ik7Var, 0.0f, 2.0f, 0.0f, 8.0f, 5), ((kr1) wb5Var.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).l, wb5Var, 48, 0, 131064);
            wb5Var = wb5Var;
            String strF5 = cxbVar.f("Fundo animado");
            zsa zsaVar3 = k50VarH.d.i;
            if (zsaVar3 != null) {
                strF = zsaVar3.a;
                if (q2b.k0(strF)) {
                    str = "Shader próprio";
                } else {
                    objR = wb5Var.R();
                    if (objR == bm1Var) {
                        objR = new n64(4, fs7Var);
                        wb5Var.p0(objR);
                    }
                    i95 i95Var = (i95) objR;
                    objR2 = wb5Var.R();
                    if (objR2 == bm1Var) {
                        objR2 = new n64(8, fs7Var);
                        wb5Var.p0(objR2);
                    }
                    o(strF5, strF, i95Var, (i95) objR2, wb5Var, 3456);
                    e4a.c(wb5Var, cwa.i(ik7Var, 8.0f));
                    String strF6 = cxbVar.f("Efeito na tela");
                    zsaVar = k50VarH.x;
                    if (zsaVar != null) {
                        strF2 = zsaVar.a;
                        if (q2b.k0(strF2)) {
                            str2 = "Efeito próprio";
                        } else {
                            objR3 = wb5Var.R();
                            if (objR3 == bm1Var) {
                                objR3 = new n64(10, fs7Var);
                                wb5Var.p0(objR3);
                            }
                            i95 i95Var2 = (i95) objR3;
                            objR4 = wb5Var.R();
                            if (objR4 == bm1Var) {
                                objR4 = new n64(11, fs7Var);
                                wb5Var.p0(objR4);
                            }
                            o(strF6, strF2, i95Var2, (i95) objR4, wb5Var, 3456);
                            e4a.c(wb5Var, cwa.i(ik7Var, 8.0f));
                            String strF7 = cxbVar.f("Transição entre telas");
                            zO = v36.o(((ita) jz3Var.G1.getValue()).e(), k50VarH.a);
                            zsaVar2 = k50VarH.j.n;
                            if (zO) {
                                strF3 = cxbVar.f("A IA está escrevendo a transição do tema…");
                            } else if (zsaVar2 != null) {
                                strF3 = zsaVar2.a;
                                if (q2b.k0(strF3)) {
                                    strF3 = cxbVar.f("Transição própria");
                                }
                            } else {
                                HashMap map = d96.a;
                                zsaVarC = d96.c(k50VarH);
                                if (zsaVarC != null) {
                                    strF3 = iec.K("Automática: {0}", iec.J(zsaVarC.a));
                                } else {
                                    strF3 = cxbVar.f("A cortina do tema (sem shader)");
                                }
                            }
                            String str3 = strF3;
                            objR5 = wb5Var.R();
                            if (objR5 == bm1Var) {
                                objR5 = new n64(15, fs7Var);
                                wb5Var.p0(objR5);
                            }
                            i95 i95Var3 = (i95) objR5;
                            objR6 = wb5Var.R();
                            if (objR6 == bm1Var) {
                                objR6 = new n64(16, fs7Var);
                                wb5Var.p0(objR6);
                            }
                            o(strF7, str3, i95Var3, (i95) objR6, wb5Var, 3456);
                            if (Build.VERSION.SDK_INT < 33) {
                                wb5Var.f0(-828124598);
                                vlb.b(cxbVar.f("Os shaders precisam do Android 13 ou mais novo para andar; aqui o fundo fica parado nas cores."), tv.W(ik7Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).o, wb5Var, 48, 0, 131064);
                                wb5Var = wb5Var;
                                z2 = false;
                                wb5Var.r(false);
                            } else {
                                z2 = false;
                                wb5Var.f0(-827821573);
                                wb5Var.r(false);
                            }
                            wb5Var.r(true);
                            uq8Var = (uq8) fs7Var.getValue();
                            if (uq8Var == null) {
                                wb5Var.f0(-1783983022);
                                wb5Var.r(z2);
                                z = z2;
                            } else {
                                wb5Var.f0(-1783983021);
                                a77 a77Var = (a77) uq8Var.f;
                                boolean zBooleanValue = ((Boolean) uq8Var.i).booleanValue();
                                objR7 = wb5Var.R();
                                if (objR7 == bm1Var) {
                                    objR7 = new n64(17, fs7Var);
                                    wb5Var.p0(objR7);
                                }
                                la3 la3Var = jz3.Companion;
                                z = z2;
                                m(jz3Var, a77Var, zBooleanValue, (i95) objR7, wb5Var, (i3 & 14) | 3080);
                                wb5Var.r(z);
                            }
                        }
                    } else {
                        str2 = "Nenhum";
                    }
                    strF2 = cxbVar.f(str2);
                    objR3 = wb5Var.R();
                    if (objR3 == bm1Var) {
                        objR3 = new n64(10, fs7Var);
                        wb5Var.p0(objR3);
                    }
                    i95 i95Var4 = (i95) objR3;
                    objR4 = wb5Var.R();
                    if (objR4 == bm1Var) {
                        objR4 = new n64(11, fs7Var);
                        wb5Var.p0(objR4);
                    }
                    o(strF6, strF2, i95Var4, (i95) objR4, wb5Var, 3456);
                    e4a.c(wb5Var, cwa.i(ik7Var, 8.0f));
                    String strF8 = cxbVar.f("Transição entre telas");
                    zO = v36.o(((ita) jz3Var.G1.getValue()).e(), k50VarH.a);
                    zsaVar2 = k50VarH.j.n;
                    if (zO) {
                        strF3 = cxbVar.f("A IA está escrevendo a transição do tema…");
                    } else if (zsaVar2 != null) {
                        strF3 = zsaVar2.a;
                        if (q2b.k0(strF3)) {
                            strF3 = cxbVar.f("Transição própria");
                        }
                    } else {
                        HashMap map2 = d96.a;
                        zsaVarC = d96.c(k50VarH);
                        if (zsaVarC != null) {
                            strF3 = iec.K("Automática: {0}", iec.J(zsaVarC.a));
                        } else {
                            strF3 = cxbVar.f("A cortina do tema (sem shader)");
                        }
                    }
                    String str4 = strF3;
                    objR5 = wb5Var.R();
                    if (objR5 == bm1Var) {
                        objR5 = new n64(15, fs7Var);
                        wb5Var.p0(objR5);
                    }
                    i95 i95Var5 = (i95) objR5;
                    objR6 = wb5Var.R();
                    if (objR6 == bm1Var) {
                        objR6 = new n64(16, fs7Var);
                        wb5Var.p0(objR6);
                    }
                    o(strF8, str4, i95Var5, (i95) objR6, wb5Var, 3456);
                    if (Build.VERSION.SDK_INT < 33) {
                        wb5Var.f0(-828124598);
                        vlb.b(cxbVar.f("Os shaders precisam do Android 13 ou mais novo para andar; aqui o fundo fica parado nas cores."), tv.W(ik7Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).o, wb5Var, 48, 0, 131064);
                        wb5Var = wb5Var;
                        z2 = false;
                        wb5Var.r(false);
                    } else {
                        z2 = false;
                        wb5Var.f0(-827821573);
                        wb5Var.r(false);
                    }
                    wb5Var.r(true);
                    uq8Var = (uq8) fs7Var.getValue();
                    if (uq8Var == null) {
                        wb5Var.f0(-1783983022);
                        wb5Var.r(z2);
                        z = z2;
                    } else {
                        wb5Var.f0(-1783983021);
                        a77 a77Var2 = (a77) uq8Var.f;
                        boolean zBooleanValue2 = ((Boolean) uq8Var.i).booleanValue();
                        objR7 = wb5Var.R();
                        if (objR7 == bm1Var) {
                            objR7 = new n64(17, fs7Var);
                            wb5Var.p0(objR7);
                        }
                        la3 la3Var2 = jz3.Companion;
                        z = z2;
                        m(jz3Var, a77Var2, zBooleanValue2, (i95) objR7, wb5Var, (i3 & 14) | 3080);
                        wb5Var.r(z);
                    }
                }
            } else {
                str = "Nenhum (usa o fundo vivo do catálogo)";
            }
            strF = cxbVar.f(str);
            objR = wb5Var.R();
            if (objR == bm1Var) {
                objR = new n64(4, fs7Var);
                wb5Var.p0(objR);
            }
            i95 i95Var6 = (i95) objR;
            objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = new n64(8, fs7Var);
                wb5Var.p0(objR2);
            }
            o(strF5, strF, i95Var6, (i95) objR2, wb5Var, 3456);
            e4a.c(wb5Var, cwa.i(ik7Var, 8.0f));
            String strF9 = cxbVar.f("Efeito na tela");
            zsaVar = k50VarH.x;
            if (zsaVar != null) {
                strF2 = zsaVar.a;
                if (q2b.k0(strF2)) {
                    str2 = "Efeito próprio";
                } else {
                    objR3 = wb5Var.R();
                    if (objR3 == bm1Var) {
                        objR3 = new n64(10, fs7Var);
                        wb5Var.p0(objR3);
                    }
                    i95 i95Var7 = (i95) objR3;
                    objR4 = wb5Var.R();
                    if (objR4 == bm1Var) {
                        objR4 = new n64(11, fs7Var);
                        wb5Var.p0(objR4);
                    }
                    o(strF9, strF2, i95Var7, (i95) objR4, wb5Var, 3456);
                    e4a.c(wb5Var, cwa.i(ik7Var, 8.0f));
                    String strF10 = cxbVar.f("Transição entre telas");
                    zO = v36.o(((ita) jz3Var.G1.getValue()).e(), k50VarH.a);
                    zsaVar2 = k50VarH.j.n;
                    if (zO) {
                        strF3 = cxbVar.f("A IA está escrevendo a transição do tema…");
                    } else if (zsaVar2 != null) {
                        strF3 = zsaVar2.a;
                        if (q2b.k0(strF3)) {
                            strF3 = cxbVar.f("Transição própria");
                        }
                    } else {
                        HashMap map3 = d96.a;
                        zsaVarC = d96.c(k50VarH);
                        if (zsaVarC != null) {
                            strF3 = iec.K("Automática: {0}", iec.J(zsaVarC.a));
                        } else {
                            strF3 = cxbVar.f("A cortina do tema (sem shader)");
                        }
                    }
                    String str5 = strF3;
                    objR5 = wb5Var.R();
                    if (objR5 == bm1Var) {
                        objR5 = new n64(15, fs7Var);
                        wb5Var.p0(objR5);
                    }
                    i95 i95Var8 = (i95) objR5;
                    objR6 = wb5Var.R();
                    if (objR6 == bm1Var) {
                        objR6 = new n64(16, fs7Var);
                        wb5Var.p0(objR6);
                    }
                    o(strF10, str5, i95Var8, (i95) objR6, wb5Var, 3456);
                    if (Build.VERSION.SDK_INT < 33) {
                        wb5Var.f0(-828124598);
                        vlb.b(cxbVar.f("Os shaders precisam do Android 13 ou mais novo para andar; aqui o fundo fica parado nas cores."), tv.W(ik7Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).o, wb5Var, 48, 0, 131064);
                        wb5Var = wb5Var;
                        z2 = false;
                        wb5Var.r(false);
                    } else {
                        z2 = false;
                        wb5Var.f0(-827821573);
                        wb5Var.r(false);
                    }
                    wb5Var.r(true);
                    uq8Var = (uq8) fs7Var.getValue();
                    if (uq8Var == null) {
                        wb5Var.f0(-1783983022);
                        wb5Var.r(z2);
                        z = z2;
                    } else {
                        wb5Var.f0(-1783983021);
                        a77 a77Var3 = (a77) uq8Var.f;
                        boolean zBooleanValue3 = ((Boolean) uq8Var.i).booleanValue();
                        objR7 = wb5Var.R();
                        if (objR7 == bm1Var) {
                            objR7 = new n64(17, fs7Var);
                            wb5Var.p0(objR7);
                        }
                        la3 la3Var3 = jz3.Companion;
                        z = z2;
                        m(jz3Var, a77Var3, zBooleanValue3, (i95) objR7, wb5Var, (i3 & 14) | 3080);
                        wb5Var.r(z);
                    }
                }
            } else {
                str2 = "Nenhum";
            }
            strF2 = cxbVar.f(str2);
            objR3 = wb5Var.R();
            if (objR3 == bm1Var) {
                objR3 = new n64(10, fs7Var);
                wb5Var.p0(objR3);
            }
            i95 i95Var9 = (i95) objR3;
            objR4 = wb5Var.R();
            if (objR4 == bm1Var) {
                objR4 = new n64(11, fs7Var);
                wb5Var.p0(objR4);
            }
            o(strF9, strF2, i95Var9, (i95) objR4, wb5Var, 3456);
            e4a.c(wb5Var, cwa.i(ik7Var, 8.0f));
            String strF11 = cxbVar.f("Transição entre telas");
            zO = v36.o(((ita) jz3Var.G1.getValue()).e(), k50VarH.a);
            zsaVar2 = k50VarH.j.n;
            if (zO) {
                strF3 = cxbVar.f("A IA está escrevendo a transição do tema…");
            } else if (zsaVar2 != null) {
                strF3 = zsaVar2.a;
                if (q2b.k0(strF3)) {
                    strF3 = cxbVar.f("Transição própria");
                }
            } else {
                HashMap map4 = d96.a;
                zsaVarC = d96.c(k50VarH);
                if (zsaVarC != null) {
                    strF3 = iec.K("Automática: {0}", iec.J(zsaVarC.a));
                } else {
                    strF3 = cxbVar.f("A cortina do tema (sem shader)");
                }
            }
            String str6 = strF3;
            objR5 = wb5Var.R();
            if (objR5 == bm1Var) {
                objR5 = new n64(15, fs7Var);
                wb5Var.p0(objR5);
            }
            i95 i95Var10 = (i95) objR5;
            objR6 = wb5Var.R();
            if (objR6 == bm1Var) {
                objR6 = new n64(16, fs7Var);
                wb5Var.p0(objR6);
            }
            o(strF11, str6, i95Var10, (i95) objR6, wb5Var, 3456);
            if (Build.VERSION.SDK_INT < 33) {
                wb5Var.f0(-828124598);
                vlb.b(cxbVar.f("Os shaders precisam do Android 13 ou mais novo para andar; aqui o fundo fica parado nas cores."), tv.W(ik7Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((kr1) wb5Var.k(s1bVar2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar)).o, wb5Var, 48, 0, 131064);
                wb5Var = wb5Var;
                z2 = false;
                wb5Var.r(false);
            } else {
                z2 = false;
                wb5Var.f0(-827821573);
                wb5Var.r(false);
            }
            wb5Var.r(true);
            uq8Var = (uq8) fs7Var.getValue();
            if (uq8Var == null) {
                wb5Var.f0(-1783983022);
                wb5Var.r(z2);
                z = z2;
            } else {
                wb5Var.f0(-1783983021);
                a77 a77Var4 = (a77) uq8Var.f;
                boolean zBooleanValue4 = ((Boolean) uq8Var.i).booleanValue();
                objR7 = wb5Var.R();
                if (objR7 == bm1Var) {
                    objR7 = new n64(17, fs7Var);
                    wb5Var.p0(objR7);
                }
                la3 la3Var4 = jz3.Companion;
                z = z2;
                m(jz3Var, a77Var4, zBooleanValue4, (i95) objR7, wb5Var, (i3 & 14) | 3080);
                wb5Var.r(z);
            }
        } else {
            z = false;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new k3(i, 7, jz3Var, z);
        }
    }

    public static final void k(g82 g82Var, ArrayList arrayList, i95 i95Var, i95 i95Var2, t95 t95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(797769207);
        int i2 = 2;
        int i3 = i | (wb5Var2.g(g82Var) ? 4 : 2) | (wb5Var2.g(arrayList) ? 32 : 16) | (wb5Var2.i(i95Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (wb5Var2.i(t95Var) ? 16384 : 8192);
        boolean z = false;
        boolean z2 = true;
        if (wb5Var2.W(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(g82Var.a);
                wb5Var2.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = s0a.C(g82Var.b);
                wb5Var2.p0(objR2);
            }
            fs7 fs7Var2 = (fs7) objR2;
            Object objR3 = wb5Var2.R();
            if (objR3 == bm1Var) {
                objR3 = s0a.C(String.valueOf(g82Var.e));
                wb5Var2.p0(objR3);
            }
            fs7 fs7Var3 = (fs7) objR3;
            Object objR4 = wb5Var2.R();
            if (objR4 == bm1Var) {
                objR4 = s0a.C(String.valueOf(g82Var.f));
                wb5Var2.p0(objR4);
            }
            fs7 fs7Var4 = (fs7) objR4;
            List list = d82.a;
            if (d82.b((String) fs7Var.getValue()) && !arrayList.contains((String) fs7Var.getValue())) {
                z = true;
            }
            Float fC = w2b.C(x2b.K((String) fs7Var3.getValue(), ',', '.'));
            Float fC2 = w2b.C(x2b.K((String) fs7Var4.getValue(), ',', '.'));
            if (g82Var.c != pub.j && (fC == null || fC2 == null || fC2.floatValue() <= fC.floatValue())) {
                z2 = false;
            }
            wb5Var = wb5Var2;
            lfc.c(i95Var, ho2.s(-1703304529, new pj4(fC, g82Var, fC2, t95Var, z, z2, fs7Var, fs7Var2), wb5Var2), null, ho2.s(-722349715, new fr0(i95Var2, i95Var, i2), wb5Var2), null, gic.N, ho2.s(-1398401142, new b0(1, g82Var, fs7Var2, fs7Var, fs7Var3, fs7Var4, z), wb5Var2), null, 0L, 0L, 0L, 0L, null, wb5Var, 1772598, 16276);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x(g82Var, arrayList, i95Var, i95Var2, t95Var, i);
        }
    }

    public static final void l(jlb jlbVar, t95 t95Var, Set set, xx1 xx1Var, int i) {
        int i2;
        List list;
        bm1 bm1Var;
        boolean z;
        fs7 fs7Var;
        boolean z2;
        long jC;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-877953088);
        int i3 = i | (wb5Var.g(jlbVar) ? 4 : 2) | (wb5Var.g(set) ? 256 : 128);
        if (wb5Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objR = wb5Var.R();
            bm1 bm1Var2 = vx1.a;
            if (objR == bm1Var2) {
                objR = s0a.C(null);
                wb5Var.p0(objR);
            }
            fs7 fs7Var2 = (fs7) objR;
            long jF = wca.F(12.5d);
            long jG = wca.G(17);
            s1b s1bVar = mr1.a;
            qmb qmbVar = new qmb(((kr1) wb5Var.k(s1bVar)).q, jF, null, null, x25.k, 0L, null, null, null, 0, jG, null, null, 16646108);
            long j = ((kr1) wb5Var.k(s1bVar)).q;
            boolean z3 = dq1.f(j) + (dq1.h(j) + dq1.i(j)) > 1.5f;
            boolean zH = wb5Var.h(z3);
            Object objR2 = wb5Var.R();
            if (zH || objR2 == bm1Var2) {
                objR2 = new cz9(z3);
                wb5Var.p0(objR2);
            }
            cz9 cz9Var = (cz9) objR2;
            lt2 lt2Var = (lt2) wb5Var.k(qy1.h);
            j40 j40Var = jlbVar.a;
            boolean zG = wb5Var.g(j40Var.i);
            Object objR3 = wb5Var.R();
            if (zG || objR3 == bm1Var2) {
                k37 k37VarQ = u36.q();
                k37VarQ.add(0);
                String str = j40Var.i;
                int i4 = 0;
                for (int i5 = 0; i5 < str.length(); i5++) {
                    i4++;
                    if (str.charAt(i5) == '\n') {
                        k37VarQ.add(Integer.valueOf(i4));
                    }
                }
                objR3 = u36.j(k37VarQ);
                wb5Var.p0(objR3);
            }
            List list2 = (List) objR3;
            long jC2 = dq1.c(v36.e(4294923337L), 0.22f);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarW = tv.W(v36.X(cwa.e(ik7Var, 1.0f), v36.N(1, wb5Var), 14), 0.0f, 0.0f, 0.0f, 40.0f, 7);
            ifa ifaVarA = hfa.a(nc0.a, pf.t, wb5Var, 0);
            bm1 bm1Var3 = bm1Var2;
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarW);
            px1.d.getClass();
            wb5Var.j0();
            boolean z4 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z4) {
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
            lk7 lk7VarW2 = tv.W(cwa.s(ik7Var, 34.0f), 0.0f, 0.0f, 6.0f, 0.0f, 11);
            ed7 ed7VarD = x41.d(pf.k, false);
            j40 j40Var2 = j40Var;
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarW2);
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
            ylb ylbVar = (ylb) fs7Var2.getValue();
            if (ylbVar != null) {
                dq7 dq7Var = ylbVar.b;
                wb5Var.f0(-130979670);
                int i6 = 0;
                for (Object obj : list2) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        u36.L();
                        throw null;
                    }
                    int iIntValue = ((Number) obj).intValue();
                    j40 j40Var3 = j40Var2;
                    int length = j40Var3.i.length();
                    if (iIntValue > length) {
                        iIntValue = length;
                    }
                    float f = dq7Var.f(dq7Var.d(iIntValue));
                    int i8 = i3;
                    String strValueOf = String.valueOf(i7);
                    if (set.contains(Integer.valueOf(i7))) {
                        z2 = false;
                        jC = z52.g(wb5Var, -75626354, false, 4294937216L);
                    } else {
                        z2 = false;
                        wb5Var.f0(-75624241);
                        jC = dq1.c(((kr1) wb5Var.k(mr1.a)).s, 0.6f);
                        wb5Var.r(false);
                    }
                    wb5 wb5Var2 = wb5Var;
                    vlb.b(strValueOf, wic.l0(b51.a.a(ik7Var, pf.m), 0.0f, lt2Var.W(f), 1), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmb.b(qmbVar, jC, 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214), wb5Var2, 0, 0, 131068);
                    wb5Var = wb5Var2;
                    i6 = i7;
                    lt2Var = lt2Var;
                    ik7Var = ik7Var;
                    j40Var2 = j40Var3;
                    dq7Var = dq7Var;
                    i3 = i8;
                    list2 = list2;
                    bm1Var3 = bm1Var3;
                }
                i2 = i3;
                list = list2;
                bm1Var = bm1Var3;
                z = false;
                wb5Var.r(false);
            } else {
                i2 = i3;
                list = list2;
                bm1Var = bm1Var3;
                z = false;
                wb5Var.f0(-130443432);
                wb5Var.r(false);
            }
            wb5Var.r(true);
            vya vyaVar = new vya(((kr1) wb5Var.k(mr1.a)).a);
            lk7 lk7VarW3 = tv.W(new ck6(1.0f, true), 0.0f, 0.0f, 8.0f, 0.0f, 11);
            int i9 = i2;
            List list3 = list;
            boolean zI = wb5Var.i(list3) | ((i9 & 896) != 256 ? z : true) | ((i9 & 14) == 4 ? true : z);
            Object objR4 = wb5Var.R();
            bm1 bm1Var4 = bm1Var;
            if (zI || objR4 == bm1Var4) {
                fs7Var = fs7Var2;
                u63 u63Var = new u63(set, list3, jlbVar, jC2, fs7Var, 1);
                wb5Var.p0(u63Var);
                objR4 = u63Var;
            } else {
                fs7Var = fs7Var2;
            }
            lk7 lk7VarU = mmc.U(lk7VarW3, (t95) objR4);
            Object objR5 = wb5Var.R();
            if (objR5 == bm1Var4) {
                objR5 = new z63(29, fs7Var);
                wb5Var.p0(objR5);
            }
            wx0.a(jlbVar, t95Var, lk7VarU, false, qmbVar, null, null, false, 0, 0, cz9Var, (t95) objR5, null, vyaVar, null, wb5Var, i9 & Token.VAR, 384, 42968);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new a73(jlbVar, t95Var, set, i, 1);
        }
    }

    public static final void m(jz3 jz3Var, a77 a77Var, boolean z, i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var;
        zsa zsaVar;
        zsa zsaVarC;
        Object fkVar;
        jz3Var.getClass();
        a77Var.getClass();
        i95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(646399657);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= wb5Var2.e(a77Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var2.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var2.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i3 = i2;
        if (wb5Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            t70 t70Var = jz3Var.E1;
            ita itaVar = (ita) jz3Var.G1.getValue();
            k50 k50VarH = t70Var.h();
            int iOrdinal = a77Var.ordinal();
            if (iOrdinal == 0) {
                zsaVar = k50VarH.d.i;
            } else if (iOrdinal == 1) {
                zsaVar = k50VarH.x;
            } else {
                if (iOrdinal != 2) {
                    iu2.e();
                    return;
                }
                zsaVar = k50VarH.j.n;
            }
            zsa zsaVar2 = zsaVar;
            z72 z72Var = null;
            if (zsaVar2 == null) {
                if (a77Var == a77.j) {
                    HashMap map = d96.a;
                    zsaVarC = d96.c(k50VarH);
                } else {
                    zsaVarC = null;
                }
                if (zsaVarC == null) {
                    zsaVarC = ((bk7) wp1.n0(ck7.a(a77Var))).b;
                }
            } else {
                zsaVarC = zsaVar2;
            }
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(zsaVarC);
                wb5Var2.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = new iya();
                wb5Var2.p0(objR2);
            }
            iya iyaVar = (iya) objR2;
            Object objR3 = wb5Var2.R();
            if (objR3 == bm1Var) {
                objR3 = s0a.C((z || zsaVar2 == null) ? g2.IA : g2.CODIGO);
                wb5Var2.p0(objR3);
            }
            fs7 fs7Var2 = (fs7) objR3;
            boolean zI = wb5Var2.i(itaVar);
            int i4 = i3 & Token.DOT;
            boolean z2 = zI | (i4 == 32);
            Object objR4 = wb5Var2.R();
            if (z2 || objR4 == bm1Var) {
                objR4 = new io(itaVar, a77Var, z72Var, 27);
                wb5Var2.p0(objR4);
            }
            knc.s(wb5Var2, (x95) objR4, a77Var);
            String str = ((zsa) fs7Var.getValue()).b;
            ArrayList arrayList = new ArrayList(xp1.Q(((zsa) fs7Var.getValue()).c, 10));
            for (Iterator it = r6.iterator(); it.hasNext(); it = it) {
                g82 g82Var = (g82) it.next();
                arrayList.add(new uq8(g82Var.a, g82Var.c));
            }
            uq8 uq8Var = new uq8(str, arrayList);
            Object objR5 = wb5Var2.R();
            if (objR5 == bm1Var) {
                objR5 = s0a.C(null);
                wb5Var2.p0(objR5);
            }
            fs7 fs7Var3 = (fs7) objR5;
            Object objR6 = wb5Var2.R();
            if (objR6 == bm1Var) {
                objR6 = s0a.C(null);
                wb5Var2.p0(objR6);
            }
            fs7 fs7Var4 = (fs7) objR6;
            boolean z3 = i4 == 32;
            Object objR7 = wb5Var2.R();
            if (z3 || objR7 == bm1Var) {
                fkVar = new fk(fs7Var3, fs7Var, a77Var, fs7Var4, (z72) null, 10);
                wb5Var2.p0(fkVar);
            } else {
                fkVar = objR7;
            }
            knc.s(wb5Var2, (x95) fkVar, uq8Var);
            nu1 nu1Var = (nu1) fs7Var3.getValue();
            ku1 ku1Var = nu1Var instanceof ku1 ? (ku1) nu1Var : null;
            Object objR8 = wb5Var2.R();
            if (objR8 == bm1Var) {
                objR8 = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR8);
            }
            wb5Var = wb5Var2;
            j41.e(i95Var, new kx2(231, false, false, false, false), ho2.s(-1873963264, new c73(i95Var, iyaVar, zsaVar2, ku1Var, t70Var, a77Var, jz3Var, fs7Var, (fs7) objR8, fs7Var3, k50VarH, itaVar, fs7Var4, fs7Var2), wb5Var), wb5Var, ((i3 >> 9) & 14) | 432, 0);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new u2(jz3Var, a77Var, z, i95Var, i, 8);
        }
    }

    public static final void n(iya iyaVar, fs7 fs7Var, zsa zsaVar) {
        if (v36.o(zsaVar, (zsa) fs7Var.getValue())) {
            return;
        }
        iyaVar.add((zsa) fs7Var.getValue());
        if (iyaVar.size() > 30) {
            iyaVar.remove(0);
        }
        fs7Var.setValue(zsaVar);
    }

    public static final void o(String str, String str2, i95 i95Var, i95 i95Var2, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1190738100);
        int i2 = i | (wb5Var.g(str) ? 4 : 2) | (wb5Var.g(str2) ? 32 : 16);
        if (wb5Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            lk7 lk7VarF = z78.f(cwa.g(ik7.a, 1.0f), bfa.b(12.0f));
            s1b s1bVar = mr1.a;
            lk7 lk7VarV = tv.V(q16.v(15, i95Var2, knc.F(lk7VarF, ((kr1) wb5Var.k(s1bVar)).p, tv.Q), null, false), 14.0f, 10.0f, 6.0f, 10.0f);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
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
            ck6 ck6VarG = n98.g(wb5Var, lk7VarT, bx1Var4, 1.0f, true);
            wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var, 0);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, ck6VarG);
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
            vlb.b(str, null, ((kr1) wb5Var.k(s1bVar)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(s1bVar2)).m, wb5Var, i2 & 14, 0, 131066);
            vlb.b(str2, null, ((kr1) wb5Var.k(s1bVar)).s, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((a1c) wb5Var.k(s1bVar2)).l, wb5Var, (i2 >> 3) & 14, 24960, 110586);
            wb5Var.r(true);
            u36.d(i95Var, null, false, null, null, null, gic.m, wb5Var, 805306374, 510);
            wb5Var = wb5Var;
            wic.L(i95Var2, null, false, null, null, gic.n, wb5Var, 1572870, 62);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new rr0(str, str2, i95Var, i95Var2, i, 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v5 */
    public static final void p(final u99 u99Var, final List list, final int i, final long j, final long j2, final long j3, final lk7 lk7Var, xx1 xx1Var, final int i2) {
        int i3;
        tt8 tt8Var;
        Object obj;
        ?? r12;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(546152464);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var.g(u99Var) : wb5Var.i(u99Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? wb5Var.g(list) : wb5Var.i(list) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var.e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= wb5Var.f(j) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var.f(j2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= wb5Var.f(j3) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= wb5Var.g(lk7Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if (wb5Var.W(i3 & 1, (599187 & i3) != 599186)) {
            Object objR = wb5Var.R();
            Object obj2 = vx1.a;
            if (objR == obj2) {
                objR = ev.g(0.0f, wb5Var);
            }
            tt8 tt8Var2 = (tt8) objR;
            Integer numValueOf = Integer.valueOf(i);
            int i4 = i3 & 896;
            boolean z = i4 == 256;
            Object objR2 = wb5Var.R();
            if (z || objR2 == obj2) {
                objR2 = new yu3(i, null, tt8Var2);
                wb5Var.p0(objR2);
            }
            knc.s(wb5Var, (x95) objR2, numValueOf);
            int i5 = i3 & 7168;
            int i6 = i3 & 57344;
            int i7 = 458752 & i3;
            int i8 = i3;
            boolean z2 = (i7 == 131072) | (i6 == 16384) | (i5 == 2048);
            Object objR3 = wb5Var.R();
            if (z2 || objR3 == obj2) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(360, PreparoDoDetector.LADO, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                canvas.drawColor(v36.U(j3));
                Paint paint = new Paint(1);
                paint.setShader(new LinearGradient(0.0f, 40.0f, 360.0f, 300.0f, v36.U(j), v36.U(j2), Shader.TileMode.CLAMP));
                canvas.drawRoundRect(16.0f, 48.0f, 344.0f, 300.0f, 22.0f, 22.0f, paint);
                Paint paint2 = paint;
                paint2.setShader(null);
                paint2.setColor(v36.U(dq1.c(dq1.d, 0.1f)));
                int i9 = 0;
                while (i9 < 3) {
                    float f = i9 * 92.0f;
                    Paint paint3 = paint2;
                    canvas.drawRoundRect(16.0f, f + 320.0f, 344.0f, f + 396.0f, 16.0f, 16.0f, paint3);
                    i9++;
                    paint2 = paint3;
                }
                Paint paint4 = paint2;
                tt8Var = tt8Var2;
                paint4.setColor(v36.U(dq1.c(dq1.d, 0.85f)));
                paint4.setTextSize(26.0f);
                canvas.drawText("Nova Editor", 20.0f, 34.0f, paint4);
                wb5Var.p0(bitmapCreateBitmap);
                obj = bitmapCreateBitmap;
            } else {
                tt8Var = tt8Var2;
                obj = objR3;
            }
            final Bitmap bitmap = (Bitmap) obj;
            nz0 nz0Var = pf.k;
            ed7 ed7VarD = x41.d(nz0Var, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7Var);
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
            iec.B(wb5Var, bx1Var, ed7VarD);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf2);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarE = cwa.e(ik7Var, 1.0f);
            boolean zI = ((i8 & 14) == 4 || ((i8 & 8) != 0 && wb5Var.i(u99Var))) | ((i8 & Token.DOT) == 32 || ((i8 & 64) != 0 && wb5Var.i(list))) | (i4 == 256) | wb5Var.i(bitmap) | (i5 == 2048) | (i6 == 16384) | (i7 == 131072);
            Object objR4 = wb5Var.R();
            if (zI || objR4 == obj2) {
                final tt8 tt8Var3 = tt8Var;
                r12 = 0;
                t95 t95Var = new t95() { // from class: qj4
                    @Override // defpackage.t95
                    public final Object invoke(Object obj3) {
                        oy oyVar;
                        aca acaVar = (aca) obj3;
                        acaVar.getClass();
                        u99 u99Var2 = u99Var;
                        if (u99Var2 == null || Build.VERSION.SDK_INT < 33) {
                            oyVar = null;
                        } else {
                            List list2 = list;
                            list2.getClass();
                            u99Var2.c = list2;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (acaVar.y >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (acaVar.y & 4294967295L));
                            tt8 tt8Var4 = tt8Var3;
                            float fH = tt8Var4.h();
                            float fH2 = (tt8Var4.h() * i) / 1000.0f;
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (acaVar.y >> 32)) * 0.62f;
                            oyVar = new oy(u99Var2.d(fIntBitsToFloat, fIntBitsToFloat2, fH, fH2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (acaVar.y & 4294967295L)) * 0.4f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32), bitmap, j, j2, j3));
                        }
                        acaVar.k(oyVar);
                        return s2c.a;
                    }
                };
                wb5Var.p0(t95Var);
                objR4 = t95Var;
            } else {
                r12 = 0;
            }
            lk7 lk7VarA = a5c.A(lk7VarE, (t95) objR4);
            ed7 ed7VarD2 = x41.d(nz0Var, r12);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarA);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ed7VarD2);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            g(r12, wb5Var);
            wb5Var.r(true);
            if (Build.VERSION.SDK_INT < 33) {
                wb5Var.f0(-1168667209);
                h(r12, wb5Var, b51.a.a(ik7Var, pf.o));
            } else {
                wb5Var.f0(-1868901864);
            }
            wb5Var.r(r12);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95() { // from class: rj4
                @Override // defpackage.x95
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).intValue();
                    vj4.p(u99Var, list, i, j, j2, j3, lk7Var, (xx1) obj3, dj2.n0(i2 | 1));
                    return s2c.a;
                }
            };
        }
    }

    public static final void q(final u99 u99Var, final List list, final a77 a77Var, final k50 k50Var, final lk7 lk7Var, final int i, xx1 xx1Var, final int i2) {
        int i3;
        int i4;
        wb5 wb5Var;
        jz9 jz9VarV;
        x95 x95Var;
        boolean z;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        nz0 nz0Var = pf.o;
        nz0 nz0Var2 = pf.k;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(544594963);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? wb5Var2.g(u99Var) : wb5Var2.i(u99Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? wb5Var2.g(list) : wb5Var2.i(list) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= wb5Var2.e(a77Var.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? wb5Var2.g(k50Var) : wb5Var2.i(k50Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var2.g(lk7Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 = i;
            i3 |= wb5Var2.e(i4) ? 131072 : 65536;
        } else {
            i4 = i;
        }
        if (wb5Var2.W(i3 & 1, (i3 & 74899) != 74898)) {
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = ev.g(0.0f, wb5Var2);
            }
            final tt8 tt8Var = (tt8) objR;
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = new b10(2, (z72) null, tt8Var);
                wb5Var2.p0(objR2);
            }
            knc.s(wb5Var2, (x95) objR2, s2c.a);
            ita.Companion.getClass();
            e97 e97VarA = ata.a(k50Var);
            dq1 dq1VarY = q16.y((String) e97VarA.get("c1"));
            long jE = dq1VarY != null ? dq1VarY.a : v36.e(4286340351L);
            dq1 dq1VarY2 = q16.y((String) e97VarA.get("c2"));
            final long j = jE;
            long jE2 = dq1VarY2 != null ? dq1VarY2.a : v36.e(4288974079L);
            dq1 dq1VarY3 = q16.y((String) e97VarA.get("base"));
            final long jE3 = dq1VarY3 != null ? dq1VarY3.a : v36.e(4279111188L);
            boolean z2 = Build.VERSION.SDK_INT < 33;
            if (a77Var == a77.j) {
                wb5Var2.f0(1937793065);
                p(u99Var, list, i4, j, jE2, jE3, lk7Var, wb5Var2, (i3 & 14) | 8 | (i3 & Token.DOT) | ((i3 >> 9) & 896) | (3670016 & (i3 << 6)));
                wb5Var2.r(false);
                jz9VarV = wb5Var2.v();
                if (jz9VarV == null) {
                    return;
                }
                final int i5 = 0;
                x95Var = new x95() { // from class: hj4
                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        int i6 = i5;
                        s2c s2cVar = s2c.a;
                        int i7 = i2;
                        switch (i6) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iN0 = dj2.n0(i7 | 1);
                                vj4.q(u99Var, list, a77Var, k50Var, lk7Var, i, (xx1) obj, iN0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iN1 = dj2.n0(i7 | 1);
                                vj4.q(u99Var, list, a77Var, k50Var, lk7Var, i, (xx1) obj, iN1);
                                break;
                        }
                        return s2cVar;
                    }
                };
            } else {
                final long j2 = jE2;
                wb5Var2.f0(1937891087);
                wb5Var2.r(false);
                a77 a77Var2 = a77.f;
                ik7 ik7Var = ik7.a;
                b51 b51Var = b51.a;
                xa6 xa6Var = nj6.Z;
                if (a77Var == a77Var2) {
                    wb5Var2.f0(1937939912);
                    boolean zF = wb5Var2.f(jE3) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && wb5Var2.i(u99Var))) | ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && wb5Var2.i(list))) | wb5Var2.f(j) | wb5Var2.f(j2);
                    Object objR3 = wb5Var2.R();
                    if (zF || objR3 == bm1Var) {
                        wb5Var = wb5Var2;
                        t95 t95Var = new t95() { // from class: ij4
                            @Override // defpackage.t95
                            public final Object invoke(Object obj) {
                                u23 u23Var = (u23) obj;
                                u23Var.getClass();
                                long j3 = jE3;
                                u23.s0(u23Var, j3, 0L, 0L, 0.0f, null, 0, Token.VAR);
                                u99 u99Var2 = u99Var;
                                s2c s2cVar = s2c.a;
                                if (u99Var2 == null) {
                                    return s2cVar;
                                }
                                List list2 = list;
                                list2.getClass();
                                u99Var2.c = list2;
                                u99Var2.b(u23Var, tt8Var.h(), j, j2, j3, 0L);
                                return s2cVar;
                            }
                        };
                        wb5Var.p0(t95Var);
                        objR3 = t95Var;
                    } else {
                        wb5Var = wb5Var2;
                    }
                    lk7 lk7VarU = mmc.U(lk7Var, (t95) objR3);
                    ed7 ed7VarD = x41.d(nz0Var2, false);
                    int iHashCode = Long.hashCode(wb5Var.T);
                    l89 l89VarM = wb5Var.m();
                    lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var4, ed7VarD);
                    iec.B(wb5Var, bx1Var3, l89VarM);
                    z52.s(iHashCode, wb5Var, bx1Var2, wb5Var);
                    iec.B(wb5Var, bx1Var, lk7VarT);
                    if (z2) {
                        wb5Var.f0(1000854040);
                        z = false;
                        h(0, wb5Var, b51Var.a(ik7Var, nz0Var));
                    } else {
                        z = false;
                        wb5Var.f0(961747415);
                    }
                    wb5Var.r(z);
                    wb5Var.r(true);
                    wb5Var.r(z);
                } else {
                    wb5Var = wb5Var2;
                    wb5Var.f0(1938277657);
                    ed7 ed7VarD2 = x41.d(nz0Var2, false);
                    int iHashCode2 = Long.hashCode(wb5Var.T);
                    l89 l89VarM2 = wb5Var.m();
                    int i6 = i3;
                    lk7 lk7VarT2 = z78.t(wb5Var, lk7Var);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var4, ed7VarD2);
                    iec.B(wb5Var, bx1Var3, l89VarM2);
                    z52.s(iHashCode2, wb5Var, bx1Var2, wb5Var);
                    iec.B(wb5Var, bx1Var, lk7VarT2);
                    lk7 lk7VarE = cwa.e(ik7Var, 1.0f);
                    boolean zF2 = ((i6 & 14) == 4 || ((i6 & 8) != 0 && wb5Var.i(u99Var))) | ((i6 & Token.DOT) == 32 || ((i6 & 64) != 0 && wb5Var.i(list))) | wb5Var.f(j) | wb5Var.f(j2);
                    Object objR4 = wb5Var.R();
                    if (zF2 || objR4 == bm1Var) {
                        objR4 = new o93(u99Var, list, j, j2, tt8Var, 1);
                        wb5Var.p0(objR4);
                    }
                    lk7 lk7VarA = a5c.A(lk7VarE, (t95) objR4);
                    ed7 ed7VarD3 = x41.d(nz0Var2, false);
                    int iHashCode3 = Long.hashCode(wb5Var.T);
                    l89 l89VarM3 = wb5Var.m();
                    lk7 lk7VarT3 = z78.t(wb5Var, lk7VarA);
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(xa6Var);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, bx1Var4, ed7VarD3);
                    iec.B(wb5Var, bx1Var3, l89VarM3);
                    z52.s(iHashCode3, wb5Var, bx1Var2, wb5Var);
                    iec.B(wb5Var, bx1Var, lk7VarT3);
                    g(0, wb5Var);
                    wb5Var.r(true);
                    if (z2) {
                        wb5Var.f0(-114472447);
                        h(0, wb5Var, b51Var.a(ik7Var, nz0Var));
                    } else {
                        wb5Var.f0(746364686);
                    }
                    wb5Var.r(false);
                    wb5Var.r(true);
                    wb5Var.r(false);
                }
            }
            jz9VarV.d = x95Var;
        }
        wb5Var = wb5Var2;
        wb5Var.Z();
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final int i7 = 1;
            x95Var = new x95() { // from class: hj4
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    int i8 = i7;
                    s2c s2cVar = s2c.a;
                    int i9 = i2;
                    switch (i8) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iN0 = dj2.n0(i9 | 1);
                            vj4.q(u99Var, list, a77Var, k50Var, lk7Var, i, (xx1) obj, iN0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iN1 = dj2.n0(i9 | 1);
                            vj4.q(u99Var, list, a77Var, k50Var, lk7Var, i, (xx1) obj, iN1);
                            break;
                    }
                    return s2cVar;
                }
            };
            jz9VarV.d = x95Var;
        }
    }

    public static final void r(nu1 nu1Var, boolean z, lk7 lk7Var, xx1 xx1Var, int i) {
        uq8 uq8Var;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1334703210);
        int i2 = i | (wb5Var.g(nu1Var) ? 4 : 2) | (wb5Var.h(z) ? 32 : 16) | (wb5Var.g(lk7Var) ? 256 : 128);
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            if (z) {
                uq8Var = new uq8(cxb.a.f("A IA está escrevendo…"), new dq1(v36.e(4286340351L)));
            } else if (nu1Var == null) {
                uq8Var = new uq8(cxb.a.f("Compilando…"), new dq1(v36.e(4285229946L)));
            } else if (nu1Var.equals(lu1.a)) {
                uq8Var = new uq8(cxb.a.f("Compilou"), new dq1(v36.e(4281245275L)));
            } else if (nu1Var.equals(mu1.a)) {
                uq8Var = new uq8(cxb.a.f("Sem prévia neste Android"), new dq1(v36.e(4285229946L)));
            } else {
                Integer num = ((ku1) nu1Var).b;
                uq8Var = new uq8(num != null ? iec.K("Erro na linha {0}", Integer.valueOf(num.intValue())) : cxb.a.f("Erro"), new dq1(v36.e(4292426298L)));
            }
            String str = (String) uq8Var.f;
            lk7 lk7VarT = tv.T(knc.F(z78.f(lk7Var, bfa.a), dq1.c(((dq1) uq8Var.i).a, 0.92f), tv.Q), 10.0f, 4.0f);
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
            if (z || nu1Var == null) {
                wb5Var.f0(274838841);
                ik7 ik7Var = ik7.a;
                oq9.a(cwa.o(ik7Var, 10.0f), dq1.d, 1.5f, 0L, 0, 0.0f, wb5Var, 438, 56);
                e4a.c(wb5Var, cwa.s(ik7Var, 6.0f));
                wb5Var.r(false);
            } else {
                wb5Var.f0(274987796);
                wb5Var.r(false);
            }
            vlb.b(str, null, dq1.d, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var.k(c1c.a)).o, wb5Var, 384, 0, 131066);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new gn(nu1Var, z, lk7Var, i, 5);
        }
    }

    public static final k50 s(k50 k50Var, a77 a77Var, zsa zsaVar) {
        uxb uxbVar;
        int iOrdinal = a77Var.ordinal();
        if (iOrdinal == 0) {
            return k50.b(k50Var, null, null, null, ma5.a(k50Var.d, null, null, 0.0f, 0.0f, 0.0f, null, zsaVar, 255), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554423);
        }
        if (iOrdinal == 1) {
            return k50.b(k50Var, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, zsaVar, null, 25165823);
        }
        if (iOrdinal != 2) {
            iu2.e();
            return null;
        }
        gp7 gp7Var = k50Var.j;
        uxb uxbVar2 = uxb.SHADER;
        if (zsaVar == null) {
            uxb uxbVar3 = gp7Var.k;
            if (uxbVar3 == uxbVar2) {
                uxbVar2 = uxb.AUTOMATICA;
                uxbVar = uxbVar2;
            } else {
                uxbVar = uxbVar3;
            }
        } else {
            uxbVar = uxbVar2;
        }
        return k50.b(k50Var, null, null, null, null, null, null, null, null, null, gp7.a(gp7Var, false, 0.0f, null, false, false, false, null, false, false, uxbVar, null, null, zsaVar, 7167), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33553919);
    }
}
