package defpackage;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ov implements ViewTranslationCallback {
    public static final ov a = new ov();

    public final boolean onClearTranslation(View view) {
        i95 i95Var;
        view.getClass();
        xv contentCaptureManager$ui = ((cv) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.m = uv.f;
        w16 w16VarG = contentCaptureManager$ui.g();
        Object[] objArr = w16VarG.c;
        long[] jArr = w16VarG.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        yr7 yr7Var = ((wpa) objArr[(i << 3) + i3]).a.d.f;
                        Object objG = yr7Var.g(zpa.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = yr7Var.g(opa.n);
                            eb ebVar = (eb) (objG2 != null ? objG2 : null);
                            if (ebVar != null && (i95Var = (i95) ebVar.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onHideTranslation(View view) {
        t95 t95Var;
        view.getClass();
        xv contentCaptureManager$ui = ((cv) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.m = uv.f;
        w16 w16VarG = contentCaptureManager$ui.g();
        Object[] objArr = w16VarG.c;
        long[] jArr = w16VarG.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        yr7 yr7Var = ((wpa) objArr[(i << 3) + i3]).a.d.f;
                        Object objG = yr7Var.g(zpa.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (v36.o(objG, Boolean.TRUE)) {
                            Object objG2 = yr7Var.g(opa.m);
                            eb ebVar = (eb) (objG2 != null ? objG2 : null);
                            if (ebVar != null && (t95Var = (t95) ebVar.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onShowTranslation(View view) {
        t95 t95Var;
        view.getClass();
        xv contentCaptureManager$ui = ((cv) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.m = uv.i;
        w16 w16VarG = contentCaptureManager$ui.g();
        Object[] objArr = w16VarG.c;
        long[] jArr = w16VarG.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        yr7 yr7Var = ((wpa) objArr[(i << 3) + i3]).a.d.f;
                        Object objG = yr7Var.g(zpa.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (v36.o(objG, Boolean.FALSE)) {
                            Object objG2 = yr7Var.g(opa.m);
                            eb ebVar = (eb) (objG2 != null ? objG2 : null);
                            if (ebVar != null && (t95Var = (t95) ebVar.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
