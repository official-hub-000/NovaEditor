package defpackage;

import android.util.Log;
import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EffectInstance;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bx1 implements x95 {
    public final /* synthetic */ int f;

    public /* synthetic */ bx1(int i) {
        this.f = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17, types: [kk7] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22, types: [kk7] */
    /* JADX WARN: Type inference failed for: r6v23, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r7v10, types: [hs7] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13, types: [hs7] */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v6 */
    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vlb.b(cxb.a.f("Salvar preset"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                } else {
                    wb5Var.Z();
                }
                return s2cVar;
            case 1:
                xx1 xx1Var2 = (xx1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    vlb.b(cxb.a.f("Nome"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var2, 0, 0, 262142);
                } else {
                    wb5Var2.Z();
                }
                return s2cVar;
            case 2:
                xx1 xx1Var3 = (xx1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                wb5 wb5Var3 = (wb5) xx1Var3;
                if (wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    qt5.a((iv5) ma7.a.getValue(), null, cwa.o(ik7.a, 28.0f), nac.a, wb5Var3, 3504, 0);
                } else {
                    wb5Var3.Z();
                }
                return s2cVar;
            case 3:
                xx1 xx1Var4 = (xx1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                wb5 wb5Var4 = (wb5) xx1Var4;
                if (wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    vlb.b(cxb.a.f("Apagar este preset?"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var4, 0, 0, 262142);
                } else {
                    wb5Var4.Z();
                }
                return s2cVar;
            case 4:
                xx1 xx1Var5 = (xx1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                wb5 wb5Var5 = (wb5) xx1Var5;
                if (!wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    wb5Var5.Z();
                }
                return s2cVar;
            case 5:
                ((nj6) ((px1) obj)).e0((lk7) obj2);
                return s2cVar;
            case 6:
                oy1 oy1Var = (oy1) obj2;
                nj6 nj6Var = (nj6) ((px1) obj);
                nj6Var.I = oy1Var;
                op7 op7Var = nj6Var.M;
                s1b s1bVar = qy1.h;
                l89 l89Var = (l89) oy1Var;
                l89Var.getClass();
                nj6Var.a0((lt2) a5c.H(l89Var, s1bVar));
                l89 l89Var2 = (l89) oy1Var;
                ri6 ri6Var = (ri6) a5c.H(l89Var2, qy1.n);
                if (nj6Var.G != ri6Var) {
                    nj6Var.G = ri6Var;
                    nj6Var.F();
                    nj6 nj6VarV = nj6Var.v();
                    if (nj6VarV != null) {
                        nj6VarV.D();
                    } else {
                        vb8 vb8Var = nj6Var.u;
                        if (vb8Var != null) {
                            ((cv) vb8Var).invalidate();
                        }
                    }
                    nj6Var.E();
                    for (kk7 kk7Var = (kk7) op7Var.g; kk7Var != null; kk7Var = kk7Var.m) {
                        kk7Var.V();
                    }
                }
                nj6Var.f0((n9c) a5c.H(l89Var2, qy1.t));
                kk7 kk7Var2 = (kk7) op7Var.g;
                if ((kk7Var2.k & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
                    while (kk7Var2 != null) {
                        if ((kk7Var2.j & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
                            ?? B0 = kk7Var2;
                            ?? hs7Var = 0;
                            while (B0 != 0) {
                                if (B0 instanceof my1) {
                                    kk7 kk7Var3 = ((kk7) ((my1) B0)).f;
                                    if (kk7Var3.u) {
                                        wx7.c(kk7Var3);
                                    } else {
                                        kk7Var3.q = true;
                                    }
                                } else if ((B0.j & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 && (B0 instanceof os2)) {
                                    kk7 kk7Var4 = ((os2) B0).w;
                                    int i2 = 0;
                                    B0 = B0;
                                    hs7Var = hs7Var;
                                    while (kk7Var4 != null) {
                                        if ((kk7Var4.j & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
                                            i2++;
                                            hs7Var = hs7Var;
                                            if (i2 == 1) {
                                                B0 = kk7Var4;
                                            } else {
                                                if (hs7Var == 0) {
                                                    hs7Var = new hs7(new kk7[16]);
                                                }
                                                if (B0 != 0) {
                                                    hs7Var.b(B0);
                                                    B0 = 0;
                                                }
                                                hs7Var.b(kk7Var4);
                                            }
                                        }
                                        kk7Var4 = kk7Var4.m;
                                        B0 = B0;
                                        hs7Var = hs7Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                B0 = qe2.b0(hs7Var);
                            }
                        }
                        if ((kk7Var2.k & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
                            kk7Var2 = kk7Var2.m;
                        }
                    }
                }
                return s2cVar;
            case 7:
                ((nj6) ((px1) obj)).d0((ed7) obj2);
                return s2cVar;
            case 8:
                ((Integer) obj2).getClass();
                ((nj6) ((px1) obj)).getClass();
                return s2cVar;
            case 9:
                ((Integer) obj2).getClass();
                lfc.q(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 10:
                int iIntValue6 = ((Integer) obj).intValue();
                u17 u17Var = (u17) obj2;
                u17Var.getClass();
                return u17Var instanceof s17 ? ((s17) u17Var).a.a : sd7.e(iIntValue6, "titulo");
            case 11:
                String str = (String) obj;
                str.getClass();
                Log.w("ContaDoDiscordApi", str, (Throwable) obj2);
                return s2cVar;
            case 12:
                cg2 cg2Var = (cg2) obj;
                String str2 = (String) obj2;
                cg2Var.getClass();
                str2.getClass();
                return cg2.a(cg2Var, null, null, null, null, null, str2, null, null, null, null, null, null, null, null, null, 32735);
            case 13:
                cg2 cg2Var2 = (cg2) obj;
                String str3 = (String) obj2;
                cg2Var2.getClass();
                str3.getClass();
                return cg2.a(cg2Var2, null, null, null, null, null, null, null, null, null, str3, null, null, null, null, null, 32255);
            case 14:
                cg2 cg2Var3 = (cg2) obj;
                String str4 = (String) obj2;
                cg2Var3.getClass();
                str4.getClass();
                return cg2.a(cg2Var3, null, null, null, null, null, null, null, null, null, null, null, str4, null, null, null, 30719);
            case 15:
                cg2 cg2Var4 = (cg2) obj;
                String str5 = (String) obj2;
                cg2Var4.getClass();
                str5.getClass();
                return cg2.a(cg2Var4, null, null, null, null, null, null, null, null, null, null, null, null, null, str5, null, 24575);
            case 16:
                cg2 cg2Var5 = (cg2) obj;
                String str6 = (String) obj2;
                cg2Var5.getClass();
                str6.getClass();
                return cg2.a(cg2Var5, null, null, null, null, str6, null, null, null, null, null, null, null, null, null, null, 32751);
            case 17:
                ((Integer) obj).intValue();
                EffectInstance effectInstance = (EffectInstance) obj2;
                effectInstance.getClass();
                return effectInstance.getId();
            case 18:
                ((Integer) obj2).getClass();
                hc2.f(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 19:
                ((Integer) obj2).getClass();
                hc2.k(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 20:
                eg2 eg2Var = (eg2) obj;
                eg2Var.getClass();
                return eg2.a(eg2Var, null, null, null, null, null, null, null, null, null, (String) obj2, null, null, null, null, null, 32255);
            case 21:
                eg2 eg2Var2 = (eg2) obj;
                eg2Var2.getClass();
                return eg2.a(eg2Var2, (String) obj2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 32766);
            case 22:
                eg2 eg2Var3 = (eg2) obj;
                eg2Var3.getClass();
                return eg2.a(eg2Var3, null, null, null, null, null, null, null, null, null, null, (String) obj2, null, null, null, null, 31743);
            case 23:
                eg2 eg2Var4 = (eg2) obj;
                eg2Var4.getClass();
                return eg2.a(eg2Var4, null, null, null, null, null, null, null, null, null, null, null, (String) obj2, null, null, null, 30719);
            case 24:
                eg2 eg2Var5 = (eg2) obj;
                eg2Var5.getClass();
                return eg2.a(eg2Var5, null, null, null, null, null, null, null, null, null, null, null, null, (String) obj2, null, null, 28671);
            case 25:
                eg2 eg2Var6 = (eg2) obj;
                eg2Var6.getClass();
                return eg2.a(eg2Var6, null, null, null, null, null, null, null, null, null, null, null, null, null, (String) obj2, null, 24575);
            case 26:
                eg2 eg2Var7 = (eg2) obj;
                eg2Var7.getClass();
                return eg2.a(eg2Var7, null, null, null, null, null, null, null, null, null, null, null, null, null, null, (String) obj2, 16383);
            case 27:
                eg2 eg2Var8 = (eg2) obj;
                eg2Var8.getClass();
                return eg2.a(eg2Var8, null, (String) obj2, null, null, null, null, null, null, null, null, null, null, null, null, null, 32765);
            case 28:
                eg2 eg2Var9 = (eg2) obj;
                eg2Var9.getClass();
                return eg2.a(eg2Var9, null, null, (String) obj2, null, null, null, null, null, null, null, null, null, null, null, null, 32763);
            default:
                eg2 eg2Var10 = (eg2) obj;
                eg2Var10.getClass();
                return eg2.a(eg2Var10, null, null, null, (String) obj2, null, null, null, null, null, null, null, null, null, null, null, 32759);
        }
    }

    public /* synthetic */ bx1(int i, int i2) {
        this.f = i2;
    }
}
