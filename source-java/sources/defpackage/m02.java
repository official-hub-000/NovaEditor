package defpackage;

import android.graphics.Bitmap;
import com.novaeditor.effects.BuscaDeEfeitos;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m02 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ fr7 j;

    public /* synthetic */ m02(List list, fr7 fr7Var, int i) {
        this.f = i;
        this.i = list;
        this.j = fr7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fr7 fr7Var = this.j;
        List list = this.i;
        switch (i) {
            case 0:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                u23.h0(u23Var, (xw) e21.n(((ut8) fr7Var).h(), list), 0L, 0L, 0L, (((long) ((int) Float.intBitsToFloat((int) (u23Var.e() >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)))) & 4294967295L), 0.0f, null, 1, 494);
                break;
            case 1:
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                u23.h0(u23Var2, (xw) e21.n(((ut8) fr7Var).h(), list), 0L, 0L, 0L, (((long) ((int) Float.intBitsToFloat((int) (u23Var2.e() >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)))) & 4294967295L), 0.0f, null, 1, 494);
                break;
            default:
                u23 u23Var3 = (u23) obj;
                u23Var3.getClass();
                if (list != null) {
                    int iH = ((ut8) fr7Var).h();
                    int size = list.size();
                    if (size < 1) {
                        size = 1;
                    }
                    xw xwVar = (xw) wp1.q0(iH % size, list);
                    if (xwVar != null) {
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var3.e() >> 32));
                        Bitmap bitmap = xwVar.a;
                        float fMax = Math.max(fIntBitsToFloat / bitmap.getWidth(), Float.intBitsToFloat((int) (u23Var3.e() & 4294967295L)) / bitmap.getHeight());
                        int iIntBitsToFloat = (int) (Float.intBitsToFloat((int) (u23Var3.e() >> 32)) / fMax);
                        int width = bitmap.getWidth();
                        if (iIntBitsToFloat > width) {
                            iIntBitsToFloat = width;
                        }
                        int iIntBitsToFloat2 = (int) (Float.intBitsToFloat((int) (u23Var3.e() & 4294967295L)) / fMax);
                        int height = bitmap.getHeight();
                        if (iIntBitsToFloat2 > height) {
                            iIntBitsToFloat2 = height;
                        }
                        u23.h0(u23Var3, xwVar, (((long) ((bitmap.getWidth() - iIntBitsToFloat) / 2)) << 32) | (((long) ((bitmap.getHeight() - iIntBitsToFloat2) / 2)) & 4294967295L), (((long) iIntBitsToFloat) << 32) | (((long) iIntBitsToFloat2) & 4294967295L), 0L, (((long) ((int) Float.intBitsToFloat((int) (u23Var3.e() >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (u23Var3.e() & 4294967295L)))) & 4294967295L), 0.0f, null, 0, BuscaDeEfeitos.NOME_IGUAL);
                    }
                }
                break;
        }
        return s2cVar;
    }
}
