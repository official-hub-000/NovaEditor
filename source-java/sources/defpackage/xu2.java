package defpackage;

import android.graphics.Bitmap;
import com.novaeditor.model.element3d.CamposDeRender;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xu2 implements t95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ xu2(qu9 qu9Var, boolean z, float f, float f2, mta mtaVar) {
        this.l = qu9Var;
        this.i = z;
        this.j = f;
        this.k = f2;
        this.m = mtaVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj2 = this.m;
        float f = this.j;
        boolean z = this.i;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                xw xwVar = (xw) obj3;
                d1b d1bVar = (d1b) obj2;
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float f2 = this.k;
                if (!z) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() >> 32)) / xwVar.a.getWidth();
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L));
                    Bitmap bitmap = xwVar.a;
                    float fMax = Math.max(fIntBitsToFloat, fIntBitsToFloat2 / bitmap.getHeight());
                    int iIntBitsToFloat = (int) (Float.intBitsToFloat((int) (u23Var.e() >> 32)) / fMax);
                    if (iIntBitsToFloat < 1) {
                        iIntBitsToFloat = 1;
                    }
                    int iIntBitsToFloat2 = (int) (Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / fMax);
                    int i2 = iIntBitsToFloat2 >= 1 ? iIntBitsToFloat2 : 1;
                    u23.h0(u23Var, xwVar, (((long) ((bitmap.getWidth() - iIntBitsToFloat) / 2)) << 32) | (((long) ((bitmap.getHeight() - i2) / 2)) & 4294967295L), (((long) iIntBitsToFloat) << 32) | (((long) i2) & 4294967295L), 0L, (((long) ((int) Float.intBitsToFloat((int) (u23Var.e() >> 32)))) << 32) | (4294967295L & ((long) ((int) Float.intBitsToFloat((int) (u23Var.e() & 4294967295L))))), f2, null, 0, CamposDeRender.SOMBRA_PENUMBRA);
                } else {
                    bq9.b(u23Var, xwVar, 1.06f, w48.i(((w48) d1bVar.getValue()).a, u23Var.l0(8.0f) * f), f2);
                }
                break;
            default:
                qu9 qu9Var = (qu9) obj3;
                mta mtaVar = (mta) obj2;
                aca acaVar = (aca) obj;
                boolean z2 = ((Number) qu9Var.a.d()).floatValue() > 0.0f || z;
                acaVar.E((((Number) qu9Var.a.d()).floatValue() * acaVar.y0(f)) - Float.intBitsToFloat((int) (4294967295L & acaVar.y)));
                acaVar.w(z2 ? acaVar.A.a() * this.k : 0.0f);
                acaVar.x(mtaVar);
                acaVar.i(true);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ xu2(boolean z, xw xwVar, d1b d1bVar, float f, float f2) {
        this.i = z;
        this.l = xwVar;
        this.m = d1bVar;
        this.j = f;
        this.k = f2;
    }
}
