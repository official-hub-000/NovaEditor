package defpackage;

import android.app.RemoteAction;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.os.Trace;
import android.view.inputmethod.BaseInputConnection;
import com.novaeditor.coleta.TrabalhoDaColeta;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iu9 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ iu9(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x020d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x020f A[Catch: all -> 0x0226, LOOP:4: B:97:0x01df->B:107:0x020f, LOOP_END, TryCatch #3 {all -> 0x0226, blocks: (B:94:0x01c9, B:97:0x01df, B:99:0x01ed, B:101:0x01f7, B:103:0x01fd, B:104:0x0206, B:109:0x0218, B:107:0x020f), top: B:203:0x01c9 }] */
    /* JADX WARN: Code duplicated, block: B:217:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [int] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [int] */
    @Override // defpackage.i95
    public final Object b() {
        i95 i95Var;
        char c;
        long j;
        boolean z;
        long j2;
        long j3;
        long j4 = -9187201950435737472L;
        char c2 = 7;
        boolean z2 = true;
        boolean z3 = false;
        switch (this.f) {
            case 0:
                return Float.valueOf(((yw4) this.i).b() < 1.0f ? 0.3f : 1.0f);
            case 1:
                e0a e0aVar = (e0a) this.i;
                e0aVar.i = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    e0aVar.a();
                    return s2c.a;
                } finally {
                    Trace.endSection();
                }
            case 2:
                m0a m0aVar = (m0a) this.i;
                f58 f58Var = new f58();
                f58Var.h = false;
                f58Var.i = false;
                f58Var.f = false;
                TimeUnit timeUnit = TimeUnit.SECONDS;
                timeUnit.getClass();
                f58Var.v = z4c.b("timeout", 30L, timeUnit);
                TimeUnit timeUnit2 = TimeUnit.MINUTES;
                f58Var.a(5L, timeUnit2);
                f58Var.x = z4c.b("timeout", 5L, timeUnit2);
                bs5 bs5Var = new bs5(m0aVar);
                if (bs5Var != f58Var.k) {
                    f58Var.A = null;
                }
                f58Var.k = bs5Var;
                return new g58(f58Var);
            case 3:
                aha ahaVar = (aha) this.i;
                wha whaVar = ahaVar.f;
                Object obj = ahaVar.k;
                if (obj != null) {
                    return whaVar.c(ahaVar, obj);
                }
                h9.n("Value should be initialized");
                return null;
            case 4:
                kh9 kh9Var = ((hha) this.i).j;
                if (kh9Var == null) {
                    return null;
                }
                Bundle bundleL = j41.l((uq8[]) Arrays.copyOf(new uq8[0], 0));
                kh9Var.E(bundleL);
                if (bundleL.isEmpty()) {
                    return null;
                }
                return bundleL;
            case 5:
                return nha.c((cac) this.i);
            case 6:
                tha thaVar = (tha) this.i;
                thaVar.i().a(new b0a(thaVar, 0));
                return s2c.a;
            case 7:
                cja cjaVar = (cja) this.i;
                Set set = dca.a;
                return Boolean.valueOf(dca.d(cjaVar.a));
            case 8:
                nla nlaVar = (nla) this.i;
                mw mwVar = (mw) fy9.p(nlaVar, rb8.a);
                nlaVar.H = mwVar;
                nlaVar.I = mwVar != null ? new lw(mwVar.a, mwVar.b, mwVar.c, mwVar.d) : null;
                return s2c.a;
            case 9:
                return x1a.o("com.novaeditor.layout.NoDeLayout", xd9.j, new hra[0], new dma((ema) this.i, 0));
            case 10:
                return this.i;
            case 11:
                jra jraVar = (jra) this.i;
                return Integer.valueOf(sk2.M(jraVar, jraVar.k));
            case 12:
                usa usaVar = (usa) this.i;
                xt8 xt8Var = usaVar.j;
                if (((awa) xt8Var.getValue()).a == 9205357640488583168L || awa.e(((awa) xt8Var.getValue()).a)) {
                    return null;
                }
                return usaVar.f.b(((awa) xt8Var.getValue()).a);
            case 13:
                return ((mua) this.i).c;
            case 14:
                axa axaVar = (axa) this.i;
                if (!((Boolean) axaVar.n.getValue()).booleanValue() && (i95Var = axaVar.b) != null) {
                    i95Var.b();
                }
                return s2c.a;
            case 15:
                long j5 = 128;
                mya myaVar = (mya) this.i;
                while (true) {
                    synchronized (myaVar.g) {
                        try {
                            if (myaVar.c) {
                                c = c2;
                                j = j5;
                            } else {
                                myaVar.c = z2;
                                try {
                                    hs7 hs7Var = myaVar.f;
                                    Object[] objArr = hs7Var.f;
                                    int i = hs7Var.j;
                                    for (?? r4 = z3; r4 < i; r4++) {
                                        try {
                                            lya lyaVar = (lya) objArr[r4];
                                            zr7 zr7Var = lyaVar.g;
                                            t95 t95Var = lyaVar.a;
                                            Object[] objArr2 = zr7Var.b;
                                            long[] jArr = zr7Var.a;
                                            int length = jArr.length - 2;
                                            char c3 = c2;
                                            if (length >= 0) {
                                                ?? r13 = z3;
                                                while (true) {
                                                    long j6 = jArr[r13];
                                                    j2 = j5;
                                                    if ((((~j6) << c3) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i2 = 8 - ((~(r13 - length)) >>> 31);
                                                        for (int i3 = 0; i3 < i2; i3++) {
                                                            if ((j6 & 255) < j2) {
                                                                t95Var.invoke(objArr2[(r13 << 3) + i3]);
                                                            }
                                                            j6 >>= 8;
                                                        }
                                                        if (i2 == 8) {
                                                            if (r13 != length) {
                                                                j5 = j2;
                                                                r13++;
                                                            }
                                                        }
                                                    } else if (r13 != length) {
                                                        j5 = j2;
                                                        r13++;
                                                    }
                                                }
                                            } else {
                                                j2 = j5;
                                            }
                                            zr7Var.b();
                                            c2 = c3;
                                            j5 = j2;
                                            z3 = false;
                                        } catch (Throwable th) {
                                            th = th;
                                            z = false;
                                            myaVar.c = z;
                                            throw th;
                                        }
                                    }
                                    c = c2;
                                    j = j5;
                                    myaVar.c = z3;
                                } catch (Throwable th2) {
                                    th = th2;
                                    z = z3;
                                }
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    if (!myaVar.b()) {
                        return s2c.a;
                    }
                    c2 = c;
                    j5 = j;
                    z2 = true;
                    z3 = false;
                }
                break;
            case 16:
                ak6 ak6VarA = ((t3b) this.i).a();
                nj6 nj6Var = ak6VarA.f;
                if (ak6VarA.u != ((hs7) ((pr7) nj6Var.o()).i).j) {
                    yr7 yr7Var = ak6VarA.m;
                    Object[] objArr3 = yr7Var.c;
                    long[] jArr2 = yr7Var.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i4 = 0;
                        while (true) {
                            long j7 = jArr2[i4];
                            if ((((~j7) << 7) & j7 & j4) != j4) {
                                int i5 = 8 - ((~(i4 - length2)) >>> 31);
                                int i6 = 0;
                                while (i6 < i5) {
                                    if ((j7 & 255) < 128) {
                                        ((tj6) objArr3[(i4 << 3) + i6]).d = true;
                                    }
                                    j7 >>= 8;
                                    i6++;
                                    j4 = j4;
                                }
                                j3 = j4;
                                if (i5 == 8) {
                                }
                            } else {
                                j3 = j4;
                            }
                            if (i4 != length2) {
                                i4++;
                                j4 = j3;
                            }
                        }
                    }
                    if (nj6Var.o != null) {
                        if (!nj6Var.N.e) {
                            nj6.U(nj6Var, false, 7);
                        }
                    } else if (!nj6Var.q()) {
                        nj6.W(nj6Var, false, 7);
                    }
                }
                return s2c.a;
            case 17:
                ob8 ob8Var = (ob8) this.i;
                xt8 xt8Var2 = ob8Var.c;
                MediaPlayer mediaPlayer = ob8Var.h;
                if (mediaPlayer != null && !ob8Var.b()) {
                    if (((Boolean) xt8Var2.getValue()).booleanValue()) {
                        try {
                            mediaPlayer.start();
                            break;
                        } catch (Throwable unused) {
                        }
                        xt8Var2.setValue(Boolean.FALSE);
                    } else {
                        try {
                            mediaPlayer.pause();
                            break;
                        } catch (Throwable unused2) {
                        }
                        xt8Var2.setValue(Boolean.TRUE);
                    }
                }
                return s2c.a;
            case 18:
                ((x95) this.i).invoke(null, new wo());
                return s2c.a;
            case 19:
                uj0 uj0Var = (uj0) ((bk0) this.i);
                long j8 = uj0Var.c;
                return Float.valueOf(j8 > 0 ? th2.R(uj0Var.b / j8, 0.0f, 1.0f) : 0.0f);
            case 20:
                zt7 zt7Var = (zt7) this.i;
                return Float.valueOf(th2.R(zt7Var.d / zt7Var.e, 0.0f, 1.0f));
            case 21:
                tka tkaVar = (tka) this.i;
                ln7 ln7Var = tkaVar.a;
                int i7 = tkaVar.b;
                String str = "fechar";
                if (!ln7Var.k) {
                    ln7Var.f.offer(new nc(ln7Var, i7, 0, str, (String) null));
                }
                return s2c.a;
            case 22:
                mib mibVar = (mib) this.i;
                mibVar.L = null;
                oca.J(mibVar);
                ue2.D(mibVar);
                xj2.Y(mibVar);
                return Boolean.TRUE;
            case 23:
                tba.w(((RemoteAction) this.i).getActionIntent());
                return s2c.a;
            case 24:
                ijb ijbVar = (ijb) this.i;
                return ijbVar.u ? oca.B(ijbVar) : tib.b;
            case 25:
                return new BaseInputConnection(((rlb) this.i).a, false);
            case 26:
                return new y16(((c26) this.i).c());
            case 27:
                pmb pmbVar = (pmb) this.i;
                pmbVar.F = null;
                oca.J(pmbVar);
                ue2.D(pmbVar);
                xj2.Y(pmbVar);
                return Boolean.TRUE;
            case 28:
                hvb hvbVar = (hvb) this.i;
                hvbVar.U.invoke(Boolean.valueOf(!hvbVar.T));
                return s2c.a;
            default:
                return Boolean.valueOf(!(((TrabalhoDaColeta) this.i).c.get() != -256));
        }
    }
}
