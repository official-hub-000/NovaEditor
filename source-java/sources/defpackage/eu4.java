package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class eu4 {
    public final jz3 a;

    public eu4(jz3 jz3Var) {
        jz3Var.getClass();
        this.a = jz3Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(int i, long j, a82 a82Var) throws Throwable {
        du4 du4Var;
        if (a82Var instanceof du4) {
            du4Var = (du4) a82Var;
            int i2 = du4Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                du4Var.j = i2 - Integer.MIN_VALUE;
            } else {
                du4Var = new du4(this, a82Var);
            }
        } else {
            du4Var = new du4(this, a82Var);
        }
        du4 du4Var2 = du4Var;
        Object objKg = du4Var2.f;
        int i3 = du4Var2.j;
        if (i3 == 0) {
            iec.I(objKg);
            du4Var2.j = 1;
            la3 la3Var = jz3.Companion;
            objKg = this.a.Kg(j, i, 2500L, du4Var2);
            gi2 gi2Var = gi2.f;
            if (objKg == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objKg);
        }
        Bitmap bitmap = (Bitmap) objKg;
        if (bitmap != null) {
            return new xw(bitmap);
        }
        return null;
    }
}
