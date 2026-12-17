package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.model.element3d.CamposDeRender;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bq9 {
    public static final s1b a = new s1b(new j69(26));

    public static final void a(xw xwVar, lk7 lk7Var, xx1 xx1Var, int i) {
        xw xwVarG;
        lk7 lk7VarV;
        xw xwVar2 = xwVar;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-754539268);
        int i2 = (wb5Var.g(xwVar2) ? 4 : 2) | i | (wb5Var.g(lk7Var) ? 32 : 16);
        int i3 = 1;
        if (wb5Var.W(i2 & 1, (i2 & 19) != 18)) {
            gp7 gp7Var = ((k50) wb5Var.k(bv2.a)).j;
            if (gp7Var.a) {
                wb5Var.f0(737241353);
                xwVarG = bv2.g(dxa.PROFUNDIDADE_DA_CAPA, wb5Var);
                wb5Var.r(false);
            } else {
                wb5Var.f0(1379694785);
                wb5Var.r(false);
                xwVarG = null;
            }
            d1b d1bVar = (d1b) wb5Var.k(a);
            float fR = th2.R(gp7Var.b, 0.2f, 2.5f);
            ik7 ik7Var = ik7.a;
            bm1 bm1Var = vx1.a;
            if (xwVarG == null || Build.VERSION.SDK_INT < 33) {
                wb5Var.f0(1380468143);
                boolean zB = gp7Var.b();
                boolean zH = ((i2 & 14) == 4) | wb5Var.h(zB) | wb5Var.g(d1bVar) | wb5Var.d(fR);
                Object objR = wb5Var.R();
                if (zH || objR == bm1Var) {
                    wp9 wp9Var = new wp9(zB, d1bVar, xwVar, fR, 0);
                    xwVar2 = xwVar;
                    wb5Var.p0(wp9Var);
                    objR = wp9Var;
                } else {
                    xwVar2 = xwVar;
                }
                lk7VarV = mmc.V(ik7Var, (t95) objR);
                wb5Var.r(false);
            } else {
                wb5Var.f0(1379916343);
                boolean zI = ((i2 & 14) == 4) | wb5Var.i(xwVarG) | wb5Var.g(d1bVar) | wb5Var.d(fR);
                Object objR2 = wb5Var.R();
                if (zI || objR2 == bm1Var) {
                    yv0 yv0Var = new yv0(xwVar2, xwVarG, d1bVar, fR, 8);
                    wb5Var.p0(yv0Var);
                    objR2 = yv0Var;
                }
                lk7VarV = mmc.V(ik7Var, (t95) objR2);
                wb5Var.r(false);
                xwVar2 = xwVar;
            }
            x41.a(0, wb5Var, lk7Var.d(lk7VarV));
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new w00(xwVar2, lk7Var, i, i3);
        }
    }

    public static final void b(u23 u23Var, xw xwVar, float f, long j, float f2) {
        u23Var.getClass();
        xwVar.getClass();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() >> 32));
        Bitmap bitmap = xwVar.a;
        float fMax = Math.max(fIntBitsToFloat / bitmap.getWidth(), Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / bitmap.getHeight()) * f;
        int iIntBitsToFloat = (int) (Float.intBitsToFloat((int) (u23Var.e() >> 32)) / fMax);
        if (iIntBitsToFloat < 1) {
            iIntBitsToFloat = 1;
        }
        int iIntBitsToFloat2 = (int) (Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / fMax);
        int i = iIntBitsToFloat2 >= 1 ? iIntBitsToFloat2 : 1;
        int width = (int) (((bitmap.getWidth() - iIntBitsToFloat) / 2) - (Float.intBitsToFloat((int) (j >> 32)) / fMax));
        int width2 = bitmap.getWidth() - iIntBitsToFloat;
        if (width2 < 0) {
            width2 = 0;
        }
        int iS = th2.S(width, 0, width2);
        int height = (int) (((bitmap.getHeight() - i) / 2) - (Float.intBitsToFloat((int) (j & 4294967295L)) / fMax));
        int height2 = bitmap.getHeight() - i;
        if (height2 < 0) {
            height2 = 0;
        }
        long jS = (((long) iS) << 32) | (((long) th2.S(height, 0, height2)) & 4294967295L);
        int width3 = bitmap.getWidth();
        if (iIntBitsToFloat > width3) {
            iIntBitsToFloat = width3;
        }
        int height3 = bitmap.getHeight();
        if (i > height3) {
            i = height3;
        }
        u23.h0(u23Var, xwVar, jS, (((long) iIntBitsToFloat) << 32) | (((long) i) & 4294967295L), 0L, (((long) ((int) Float.intBitsToFloat((int) (u23Var.e() >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)))) & 4294967295L), f2, null, 0, CamposDeRender.SOMBRA_PENUMBRA);
    }

    public static final fs7 c(boolean z, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (objR == bm1Var) {
            objR = s0a.C(new w48(0L));
            wb5Var.p0(objR);
        }
        fs7 fs7Var = (fs7) objR;
        Context context = (Context) wb5Var.k(AndroidCompositionLocals_androidKt.b);
        nz6 nz6VarI = ((lz6) wb5Var.k(l47.a)).i();
        Boolean boolValueOf = Boolean.valueOf(z);
        boolean zI = wb5Var.i(context) | wb5Var.h(z) | wb5Var.i(nz6VarI);
        Object objR2 = wb5Var.R();
        if (zI || objR2 == bm1Var) {
            y1 y1Var = new y1(17, fs7Var, context, nz6VarI, z);
            wb5Var.p0(y1Var);
            objR2 = y1Var;
        }
        knc.l(boolValueOf, nz6VarI, (t95) objR2, wb5Var);
        return fs7Var;
    }
}
