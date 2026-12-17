package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.KeyEvent;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.Layer;
import com.novaeditor.model.MontadorDeLegendas;
import com.novaeditor.model.TimeKt;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import org.mozilla.javascript.Token;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qda {
    public static iv5 a;
    public static iv5 b;
    public static iv5 c;
    public static iv5 d;
    public static iv5 e;
    public static iv5 f;

    public static final void A(yr7 yr7Var, Object obj) {
        boolean zG;
        long[] jArr = yr7Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = yr7Var.b[i4];
                        Object obj3 = yr7Var.c[i4];
                        if (obj3 instanceof zr7) {
                            zr7 zr7Var = (zr7) obj3;
                            zr7Var.l(obj);
                            zG = zr7Var.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            yr7Var.l(i4);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final int B(int i) {
        if (i == 0) {
            throw null;
        }
        int iE = n98.E(i);
        if (iE == 0) {
            return 0;
        }
        int i2 = 1;
        if (iE != 1) {
            i2 = 2;
            if (iE != 2) {
                i2 = 3;
                if (iE != 3) {
                    i2 = 4;
                    if (iE != 4) {
                        if (iE == 5) {
                            return 5;
                        }
                        iu2.e();
                        return 0;
                    }
                }
            }
        }
        return i2;
    }

    public static final String C(long j) {
        long j2 = j / TimeKt.US_PER_SECOND;
        if (j2 < 0) {
            j2 = 0;
        }
        return String.format(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / 60), Long.valueOf(j2 % 60)}, 2));
    }

    public static final zu7 D(byte[] bArr) throws IOException {
        bArr.getClass();
        if (Build.VERSION.SDK_INT < 28 || bArr.length == 0) {
            return new zu7(null);
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
            try {
                int i = objectInputStream.readInt();
                int[] iArr = new int[i];
                for (int i2 = 0; i2 < i; i2++) {
                    iArr[i2] = objectInputStream.readInt();
                }
                int i3 = objectInputStream.readInt();
                int[] iArr2 = new int[i3];
                for (int i4 = 0; i4 < i3; i4++) {
                    iArr2[i4] = objectInputStream.readInt();
                }
                zu7 zu7VarG0 = ne2.g0(iArr2, iArr);
                objectInputStream.close();
                byteArrayInputStream.close();
                return zu7VarG0;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(objectInputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                lfc.l0(byteArrayInputStream, th3);
                throw th4;
            }
        }
    }

    public static int E(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static boolean F(byte b2) {
        return b2 > -65;
    }

    public static float a(float f2, float f3) {
        return ((float) Math.log10(f2)) * f3;
    }

    public static final void b(gy9 gy9Var, boolean z, i95 i95Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-934143019);
        int i2 = i | (wb5Var.e(gy9Var.ordinal()) ? 4 : 2) | (wb5Var.h(z) ? 32 : 16) | (wb5Var.i(i95Var) ? 256 : 128);
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarV = q16.v(15, i95Var, cwa.s(ik7Var, 56.0f), null, false);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarV);
            px1.d.getClass();
            wb5Var.j0();
            boolean z2 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z2) {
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
            lk7 lk7VarO = cwa.o(ik7Var, 56.0f);
            boolean z3 = (i2 & Token.DOT) == 32;
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            int i3 = 6;
            if (z3 || objR == bm1Var) {
                objR = new h0b(i3, z);
                wb5Var.p0(objR);
            }
            lk7 lk7VarF = knc.F(z78.f(mmc.W(lk7VarO, (t95) objR), bfa.b(8.0f)), s2a.d(v36.e(4280756007L), "recorte.ladrilho"), tv.Q);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, lk7VarF);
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
            Float f2 = gy9Var.j;
            if (f2 == null) {
                wb5Var.f0(-1731036116);
                x5b x5bVar = qu5.a;
                qt5.a((iv5) qu5.H0.getValue(), null, cwa.o(ik7Var, 22.0f), s2a.d(v36.e(4292532954L), "recorte.iconeDoFormato"), wb5Var, 432, 0);
                wb5Var.r(false);
            } else {
                wb5Var.f0(-1730847419);
                lk7 lk7VarO2 = cwa.o(ik7Var, 22.0f);
                boolean zG = wb5Var.g(f2);
                Object objR2 = wb5Var.R();
                if (zG || objR2 == bm1Var) {
                    objR2 = new m00(2, f2);
                    wb5Var.p0(objR2);
                }
                j0c.h(6, wb5Var, (t95) objR2, lk7VarO2);
                wb5Var.r(false);
            }
            wb5Var.r(true);
            boolean z4 = gy9Var.i;
            String strF = gy9Var.f;
            if (z4) {
                strF = cxb.a.f(strF);
            }
            vlb.b(strF, tv.W(ik7Var, 0.0f, 2.7f, 0.0f, 0.0f, 13), z ? pf.D() : s2a.d(v36.e(4289835441L), "recorte.nomeApagado"), wca.G(12), null, null, null, 0L, null, new eib(3), wca.G(13), 0, false, 2, 0, null, null, wb5Var, 24624, 24624, 242664);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new gn((Object) gy9Var, z, i95Var, i, 20);
        }
    }

    public static final void c(Bitmap bitmap, xz9 xz9Var, Float f2, t95 t95Var, lk7 lk7Var, xx1 xx1Var, int i) {
        lk7 lk7Var2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(552346402);
        int i2 = i | (wb5Var.i(bitmap) ? 4 : 2) | (wb5Var.g(xz9Var) ? 32 : 16) | (wb5Var.g(f2) ? 256 : 128) | (wb5Var.i(t95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        int i3 = 0;
        if (wb5Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            boolean zG = wb5Var.g(bitmap);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR == bm1Var) {
                objR = bitmap != null ? z78.w(bitmap) : null;
                wb5Var.p0(objR);
            }
            xw xwVar = (xw) objR;
            fs7 fs7VarK = s0a.K(xz9Var, wb5Var);
            fs7 fs7VarK2 = s0a.K(f2, wb5Var);
            fs7 fs7VarK3 = s0a.K(t95Var, wb5Var);
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = s0a.C(c0a.e);
                wb5Var.p0(objR2);
            }
            fs7 fs7Var = (fs7) objR2;
            boolean zG2 = wb5Var.g(fs7VarK) | wb5Var.g(fs7VarK2) | wb5Var.g(fs7VarK3);
            Object objR3 = wb5Var.R();
            if (zG2 || objR3 == bm1Var) {
                n92 n92Var = new n92(fs7Var, fs7VarK, fs7VarK2, fs7VarK3, 1);
                wb5Var.p0(n92Var);
                objR3 = n92Var;
            }
            lk7Var2 = lk7Var;
            lk7 lk7VarA = d5b.a(lk7Var2, s2c.a, (PointerInputEventHandler) objR3);
            boolean zI = ((i2 & Token.DOT) == 32) | wb5Var.i(xwVar);
            Object objR4 = wb5Var.R();
            if (zI || objR4 == bm1Var) {
                objR4 = new kcb(xwVar, xz9Var, fs7Var, i3);
                wb5Var.p0(objR4);
            }
            j0c.h(0, wb5Var, (t95) objR4, lk7VarA);
        } else {
            lk7Var2 = lk7Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new hl8(i, 8, bitmap, xz9Var, f2, t95Var, lk7Var2);
        }
    }

    public static final void d(u23 u23Var, xz9 xz9Var, long j, float f2, xw xwVar, c0a c0aVar, float f3, float f4, float f5) {
        float f6 = xz9Var.e;
        pfc pfcVarP0 = u23Var.p0();
        long jM = pfcVarP0.m();
        pfcVarP0.f().k();
        try {
            ((zlc) pfcVarP0.i).y(j, f6);
            pfc pfcVarP1 = u23Var.p0();
            long jM2 = pfcVarP1.m();
            pfcVarP1.f().k();
            try {
                ((zlc) pfcVarP1.i).z(j, f2, f2);
                u23.h0(u23Var, xwVar, 0L, 0L, (((long) ec7.A(c0aVar.a)) << 32) | (((long) ec7.A(c0aVar.b)) & 4294967295L), (((long) ec7.A(f3)) << 32) | (((long) ec7.A(f4)) & 4294967295L), f5, null, 0, 966);
                pfcVarP1.f().r();
                pfcVarP1.B(jM2);
                e21.v(pfcVarP0, jM);
            } catch (Throwable th) {
                pfcVarP1.f().r();
                pfcVarP1.B(jM2);
                throw th;
            }
        } catch (Throwable th2) {
            e21.v(pfcVarP0, jM);
            throw th2;
        }
    }

    public static final void e(float f2, t95 t95Var, lk7 lk7Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(501533132);
        int i2 = (wb5Var.d(f2) ? 4 : 2) | i | (wb5Var.i(t95Var) ? 32 : 16);
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            emb embVarE = w4a.E(0, wb5Var, 0, 1);
            int i3 = i2 & 14;
            fs7 fs7VarK = s0a.K(Float.valueOf(f2), wb5Var);
            fs7 fs7VarK2 = s0a.K(t95Var, wb5Var);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = ev.g(0.0f, wb5Var);
            }
            tt8 tt8Var = (tt8) objR;
            boolean zG = wb5Var.g(fs7VarK) | wb5Var.g(fs7VarK2);
            Object objR2 = wb5Var.R();
            if (zG || objR2 == bm1Var) {
                objR2 = new ps1(fs7VarK, tt8Var, fs7VarK2, 7);
                wb5Var.p0(objR2);
            }
            lk7 lk7VarA = d5b.a(lk7Var, s2c.a, (PointerInputEventHandler) objR2);
            boolean zG2 = wb5Var.g(embVarE) | (i3 == 4);
            Object objR3 = wb5Var.R();
            if (zG2 || objR3 == bm1Var) {
                objR3 = new b3(f2, embVarE, 8);
                wb5Var.p0(objR3);
            }
            j0c.h(0, wb5Var, (t95) objR3, lk7VarA);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new y7b(f2, t95Var, lk7Var, i, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x032c  */
    /* JADX WARN: Code duplicated, block: B:103:0x034b  */
    /* JADX WARN: Code duplicated, block: B:104:0x034f  */
    /* JADX WARN: Code duplicated, block: B:107:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:108:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:99:0x0328  */
    public static final void f(final List list, final lk7 lk7Var, float f2, final int i, String str, final i95 i95Var, final i95 i95Var2, xx1 xx1Var, final int i2) {
        List list2;
        wb5 wb5Var;
        final float f3;
        final String str2;
        jz9 jz9VarV;
        x95 x95Var;
        String strF;
        int i3;
        final float f4;
        fh2 fh2Var;
        long jC;
        bm1 bm1Var;
        final fs7 fs7Var;
        final fs7 fs7Var2;
        boolean z;
        long j;
        long j2;
        long j3;
        bx1 bx1Var = pf.Q;
        bx1 bx1Var2 = pf.T;
        bx1 bx1Var3 = pf.R;
        bx1 bx1Var4 = pf.S;
        qn5 qn5Var = tv.Q;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(-550517375);
        int i4 = i2 | (wb5Var2.g(list) ? 4 : 2) | 8576 | (wb5Var2.i(i95Var) ? 131072 : 65536) | (wb5Var2.i(i95Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO);
        if (wb5Var2.W(i4 & 1, (599187 & i4) != 599186)) {
            wb5Var2.b0();
            if ((i2 & 1) == 0 || wb5Var2.C()) {
                strF = cxb.a.f("Gire o dedo em volta do círculo");
                i3 = i4 & (-57345);
                f4 = 190.0f;
            } else {
                wb5Var2.Z();
                i3 = i4 & (-57345);
                f4 = f2;
                strF = str;
            }
            wb5Var2.s();
            fh2 fh2VarT = zn8.t(wb5Var2);
            long j4 = fh2VarT.h;
            Object objR = wb5Var2.R();
            long j5 = j4;
            bm1 bm1Var2 = vx1.a;
            if (objR == bm1Var2) {
                int size = list.size() - 1;
                if (size < 0) {
                    size = 0;
                }
                objR = s0a.C(Integer.valueOf(th2.S(i, 0, size)));
                wb5Var2.p0(objR);
            }
            fs7 fs7Var3 = (fs7) objR;
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var2) {
                objR2 = s0a.C(null);
                wb5Var2.p0(objR2);
            }
            fs7 fs7Var4 = (fs7) objR2;
            a74 a74Var = (a74) wp1.q0(((Number) fs7Var3.getValue()).intValue(), list);
            if (a74Var == null) {
                jz9VarV = wb5Var2.v();
                if (jz9VarV == null) {
                    return;
                }
                final int i5 = 0;
                final String str3 = strF;
                x95Var = new x95(list, lk7Var, f4, i, str3, i95Var, i95Var2, i2, i5) { // from class: nda
                    public final /* synthetic */ int f;
                    public final /* synthetic */ List i;
                    public final /* synthetic */ lk7 j;
                    public final /* synthetic */ float k;
                    public final /* synthetic */ int l;
                    public final /* synthetic */ String m;
                    public final /* synthetic */ i95 n;
                    public final /* synthetic */ i95 o;

                    {
                        this.f = i5;
                    }

                    @Override // defpackage.x95
                    public final Object invoke(Object obj, Object obj2) {
                        int i6 = this.f;
                        s2c s2cVar = s2c.a;
                        switch (i6) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iN0 = dj2.n0(3121);
                                qda.f(this.i, this.j, this.k, this.l, this.m, this.n, this.o, (xx1) obj, iN0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iN1 = dj2.n0(3121);
                                qda.f(this.i, this.j, this.k, this.l, this.m, this.n, this.o, (xx1) obj, iN1);
                                break;
                        }
                        return s2cVar;
                    }
                };
            } else {
                String str4 = strF;
                float f5 = f4;
                lk7 lk7VarF = knc.F(z78.f(cwa.i(cwa.g(lk7Var, 1.0f), f5), bfa.b(8.0f)), fh2VarT.c, qn5Var);
                ed7 ed7VarD = x41.d(pf.k, false);
                int iHashCode = Long.hashCode(wb5Var2.T);
                l89 l89VarM = wb5Var2.m();
                lk7 lk7VarT = z78.t(wb5Var2, lk7VarF);
                px1.d.getClass();
                wb5Var2.j0();
                boolean z2 = wb5Var2.S;
                qn5 qn5Var2 = qn5Var;
                xa6 xa6Var = nj6.Z;
                if (z2) {
                    wb5Var2.l(xa6Var);
                } else {
                    wb5Var2.s0();
                }
                iec.B(wb5Var2, bx1Var4, ed7VarD);
                iec.B(wb5Var2, bx1Var3, l89VarM);
                z52.s(iHashCode, wb5Var2, bx1Var2, wb5Var2);
                iec.B(wb5Var2, bx1Var, lk7VarT);
                float f6 = a74Var.b;
                ik7 ik7Var = ik7.a;
                lk7 lk7VarW = tv.W(cwa.e(ik7Var, 1.0f), 0.0f, 30.0f, 0.0f, 16.0f, 5);
                boolean zG = wb5Var2.g(a74Var);
                Object objR3 = wb5Var2.R();
                fh2 fh2Var2 = fh2VarT;
                int i6 = 10;
                if (zG || objR3 == bm1Var2) {
                    objR3 = new sd9(a74Var, i6);
                    wb5Var2.p0(objR3);
                }
                t95 t95Var = (t95) objR3;
                int i7 = i3 & 458752;
                int i8 = 10;
                int i9 = i3 & 3670016;
                boolean zG2 = (i7 == 131072) | wb5Var2.g(a74Var) | (i9 == 1048576);
                Object objR4 = wb5Var2.R();
                if (zG2 || objR4 == bm1Var2) {
                    objR4 = new dq8(i95Var, a74Var, i95Var2, 17);
                    wb5Var2.p0(objR4);
                }
                ik7 ik7Var2 = ik7Var;
                fs7 fs7Var5 = fs7Var4;
                fs7 fs7Var6 = fs7Var3;
                g(f6, lk7VarW, i95Var, t95Var, i95Var2, (i95) objR4, wb5Var2, ((i3 >> 9) & 896) | 48 | ((i3 >> 6) & 57344));
                wb5 wb5Var3 = wb5Var2;
                nz0 nz0Var = pf.l;
                b51 b51Var = b51.a;
                lk7 lk7VarW2 = tv.W(b51Var.a(ik7Var2, nz0Var), 0.0f, 5.0f, 0.0f, 0.0f, 13);
                ifa ifaVarA = hfa.a(new kc0(6.0f, true, new h9(2)), pf.t, wb5Var3, 6);
                int iHashCode2 = Long.hashCode(wb5Var3.T);
                l89 l89VarM2 = wb5Var3.m();
                lk7 lk7VarT2 = z78.t(wb5Var3, lk7VarW2);
                wb5Var3.j0();
                if (wb5Var3.S) {
                    wb5Var3.l(xa6Var);
                } else {
                    wb5Var3.s0();
                }
                iec.B(wb5Var3, bx1Var4, ifaVarA);
                iec.B(wb5Var3, bx1Var3, l89VarM2);
                z52.s(iHashCode2, wb5Var3, bx1Var2, wb5Var3);
                Iterator itQ = z52.q(wb5Var3, lk7VarT2, bx1Var, 275140805, list);
                final int i10 = 0;
                while (itQ.hasNext()) {
                    Object next = itQ.next();
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        u36.L();
                        throw null;
                    }
                    a74 a74Var2 = (a74) next;
                    final boolean z3 = i10 == ((Number) fs7Var6.getValue()).intValue();
                    Iterator it = itQ;
                    int i12 = i9;
                    wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var3, 48);
                    bm1 bm1Var3 = bm1Var2;
                    int iHashCode3 = Long.hashCode(wb5Var3.T);
                    l89 l89VarM3 = wb5Var3.m();
                    lk7 lk7VarT3 = z78.t(wb5Var3, ik7Var2);
                    px1.d.getClass();
                    wb5Var3.j0();
                    if (wb5Var3.S) {
                        wb5Var3.l(xa6Var);
                    } else {
                        wb5Var3.s0();
                    }
                    iec.B(wb5Var3, bx1Var4, wr1VarA);
                    iec.B(wb5Var3, bx1Var3, l89VarM3);
                    z52.s(iHashCode3, wb5Var3, bx1Var2, wb5Var3);
                    iec.B(wb5Var3, bx1Var, lk7VarT3);
                    lk7 lk7VarF2 = z78.f(cwa.p(ik7Var2, 64.0f, 20.0f), bfa.b(6.0f));
                    if (z3) {
                        long j6 = j5;
                        j5 = j6;
                        jC = dq1.c(j6, 0.22f);
                        fh2Var = fh2Var2;
                    } else {
                        fh2Var = fh2Var2;
                        jC = fh2Var.e;
                    }
                    qn5Var2 = qn5Var2;
                    lk7 lk7VarF3 = knc.F(lk7VarF2, jC, qn5Var2);
                    boolean zH = wb5Var3.h(z3) | wb5Var3.e(i10);
                    Object objR5 = wb5Var3.R();
                    if (zH) {
                        bm1Var = bm1Var3;
                    } else {
                        bm1Var = bm1Var3;
                        if (objR5 != bm1Var) {
                            fs7Var = fs7Var6;
                            fs7Var2 = fs7Var5;
                        }
                        z = z3;
                        fs7 fs7Var7 = fs7Var;
                        lk7 lk7VarV = q16.v(15, (i95) objR5, lk7VarF3, null, false);
                        ed7 ed7VarD2 = x41.d(pf.o, false);
                        int iHashCode4 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM4 = wb5Var3.m();
                        lk7 lk7VarT4 = z78.t(wb5Var3, lk7VarV);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var4, ed7VarD2);
                        iec.B(wb5Var3, bx1Var3, l89VarM4);
                        z52.s(iHashCode4, wb5Var3, bx1Var2, wb5Var3);
                        iec.B(wb5Var3, bx1Var, lk7VarT4);
                        String strV = zn8.v(a74Var2.b);
                        long jG = wca.G(i8);
                        if (z) {
                            j = j5;
                        } else {
                            j = fh2Var.j;
                        }
                        j2 = j5;
                        int i13 = i8;
                        bm1 bm1Var4 = bm1Var;
                        ik7 ik7Var3 = ik7Var2;
                        wb5 wb5Var4 = wb5Var3;
                        vlb.b(strV, null, j, jG, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var4, 24576, 24576, 245738);
                        wb5Var4.r(true);
                        String str5 = a74Var2.a;
                        long jG2 = wca.G(7);
                        if (z) {
                            j3 = j2;
                        } else {
                            j3 = fh2Var.k;
                        }
                        vlb.b(str5, null, j3, jG2, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var4, 24576, 0, 262122);
                        wb5Var4.r(true);
                        ik7Var2 = ik7Var3;
                        fs7Var5 = fs7Var2;
                        fh2Var2 = fh2Var;
                        bm1Var2 = bm1Var4;
                        wb5Var3 = wb5Var4;
                        itQ = it;
                        b51Var = b51Var;
                        j5 = j2;
                        i8 = i13;
                        fs7Var6 = fs7Var7;
                        i9 = i12;
                        bx1Var2 = bx1Var2;
                        i10 = i11;
                    }
                    fs7Var = fs7Var6;
                    fs7Var2 = fs7Var5;
                    objR5 = new i95() { // from class: oda
                        @Override // defpackage.i95
                        public final Object b() {
                            boolean z4 = z3;
                            int i14 = i10;
                            if (z4) {
                                fs7Var2.setValue(Integer.valueOf(i14));
                            } else {
                                fs7Var.setValue(Integer.valueOf(i14));
                            }
                            return s2c.a;
                        }
                    };
                    wb5Var3.p0(objR5);
                    z = z3;
                    fs7 fs7Var8 = fs7Var;
                    lk7 lk7VarV2 = q16.v(15, (i95) objR5, lk7VarF3, null, false);
                    ed7 ed7VarD3 = x41.d(pf.o, false);
                    int iHashCode5 = Long.hashCode(wb5Var3.T);
                    l89 l89VarM5 = wb5Var3.m();
                    lk7 lk7VarT5 = z78.t(wb5Var3, lk7VarV2);
                    wb5Var3.j0();
                    if (wb5Var3.S) {
                        wb5Var3.l(xa6Var);
                    } else {
                        wb5Var3.s0();
                    }
                    iec.B(wb5Var3, bx1Var4, ed7VarD3);
                    iec.B(wb5Var3, bx1Var3, l89VarM5);
                    z52.s(iHashCode5, wb5Var3, bx1Var2, wb5Var3);
                    iec.B(wb5Var3, bx1Var, lk7VarT5);
                    String strV2 = zn8.v(a74Var2.b);
                    long jG3 = wca.G(i8);
                    if (z) {
                        j = j5;
                    } else {
                        j = fh2Var.j;
                    }
                    j2 = j5;
                    int i14 = i8;
                    bm1 bm1Var5 = bm1Var;
                    ik7 ik7Var4 = ik7Var2;
                    wb5 wb5Var5 = wb5Var3;
                    vlb.b(strV2, null, j, jG3, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var5, 24576, 24576, 245738);
                    wb5Var5.r(true);
                    String str6 = a74Var2.a;
                    long jG4 = wca.G(7);
                    if (z) {
                        j3 = j2;
                    } else {
                        j3 = fh2Var.k;
                    }
                    vlb.b(str6, null, j3, jG4, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 24576, 0, 262122);
                    wb5Var5.r(true);
                    ik7Var2 = ik7Var4;
                    fs7Var5 = fs7Var2;
                    fh2Var2 = fh2Var;
                    bm1Var2 = bm1Var5;
                    wb5Var3 = wb5Var5;
                    itQ = it;
                    b51Var = b51Var;
                    j5 = j2;
                    i8 = i14;
                    fs7Var6 = fs7Var8;
                    i9 = i12;
                    bx1Var2 = bx1Var2;
                    i10 = i11;
                }
                int i15 = i9;
                bm1 bm1Var6 = bm1Var2;
                fs7 fs7Var9 = fs7Var5;
                wb5 wb5Var6 = wb5Var3;
                wb5Var6.r(false);
                wb5Var6.r(true);
                vlb.b(str4, tv.W(b51Var.a(ik7Var2, pf.r), 0.0f, 0.0f, 0.0f, 3.0f, 7), fh2Var2.l, wca.G(9), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 24576, 0, 262120);
                wb5Var = wb5Var6;
                wb5Var.r(true);
                Integer num = (Integer) fs7Var9.getValue();
                if (num == null) {
                    wb5Var.f0(2019472705);
                    wb5Var.r(false);
                    list2 = list;
                } else {
                    wb5Var.f0(2019472706);
                    list2 = list;
                    a74 a74Var3 = (a74) list2.get(num.intValue());
                    String str7 = a74Var3.a;
                    float f7 = a74Var3.b;
                    Object objR6 = wb5Var.R();
                    if (objR6 == bm1Var6) {
                        objR6 = new tp8(23, fs7Var9);
                        wb5Var.p0(objR6);
                    }
                    i95 i95Var3 = (i95) objR6;
                    boolean zG3 = (i7 == 131072) | wb5Var.g(a74Var3) | (i15 == 1048576);
                    Object objR7 = wb5Var.R();
                    if (zG3 || objR7 == bm1Var6) {
                        io9 io9Var = new io9(i95Var, a74Var3, i95Var2, fs7Var9, 2);
                        wb5Var.p0(io9Var);
                        objR7 = io9Var;
                    }
                    zn8.d(str7, f7, i95Var3, (t95) objR7, wb5Var, 384);
                    wb5Var.r(false);
                }
                str2 = str4;
                f3 = f5;
            }
            jz9VarV.d = x95Var;
        }
        list2 = list;
        wb5Var = wb5Var2;
        wb5Var.Z();
        f3 = f2;
        str2 = str;
        jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            final int i16 = 1;
            final List list3 = list2;
            x95Var = new x95(list3, lk7Var, f3, i, str2, i95Var, i95Var2, i2, i16) { // from class: nda
                public final /* synthetic */ int f;
                public final /* synthetic */ List i;
                public final /* synthetic */ lk7 j;
                public final /* synthetic */ float k;
                public final /* synthetic */ int l;
                public final /* synthetic */ String m;
                public final /* synthetic */ i95 n;
                public final /* synthetic */ i95 o;

                {
                    this.f = i16;
                }

                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    int i17 = this.f;
                    s2c s2cVar = s2c.a;
                    switch (i17) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iN0 = dj2.n0(3121);
                            qda.f(this.i, this.j, this.k, this.l, this.m, this.n, this.o, (xx1) obj, iN0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iN1 = dj2.n0(3121);
                            qda.f(this.i, this.j, this.k, this.l, this.m, this.n, this.o, (xx1) obj, iN1);
                            break;
                    }
                    return s2cVar;
                }
            };
            jz9VarV.d = x95Var;
        }
    }

    public static final void g(float f2, lk7 lk7Var, i95 i95Var, t95 t95Var, i95 i95Var2, i95 i95Var3, xx1 xx1Var, int i) {
        int i2;
        wb5 wb5Var;
        Object pdaVar;
        t95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1701727199);
        if ((i & 6) == 0) {
            i2 = (wb5Var2.d(f2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var2.g(lk7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var2.i(i95Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var2.i(t95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= wb5Var2.i(i95Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= wb5Var2.i(i95Var3) ? 131072 : 65536;
        }
        if (wb5Var2.W(i2 & 1, (74899 & i2) != 74898)) {
            fh2 fh2VarT = zn8.t(wb5Var2);
            ol5 ol5Var = (ol5) wb5Var2.k(qy1.l);
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = s0a.C(Boolean.FALSE);
                wb5Var2.p0(objR);
            }
            fs7 fs7Var = (fs7) objR;
            Object objR2 = wb5Var2.R();
            if (objR2 == bm1Var) {
                objR2 = new lh4();
                wb5Var2.p0(objR2);
            }
            lh4 lh4Var = (lh4) objR2;
            int i3 = i2 & 14;
            fs7 fs7VarK = s0a.K(Float.valueOf(f2), wb5Var2);
            fs7 fs7VarK2 = s0a.K(i95Var, wb5Var2);
            fs7 fs7VarK3 = s0a.K(t95Var, wb5Var2);
            fs7 fs7VarK4 = s0a.K(i95Var2, wb5Var2);
            fs7 fs7VarK5 = s0a.K(i95Var3, wb5Var2);
            boolean zG = wb5Var2.g(fs7VarK5);
            Object objR3 = wb5Var2.R();
            if (zG || objR3 == bm1Var) {
                objR3 = new zw0(11, fs7VarK5);
                wb5Var2.p0(objR3);
            }
            s2c s2cVar = s2c.a;
            lk7 lk7VarA = d5b.a(lk7Var, s2cVar, (PointerInputEventHandler) objR3);
            boolean zI = wb5Var2.i(lh4Var) | wb5Var2.g(fs7VarK) | wb5Var2.g(fs7VarK2) | wb5Var2.g(fs7VarK4) | wb5Var2.i(ol5Var) | wb5Var2.g(fs7VarK3);
            Object objR4 = wb5Var2.R();
            if (zI || objR4 == bm1Var) {
                pdaVar = new pda(lh4Var, fs7VarK, fs7Var, fs7VarK2, fs7VarK4, ol5Var, fs7VarK3);
                wb5Var2.p0(pdaVar);
            } else {
                pdaVar = objR4;
            }
            lk7 lk7VarA2 = d5b.a(lk7VarA, s2cVar, (PointerInputEventHandler) pdaVar);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarA2);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var2, bx1Var, ed7VarD);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var2, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var2, bx1Var3, numValueOf);
            iec.A(wb5Var2);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var2, bx1Var4, lk7VarT);
            ik7 ik7Var = ik7.a;
            lk7 lk7VarE = cwa.e(ik7Var, 1.0f);
            boolean zI2 = (i3 == 4) | wb5Var2.i(fh2VarT);
            Object objR5 = wb5Var2.R();
            if (zI2 || objR5 == bm1Var) {
                objR5 = new cw(fh2VarT, f2, fs7Var, 8);
                wb5Var2.p0(objR5);
            }
            j0c.h(6, wb5Var2, (t95) objR5, lk7VarE);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var2, 48);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, ik7Var);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, wr1VarA);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT2);
            vlb.b(zn8.v(f2).concat("°"), null, ((Boolean) fs7Var.getValue()).booleanValue() ? fh2VarT.h : fh2VarT.j, wca.G(15), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var2, 24576, 0, 262122);
            wb5Var = wb5Var2;
            int i4 = (int) (f2 / 360.0f);
            if (i4 != 0) {
                wb5Var.f0(1513237423);
                int iAbs = Math.abs(i4);
                Object[] objArr = {Integer.valueOf(i4)};
                vlb.b(iAbs == 1 ? iec.K("{0} volta", objArr) : iec.K("{0} voltas", objArr), null, fh2VarT.k, wca.G(9), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 24576, 0, 262122);
                wb5Var.r(false);
            } else {
                wb5Var.f0(1513451199);
                wb5Var.r(false);
            }
            wb5Var.r(true);
            wb5Var.r(true);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new v92(f2, lk7Var, i95Var, t95Var, i95Var2, i95Var3, i);
        }
    }

    public static final void h(int i, xx1 xx1Var, final jz3 jz3Var, final i95 i95Var, final Layer layer) {
        int i2;
        wb5 wb5Var;
        xz9 xz9Var;
        final float f2;
        jz3Var.getClass();
        i95Var.getClass();
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(1580829552);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? wb5Var2.g(jz3Var) : wb5Var2.i(jz3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? wb5Var2.g(layer) : wb5Var2.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var2.i(i95Var) ? 256 : 128;
        }
        boolean z = false;
        if (wb5Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            boolean zG = wb5Var2.g(layer.getId());
            Object objR = wb5Var2.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR == bm1Var) {
                String id = layer.getId();
                id.getClass();
                EffectInstance effectInstanceT6 = jz3Var.T6(id, "nova.effect.capcut.recorte");
                if (effectInstanceT6 == null) {
                    xz9Var = new xz9();
                } else {
                    Animated<Float> animatedFloatParam = effectInstanceT6.floatParam("x0");
                    float fFloatValue = animatedFloatParam != null ? animatedFloatParam.getStaticValue().floatValue() : 0.0f;
                    Animated<Float> animatedFloatParam2 = effectInstanceT6.floatParam("y0");
                    float fFloatValue2 = animatedFloatParam2 != null ? animatedFloatParam2.getStaticValue().floatValue() : 0.0f;
                    Animated<Float> animatedFloatParam3 = effectInstanceT6.floatParam("x1");
                    float fFloatValue3 = animatedFloatParam3 != null ? animatedFloatParam3.getStaticValue().floatValue() : 1.0f;
                    Animated<Float> animatedFloatParam4 = effectInstanceT6.floatParam("y1");
                    float fFloatValue4 = animatedFloatParam4 != null ? animatedFloatParam4.getStaticValue().floatValue() : 1.0f;
                    Animated<Float> animatedFloatParam5 = effectInstanceT6.floatParam(AplicacaoDoRastreio.PROP_GIRO);
                    xz9Var = new xz9(fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, animatedFloatParam5 != null ? animatedFloatParam5.getStaticValue().floatValue() : 0.0f);
                }
                objR = s0a.C(xz9Var);
                wb5Var2.p0(objR);
            }
            final fs7 fs7Var = (fs7) objR;
            boolean zG2 = wb5Var2.g(layer.getId());
            Object objR2 = wb5Var2.R();
            if (zG2 || objR2 == bm1Var) {
                objR2 = s0a.C(gy9.PERSONALIZAR);
                wb5Var2.p0(objR2);
            }
            final fs7 fs7Var2 = (fs7) objR2;
            long durationUs = layer.getDurationUs();
            long j = durationUs < 1 ? 1L : durationUs;
            boolean zG3 = wb5Var2.g(layer.getId());
            Object objR3 = wb5Var2.R();
            if (zG3 || objR3 == bm1Var) {
                objR3 = new vt8(th2.U(jz3Var.Wa() - layer.getStartUs(), 0L, j));
                wb5Var2.p0(objR3);
            }
            final vt8 vt8Var = (vt8) objR3;
            long jH = vt8Var.h() / MontadorDeLegendas.DURACAO_MINIMA_US;
            String id2 = layer.getId();
            Long lValueOf = Long.valueOf(jH);
            boolean z2 = (i2 & 14) == 4 || ((i2 & 8) != 0 && wb5Var2.i(jz3Var));
            if ((i2 & Token.DOT) == 32 || ((i2 & 64) != 0 && wb5Var2.i(layer))) {
                z = true;
            }
            boolean zF = z2 | z | wb5Var2.f(jH);
            Object objR4 = wb5Var2.R();
            if (zF || objR4 == bm1Var) {
                objR4 = new o6(jz3Var, layer, jH, (z72) null, 6);
                wb5Var2.p0(objR4);
            }
            final fs7 fs7VarH = s0a.H(null, id2, lValueOf, (x95) objR4, wb5Var2, 6);
            wb5Var = wb5Var2;
            Bitmap bitmap = (Bitmap) fs7VarH.getValue();
            if (bitmap != null) {
                float width = bitmap.getWidth();
                int height = bitmap.getHeight();
                f2 = width / (height < 1 ? 1 : height);
            } else {
                f2 = 1.0f;
            }
            final long j2 = j;
            j41.e(i95Var, new kx2(231, false, false, false, false), ho2.s(-1791621753, new x95() { // from class: jcb
                /* JADX WARN: Code duplicated, block: B:72:0x0791  */
                /* JADX WARN: Code duplicated, block: B:76:0x0805  */
                /* JADX WARN: Code duplicated, block: B:79:0x083f  */
                /* JADX WARN: Code duplicated, block: B:81:0x0845  */
                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    xa6 xa6Var;
                    bm1 bm1Var2;
                    boolean zG4;
                    Object objR5;
                    boolean zG5;
                    Object objR6;
                    xx1 xx1Var2 = (xx1) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    wb5 wb5Var3 = (wb5) xx1Var2;
                    if (wb5Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                        ik7 ik7Var = ik7.a;
                        lk7 lk7VarE = cwa.e(ik7Var, 1.0f);
                        long jD = s2a.d(v36.e(4279308561L), "recorte.fundo");
                        qn5 qn5Var = tv.Q;
                        lk7 lk7VarF = knc.F(lk7VarE, jD, qn5Var);
                        WeakHashMap weakHashMap = lec.w;
                        lk7 lk7VarF2 = e.F(e.F(lk7VarF, mha.i(wb5Var3).f), mha.i(wb5Var3).e);
                        wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var3, 0);
                        int iHashCode = Long.hashCode(wb5Var3.T);
                        l89 l89VarM = wb5Var3.m();
                        lk7 lk7VarT = z78.t(wb5Var3, lk7VarF2);
                        px1.d.getClass();
                        wb5Var3.j0();
                        boolean z3 = wb5Var3.S;
                        xa6 xa6Var2 = nj6.Z;
                        if (z3) {
                            wb5Var3.l(xa6Var2);
                        } else {
                            wb5Var3.s0();
                        }
                        bx1 bx1Var = pf.S;
                        iec.B(wb5Var3, bx1Var, wr1VarA);
                        bx1 bx1Var2 = pf.R;
                        iec.B(wb5Var3, bx1Var2, l89VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        bx1 bx1Var3 = pf.T;
                        iec.B(wb5Var3, bx1Var3, numValueOf);
                        iec.A(wb5Var3);
                        bx1 bx1Var4 = pf.Q;
                        iec.B(wb5Var3, bx1Var4, lk7VarT);
                        lk7 lk7VarI = cwa.i(cwa.g(ik7Var, 1.0f), 48.0f);
                        nz0 nz0Var = pf.k;
                        ed7 ed7VarD = x41.d(nz0Var, false);
                        int iHashCode2 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM2 = wb5Var3.m();
                        lk7 lk7VarT2 = z78.t(wb5Var3, lk7VarI);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var2);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var, ed7VarD);
                        iec.B(wb5Var3, bx1Var2, l89VarM2);
                        z52.s(iHashCode2, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var4, lk7VarT2);
                        nz0 nz0Var2 = pf.n;
                        b51 b51Var = b51.a;
                        lk7 lk7VarO = cwa.o(tv.W(b51Var.a(ik7Var, nz0Var2), 8.0f, 0.0f, 0.0f, 0.0f, 14), 36.0f);
                        i95 i95Var2 = i95Var;
                        lk7 lk7VarV = q16.v(15, i95Var2, lk7VarO, null, false);
                        nz0 nz0Var3 = pf.o;
                        ed7 ed7VarD2 = x41.d(nz0Var3, false);
                        int iHashCode3 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM3 = wb5Var3.m();
                        lk7 lk7VarT3 = z78.t(wb5Var3, lk7VarV);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var2);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var, ed7VarD2);
                        iec.B(wb5Var3, bx1Var2, l89VarM3);
                        z52.s(iHashCode3, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var4, lk7VarT3);
                        x5b x5bVar = qu5.a;
                        iv5 iv5Var = (iv5) qu5.a.getValue();
                        cxb cxbVar = cxb.a;
                        qt5.a(iv5Var, cxbVar.f("Cancelar"), cwa.o(ik7Var, 28.0f), pf.D(), wb5Var3, 384, 0);
                        wb5Var3.r(true);
                        vlb.b(cxbVar.f("Redimensionar"), b51Var.a(ik7Var, nz0Var3), s2a.d(v36.e(4291875025L), "recorte.titulo"), wca.G(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 24576, 0, 262120);
                        lk7 lk7VarO2 = cwa.o(tv.W(b51Var.a(ik7Var, pf.p), 0.0f, 0.0f, 4.0f, 0.0f, 11), 44.0f);
                        jz3 jz3Var2 = jz3Var;
                        boolean zI = wb5Var3.i(jz3Var2);
                        Layer layer2 = layer;
                        boolean zI2 = zI | wb5Var3.i(layer2);
                        fs7 fs7Var3 = fs7Var;
                        boolean zG6 = zI2 | wb5Var3.g(fs7Var3) | wb5Var3.g(i95Var2);
                        Object objR7 = wb5Var3.R();
                        bm1 bm1Var3 = vx1.a;
                        if (zG6 || objR7 == bm1Var3) {
                            objR7 = new pf7(jz3Var2, layer2, i95Var2, fs7Var3);
                            wb5Var3.p0(objR7);
                        }
                        lk7 lk7VarV2 = q16.v(15, (i95) objR7, lk7VarO2, null, false);
                        ed7 ed7VarD3 = x41.d(nz0Var3, false);
                        int iHashCode4 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM4 = wb5Var3.m();
                        lk7 lk7VarT4 = z78.t(wb5Var3, lk7VarV2);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            xa6Var = xa6Var2;
                            wb5Var3.l(xa6Var);
                        } else {
                            xa6Var = xa6Var2;
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var, ed7VarD3);
                        iec.B(wb5Var3, bx1Var2, l89VarM4);
                        z52.s(iHashCode4, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var4, lk7VarT4);
                        xa6 xa6Var3 = xa6Var;
                        qt5.a(qu5.d(), cxbVar.f("Concluir"), cwa.o(ik7Var, 30.0f), pf.D(), wb5Var3, 384, 0);
                        Bitmap bitmap2 = (Bitmap) e21.o(wb5Var3, true, true, fs7VarH);
                        xz9 xz9Var2 = (xz9) fs7Var3.getValue();
                        fs7 fs7Var4 = fs7Var2;
                        Float f3 = ((gy9) fs7Var4.getValue()).j;
                        float f4 = f2;
                        Float fValueOf = f3 != null ? Float.valueOf(f3.floatValue() / f4) : null;
                        boolean zG7 = wb5Var3.g(fs7Var3);
                        Object objR8 = wb5Var3.R();
                        if (zG7 || objR8 == bm1Var3) {
                            objR8 = new yu9(25, fs7Var3);
                            wb5Var3.p0(objR8);
                        }
                        qda.c(bitmap2, xz9Var2, fValueOf, (t95) objR8, tv.U(cwa.i(cwa.g(ik7Var, 1.0f), 260.7f), 2.0f, 0.0f, 2), wb5Var3, 24576);
                        lk7 lk7VarI2 = cwa.i(cwa.g(ik7Var, 1.0f), 48.0f);
                        mz0 mz0Var = pf.u;
                        hc0 hc0Var = nc0.a;
                        ifa ifaVarA = hfa.a(hc0Var, mz0Var, wb5Var3, 48);
                        int iHashCode5 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM5 = wb5Var3.m();
                        lk7 lk7VarT5 = z78.t(wb5Var3, lk7VarI2);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var3);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var, ifaVarA);
                        iec.B(wb5Var3, bx1Var2, l89VarM5);
                        z52.s(iHashCode5, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var4, lk7VarT5);
                        vt8 vt8Var2 = vt8Var;
                        vlb.b(qda.C(vt8Var2.h()), tv.W(cwa.s(ik7Var, 66.0f), 15.0f, 0.0f, 0.0f, 0.0f, 14), s2a.d(v36.e(4292664540L), "recorte.tempo"), wca.G(13), null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, null, wb5Var3, 24624, 0, 261096);
                        float fH = vt8Var2.h();
                        long j3 = j2;
                        float f5 = fH / j3;
                        long jD2 = s2a.d(v36.e(4285624689L), "recorte.trilhaDoTempo");
                        long jD3 = s2a.d(v36.e(4279308561L), "recorte.fundo");
                        lk7 lk7VarH = jt8.h(1.0f, 48.0f, true);
                        boolean zG8 = wb5Var3.g(vt8Var2) | wb5Var3.f(j3);
                        Object objR9 = wb5Var3.R();
                        if (zG8 || objR9 == bm1Var3) {
                            objR9 = new tn7(j3, vt8Var2, 1);
                            wb5Var3.p0(objR9);
                        }
                        t95 t95Var = (t95) objR9;
                        Object objR10 = wb5Var3.R();
                        if (objR10 == bm1Var3) {
                            objR10 = new zzb(5);
                            wb5Var3.p0(objR10);
                        }
                        i95 i95Var3 = (i95) objR10;
                        Object objR11 = wb5Var3.R();
                        if (objR11 == bm1Var3) {
                            objR11 = new lab(13);
                            wb5Var3.p0(objR11);
                        }
                        ck8.c(f5, t95Var, i95Var3, (t95) objR11, lk7VarH, 8.0f, null, null, false, jD2, jD3, 0L, wb5Var3, 200064, 0, 2496);
                        vlb.b(qda.C(j3), tv.W(cwa.s(ik7Var, 66.0f), 0.0f, 0.0f, 15.0f, 0.0f, 11), s2a.d(v36.e(4292664540L), "recorte.tempo"), wca.G(13), null, null, null, 0L, null, new eib(3), 0L, 0, false, 0, 0, null, null, wb5Var3, 24624, 0, 261096);
                        lk7 lk7VarJ = e21.j(wb5Var3, true, ik7Var, 1.0f, 48.0f);
                        ed7 ed7VarD4 = x41.d(nz0Var, false);
                        int iHashCode6 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM6 = wb5Var3.m();
                        lk7 lk7VarT6 = z78.t(wb5Var3, lk7VarJ);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var3);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var, ed7VarD4);
                        iec.B(wb5Var3, bx1Var2, l89VarM6);
                        z52.s(iHashCode6, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var4, lk7VarT6);
                        lk7 lk7VarI3 = cwa.i(tv.W(b51Var.a(ik7Var, pf.q), 8.0f, 0.0f, 0.0f, 0.0f, 14), 48.0f);
                        ed7 ed7VarD5 = x41.d(nz0Var3, false);
                        int iHashCode7 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM7 = wb5Var3.m();
                        lk7 lk7VarT7 = z78.t(wb5Var3, lk7VarI3);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var3);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var, ed7VarD5);
                        iec.B(wb5Var3, bx1Var2, l89VarM7);
                        z52.s(iHashCode7, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var4, lk7VarT7);
                        vlb.b(cxbVar.f("Recortar"), tv.U(ik7Var, 12.0f, 0.0f, 2), pf.D(), wca.G(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 24624, 0, 262120);
                        x41.a(0, wb5Var3, knc.F(cwa.p(b51Var.a(ik7Var, pf.r), 30.0f, 2.0f), s2a.d(v36.e(4289901234L), "recorte.turquesa"), qn5Var));
                        wb5Var3.r(true);
                        wb5Var3.r(true);
                        x41.a(0, wb5Var3, knc.F(cwa.i(cwa.g(ik7Var, 1.0f), 0.7f), s2a.d(v36.e(4281808695L), "recorte.divisoria"), qn5Var));
                        e4a.c(wb5Var3, cwa.i(ik7Var, 13.7f));
                        lk7 lk7VarI4 = cwa.i(cwa.g(ik7Var, 1.0f), 24.0f);
                        ed7 ed7VarD6 = x41.d(nz0Var, false);
                        int iHashCode8 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM8 = wb5Var3.m();
                        lk7 lk7VarT8 = z78.t(wb5Var3, lk7VarI4);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var3);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var, ed7VarD6);
                        iec.B(wb5Var3, bx1Var2, l89VarM8);
                        z52.s(iHashCode8, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var4, lk7VarT8);
                        vlb.b(cxbVar.f("Girar"), tv.W(b51Var.a(ik7Var, nz0Var2), 16.0f, 0.0f, 0.0f, 0.0f, 14), pf.D(), wca.G(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 24576, 0, 262120);
                        vlb.b(o5b.s(ec7.A(((xz9) fs7Var3.getValue()).e), "°"), b51Var.a(ik7Var, nz0Var3), pf.D(), wca.G(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 24576, 0, 262120);
                        wb5Var3.r(true);
                        float f6 = ((xz9) fs7Var3.getValue()).e;
                        boolean zG9 = wb5Var3.g(fs7Var3);
                        Object objR12 = wb5Var3.R();
                        if (zG9) {
                            bm1Var2 = bm1Var3;
                        } else {
                            bm1Var2 = bm1Var3;
                            if (objR12 == bm1Var2) {
                            }
                            qda.e(f6, (t95) objR12, cwa.i(cwa.g(ik7Var, 1.0f), 53.0f), wb5Var3, 384);
                            e4a.c(wb5Var3, cwa.i(ik7Var, 25.3f));
                            bm1 bm1Var4 = bm1Var2;
                            vlb.b(cxbVar.f("Proporção de tela"), tv.W(ik7Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), pf.D(), wca.G(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 24624, 0, 262120);
                            e4a.c(wb5Var3, cwa.i(ik7Var, 12.0f));
                            ie8 ie8VarK = tv.k(13.7f, 0.0f, 2);
                            kc0 kc0Var = new kc0(15.0f, true, new h9(2));
                            zG4 = wb5Var3.g(fs7Var4) | wb5Var3.g(fs7Var3) | wb5Var3.d(f4);
                            objR5 = wb5Var3.R();
                            if (zG4 || objR5 == bm1Var4) {
                                objR5 = new kwa(fs7Var4, fs7Var3, f4);
                                wb5Var3.p0(objR5);
                            }
                            ph2.x(null, null, ie8VarK, kc0Var, null, null, false, null, (t95) objR5, wb5Var3, 24960, 491);
                            e4a.c(wb5Var3, cwa.i(ik7Var, 20.0f));
                            lk7 lk7VarF3 = knc.F(z78.f(cwa.i(tv.W(ik7Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), 32.0f), bfa.b(16.0f)), s2a.d(v36.e(4280887593L), "recorte.pilula"), qn5Var);
                            zG5 = wb5Var3.g(fs7Var3) | wb5Var3.g(fs7Var4);
                            objR6 = wb5Var3.R();
                            if (zG5 || objR6 == bm1Var4) {
                                objR6 = new dg8(fs7Var3, fs7Var4, 11);
                                wb5Var3.p0(objR6);
                            }
                            lk7 lk7VarU = tv.U(q16.v(15, (i95) objR6, lk7VarF3, null, false), 10.0f, 0.0f, 2);
                            ifa ifaVarA2 = hfa.a(hc0Var, mz0Var, wb5Var3, 48);
                            int iHashCode9 = Long.hashCode(wb5Var3.T);
                            l89 l89VarM9 = wb5Var3.m();
                            lk7 lk7VarT9 = z78.t(wb5Var3, lk7VarU);
                            wb5Var3.j0();
                            if (wb5Var3.S) {
                                wb5Var3.l(xa6Var3);
                            } else {
                                wb5Var3.s0();
                            }
                            iec.B(wb5Var3, bx1Var, ifaVarA2);
                            iec.B(wb5Var3, bx1Var2, l89VarM9);
                            z52.s(iHashCode9, wb5Var3, bx1Var3, wb5Var3);
                            iec.B(wb5Var3, bx1Var4, lk7VarT9);
                            qt5.a((iv5) qu5.S0.getValue(), null, cwa.o(ik7Var, 18.0f), pf.D(), wb5Var3, 432, 0);
                            vlb.b(cxbVar.f("Redefinir"), tv.W(ik7Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), pf.D(), wca.G(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 24624, 0, 262120);
                            wb5Var3.r(true);
                            wb5Var3.r(true);
                        }
                        objR12 = new yu9(26, fs7Var3);
                        wb5Var3.p0(objR12);
                        qda.e(f6, (t95) objR12, cwa.i(cwa.g(ik7Var, 1.0f), 53.0f), wb5Var3, 384);
                        e4a.c(wb5Var3, cwa.i(ik7Var, 25.3f));
                        bm1 bm1Var5 = bm1Var2;
                        vlb.b(cxbVar.f("Proporção de tela"), tv.W(ik7Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), pf.D(), wca.G(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 24624, 0, 262120);
                        e4a.c(wb5Var3, cwa.i(ik7Var, 12.0f));
                        ie8 ie8VarK2 = tv.k(13.7f, 0.0f, 2);
                        kc0 kc0Var2 = new kc0(15.0f, true, new h9(2));
                        zG4 = wb5Var3.g(fs7Var4) | wb5Var3.g(fs7Var3) | wb5Var3.d(f4);
                        objR5 = wb5Var3.R();
                        if (zG4) {
                            objR5 = new kwa(fs7Var4, fs7Var3, f4);
                            wb5Var3.p0(objR5);
                        } else {
                            objR5 = new kwa(fs7Var4, fs7Var3, f4);
                            wb5Var3.p0(objR5);
                        }
                        ph2.x(null, null, ie8VarK2, kc0Var2, null, null, false, null, (t95) objR5, wb5Var3, 24960, 491);
                        e4a.c(wb5Var3, cwa.i(ik7Var, 20.0f));
                        lk7 lk7VarF4 = knc.F(z78.f(cwa.i(tv.W(ik7Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), 32.0f), bfa.b(16.0f)), s2a.d(v36.e(4280887593L), "recorte.pilula"), qn5Var);
                        zG5 = wb5Var3.g(fs7Var3) | wb5Var3.g(fs7Var4);
                        objR6 = wb5Var3.R();
                        if (zG5) {
                            objR6 = new dg8(fs7Var3, fs7Var4, 11);
                            wb5Var3.p0(objR6);
                        } else {
                            objR6 = new dg8(fs7Var3, fs7Var4, 11);
                            wb5Var3.p0(objR6);
                        }
                        lk7 lk7VarU2 = tv.U(q16.v(15, (i95) objR6, lk7VarF4, null, false), 10.0f, 0.0f, 2);
                        ifa ifaVarA3 = hfa.a(hc0Var, mz0Var, wb5Var3, 48);
                        int iHashCode10 = Long.hashCode(wb5Var3.T);
                        l89 l89VarM10 = wb5Var3.m();
                        lk7 lk7VarT10 = z78.t(wb5Var3, lk7VarU2);
                        wb5Var3.j0();
                        if (wb5Var3.S) {
                            wb5Var3.l(xa6Var3);
                        } else {
                            wb5Var3.s0();
                        }
                        iec.B(wb5Var3, bx1Var, ifaVarA3);
                        iec.B(wb5Var3, bx1Var2, l89VarM10);
                        z52.s(iHashCode10, wb5Var3, bx1Var3, wb5Var3);
                        iec.B(wb5Var3, bx1Var4, lk7VarT10);
                        qt5.a((iv5) qu5.S0.getValue(), null, cwa.o(ik7Var, 18.0f), pf.D(), wb5Var3, 432, 0);
                        vlb.b(cxbVar.f("Redefinir"), tv.W(ik7Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), pf.D(), wca.G(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 24624, 0, 262120);
                        wb5Var3.r(true);
                        wb5Var3.r(true);
                    } else {
                        wb5Var3.Z();
                    }
                    return s2c.a;
                }
            }, wb5Var), wb5Var, ((i2 >> 6) & 14) | 432, 0);
        } else {
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new sk0(jz3Var, layer, i95Var, i, 28);
        }
    }

    public static final boolean i(int i, KeyEvent keyEvent) {
        return ((int) (ue2.y(keyEvent) >> 32)) == i;
    }

    public static final void j(yr7 yr7Var, Object obj, Object obj2) {
        int iF = yr7Var.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : yr7Var.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof zr7) {
                ((zr7) obj3).a(obj2);
            } else if (obj3 != obj2) {
                zr7 zr7Var = new zr7();
                zr7Var.a(obj3);
                zr7Var.a(obj2);
                obj2 = zr7Var;
            }
            obj2 = obj3;
        }
        if (!z) {
            yr7Var.c[iF] = obj2;
            return;
        }
        int i = ~iF;
        yr7Var.b[i] = obj;
        yr7Var.c[i] = obj2;
    }

    public static final LinkedHashSet k(byte[] bArr) throws IOException {
        bArr.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (bArr.length == 0) {
            return linkedHashSet;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            try {
                ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
                try {
                    int i = objectInputStream.readInt();
                    for (int i2 = 0; i2 < i; i2++) {
                        Uri uri = Uri.parse(objectInputStream.readUTF());
                        boolean z = objectInputStream.readBoolean();
                        uri.getClass();
                        linkedHashSet.add(new y32(z, uri));
                    }
                    objectInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        lfc.l0(objectInputStream, th);
                        throw th2;
                    }
                }
            } catch (IOException e2) {
                e2.printStackTrace();
            }
            byteArrayInputStream.close();
            return linkedHashSet;
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                lfc.l0(byteArrayInputStream, th3);
                throw th4;
            }
        }
    }

    public static yr7 l() {
        long[] jArr = eia.a;
        return new yr7();
    }

    public static StaticLayout m(CharSequence charSequence, TextPaint textPaint, int i, int i2, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i3, TextUtils.TruncateAt truncateAt, int i4, int i5, boolean z, int i6, int i7, int i8, int i9) {
        if (i2 < 0) {
            q06.a("invalid start value");
        }
        int length = charSequence.length();
        if (i2 < 0 || i2 > length) {
            q06.a("invalid end value");
        }
        if (i3 < 0) {
            q06.a("invalid maxLines value");
        }
        if (i < 0) {
            q06.a("invalid width value");
        }
        if (i4 < 0) {
            q06.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i2, textPaint, i);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i3);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i4);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(z);
        builderObtain.setBreakStrategy(i6);
        builderObtain.setHyphenationFrequency(i9);
        builderObtain.setIndents(null, null);
        builderObtain.setJustificationMode(i5);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 28) {
            builderObtain.setUseLineSpacingFromFallbacks(true);
        }
        if (i10 >= 33) {
            builderObtain.setLineBreakConfig(s99.d().setLineBreakStyle(i7).setLineBreakWordStyle(i8).build());
        }
        if (i10 >= 35) {
            builderObtain.setUseBoundsForWidth(false);
        }
        return builderObtain.build();
    }

    public static jva n(String str) {
        if (str == null || !x2b.O(str, "~", false)) {
            return new jva(str, false, false, false);
        }
        int iH0 = q2b.h0(str, '|', 0, 6);
        if (iH0 < 0) {
            return new jva(str, false, false, false);
        }
        String strSubstring = str.substring(1, iH0);
        String strSubstring2 = str.substring(iH0 + 1);
        if (strSubstring2.length() == 0) {
            strSubstring2 = null;
        }
        return new jva(strSubstring2, q2b.W(strSubstring, 'c'), q2b.W(strSubstring, 'm'), q2b.W(strSubstring, 'd'));
    }

    public static final iv5 o() {
        iv5 iv5Var = a;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("AutoMirrored.Filled.Send", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new i29(2.01f, 21.0f));
        arrayList.add(new h29(23.0f, 12.0f));
        arrayList.add(new h29(2.01f, 3.0f));
        arrayList.add(new h29(2.0f, 10.0f));
        arrayList.add(new p29(15.0f, 2.0f));
        arrayList.add(new p29(-15.0f, 2.0f));
        arrayList.add(e29.c);
        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        a = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 p() {
        iv5 iv5Var = c;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Texture", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarM = e21.m(19.51f, 3.08f, 3.08f, 19.51f);
        b29VarM.e(0.09f, 0.34f, 0.27f, 0.65f, 0.51f, 0.9f);
        b29VarM.e(0.25f, 0.24f, 0.56f, 0.42f, 0.9f, 0.51f);
        b29VarM.h(20.93f, 4.49f);
        b29VarM.e(-0.19f, -0.69f, -0.73f, -1.23f, -1.42f, -1.41f);
        o5b.A(b29VarM, 11.88f, 3.0f, 3.0f, 11.88f);
        b29VarM.p(2.83f);
        b29VarM.h(14.71f, 3.0f);
        b29VarM.g(-2.83f);
        b29VarM.c();
        b29VarM.j(5.0f, 3.0f);
        b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarM.p(2.0f);
        x55.A(b29VarM, 4.0f, -4.0f, 5.0f, 3.0f);
        b29VarM.j(19.0f, 21.0f);
        b29VarM.e(0.55f, 0.0f, 1.05f, -0.22f, 1.41f, -0.59f);
        b29VarM.e(0.37f, -0.36f, 0.59f, -0.86f, 0.59f, -1.41f);
        b29VarM.p(-2.0f);
        b29VarM.i(-4.0f, 4.0f);
        b29VarM.g(2.0f);
        b29VarM.c();
        b29VarM.j(9.29f, 21.0f);
        b29VarM.g(2.83f);
        b29VarM.h(21.0f, 12.12f);
        e21.z(b29VarM, 21.0f, 9.29f, 9.29f, 21.0f);
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        c = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 q() {
        iv5 iv5Var = d;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Translate", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarH = ev.h(12.87f, 15.07f, -2.54f, -2.51f);
        b29VarH.i(0.03f, -0.03f);
        b29VarH.e(1.74f, -1.94f, 2.98f, -4.17f, 3.71f, -6.53f);
        b29VarH.h(17.0f, 6.0f);
        b29VarH.h(17.0f, 4.0f);
        b29VarH.g(-7.0f);
        b29VarH.h(10.0f, 2.0f);
        b29VarH.h(8.0f, 2.0f);
        b29VarH.p(2.0f);
        b29VarH.h(1.0f, 4.0f);
        b29VarH.p(1.99f);
        b29VarH.g(11.17f);
        b29VarH.d(11.5f, 7.92f, 10.44f, 9.75f, 9.0f, 11.35f);
        b29VarH.d(8.07f, 10.32f, 7.3f, 9.19f, 6.69f, 8.0f);
        b29VarH.g(-2.0f);
        b29VarH.e(0.73f, 1.63f, 1.73f, 3.17f, 2.98f, 4.56f);
        b29VarH.i(-5.09f, 5.02f);
        b29VarH.h(4.0f, 19.0f);
        b29VarH.i(5.0f, -5.0f);
        ev.r(b29VarH, 3.11f, 3.11f, 0.76f, -2.04f);
        b29VarH.j(18.5f, 10.0f);
        n98.D(b29VarH, -2.0f, 12.0f, 22.0f, 2.0f);
        b29VarH.i(1.12f, -3.0f);
        n98.D(b29VarH, 4.75f, 21.0f, 22.0f, 2.0f);
        b29VarH.i(-4.5f, -12.0f);
        b29VarH.c();
        b29VarH.j(15.88f, 17.0f);
        b29VarH.i(1.62f, -4.33f);
        b29VarH.h(19.12f, 17.0f);
        b29VarH.g(-3.24f);
        b29VarH.c();
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        d = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 r() {
        iv5 iv5Var = e;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Videocam", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(17.0f, 10.5f);
        b29Var.o(7.0f);
        b29Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        b29Var.f(4.0f);
        b29Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        b29Var.p(10.0f);
        b29Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        b29Var.g(12.0f);
        b29Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        b29Var.p(-3.5f);
        b29Var.i(4.0f, 4.0f);
        b29Var.p(-11.0f);
        b29Var.i(-4.0f, 4.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        e = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 s() {
        iv5 iv5Var = f;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("AutoMirrored.Filled.VolumeOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(16.5f, 12.0f);
        b29VarJ.e(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
        b29VarJ.p(2.21f);
        b29VarJ.i(2.45f, 2.45f);
        b29VarJ.e(0.03f, -0.2f, 0.05f, -0.41f, 0.05f, -0.63f);
        b29VarJ.c();
        b29VarJ.j(19.0f, 12.0f);
        b29VarJ.e(0.0f, 0.94f, -0.2f, 1.82f, -0.54f, 2.64f);
        b29VarJ.i(1.51f, 1.51f);
        b29VarJ.d(20.63f, 14.91f, 21.0f, 13.5f, 21.0f, 12.0f);
        b29VarJ.e(0.0f, -4.28f, -2.99f, -7.86f, -7.0f, -8.77f);
        b29VarJ.p(2.06f);
        b29VarJ.e(2.89f, 0.86f, 5.0f, 3.54f, 5.0f, 6.71f);
        o5b.A(b29VarJ, 4.27f, 3.0f, 3.0f, 4.27f);
        b29VarJ.h(7.73f, 9.0f);
        e21.B(b29VarJ, 3.0f, 9.0f, 6.0f, 4.0f);
        b29VarJ.i(5.0f, 5.0f);
        b29VarJ.p(-6.73f);
        b29VarJ.i(4.25f, 4.25f);
        b29VarJ.e(-0.67f, 0.52f, -1.42f, 0.93f, -2.25f, 1.18f);
        b29VarJ.p(2.06f);
        b29VarJ.e(1.38f, -0.31f, 2.63f, -0.95f, 3.69f, -1.81f);
        b29VarJ.h(19.73f, 21.0f);
        b29VarJ.h(21.0f, 19.73f);
        x55.A(b29VarJ, -9.0f, -9.0f, 4.27f, 3.0f);
        b29VarJ.j(12.0f, 4.0f);
        b29VarJ.h(9.91f, 6.09f);
        e21.z(b29VarJ, 12.0f, 8.18f, 12.0f, 4.0f);
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        f = iv5VarC;
        return iv5VarC;
    }

    public static boolean t(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static final int u(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        h9.n(o5b.t(i, "Could not convert ", " to BackoffPolicy"));
        return 0;
    }

    public static final int v(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i == 3) {
            return 4;
        }
        if (i == 4) {
            return 5;
        }
        if (Build.VERSION.SDK_INT >= 30 && i == 5) {
            return 6;
        }
        h9.n(o5b.t(i, "Could not convert ", " to NetworkType"));
        return 0;
    }

    public static final int w(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        h9.n(o5b.t(i, "Could not convert ", " to OutOfQuotaPolicy"));
        return 0;
    }

    public static final int x(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i == 3) {
            return 4;
        }
        if (i == 4) {
            return 5;
        }
        if (i == 5) {
            return 6;
        }
        h9.n(o5b.t(i, "Could not convert ", " to State"));
        return 0;
    }

    public static final ut8 y(int i) {
        return new ut8(i);
    }

    public static final boolean z(yr7 yr7Var, Object obj, Object obj2) {
        Object objG = yr7Var.g(obj);
        if (objG == null) {
            return false;
        }
        if (!(objG instanceof zr7)) {
            if (!objG.equals(obj2)) {
                return false;
            }
            yr7Var.k(obj);
            return true;
        }
        zr7 zr7Var = (zr7) objG;
        boolean zL = zr7Var.l(obj2);
        if (zL && zr7Var.g()) {
            yr7Var.k(obj);
        }
        return zL;
    }
}
