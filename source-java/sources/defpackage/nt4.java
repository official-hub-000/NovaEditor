package defpackage;

import android.graphics.Bitmap;
import com.novaeditor.model.element3d.CamposDeRender;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class nt4 {
    public final xw a;
    public final int b;
    public final xw c;
    public final int d;
    public final int e;

    public nt4(xw xwVar, xw xwVar2) {
        this.a = xwVar2;
        int i = xwVar2 != null ? 4 : 1;
        this.b = i;
        int i2 = xwVar2 != null ? (i + 15) / i : 1;
        xwVar = xwVar2 != null ? xwVar2 : xwVar;
        this.c = xwVar;
        Bitmap bitmap = xwVar.a;
        this.d = bitmap.getWidth() / i;
        this.e = bitmap.getHeight() / i2;
    }

    public final void a(u23 u23Var, float f, float f2, float f3, float f4, float f5) {
        int i;
        u23Var.getClass();
        xw xwVar = this.a;
        if (xwVar != null) {
            i = ((((int) (8.0f * f5)) % 30) + 30) % 30;
            if (i >= 16) {
                i = 30 - i;
            }
        } else {
            i = 0;
        }
        float fSin = (xwVar == null ? 1.0f + (((float) Math.sin(1.9f * f5)) * 0.012f) : 1.0f) * f4;
        int i2 = this.b;
        int i3 = this.d;
        int i4 = (i % i2) * i3;
        int i5 = i / i2;
        int i6 = this.e;
        u23.h0(u23Var, this.c, (((long) i4) << 32) | (((long) (i5 * i6)) & 4294967295L), (((long) i3) << 32) | (((long) i6) & 4294967295L), (((long) ec7.A(f)) << 32) | (((long) ec7.A((f2 + f4) - fSin)) & 4294967295L), (((long) ec7.A(f3)) << 32) | (((long) ec7.A(fSin)) & 4294967295L), 0.0f, null, 2, CamposDeRender.COMPRESSAO_DO_ESPECULAR);
    }
}
