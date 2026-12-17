package defpackage;

import android.util.Log;
import java.io.EOFException;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h9 implements lc0, f68, vd, oe1, sz2 {
    public final /* synthetic */ int f;

    public /* synthetic */ h9(int i) {
        this.f = i;
    }

    public static /* synthetic */ void d() {
        throw new ConcurrentModificationException();
    }

    public static /* synthetic */ void e(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void g(Object obj, Object obj2, String str) throws r9 {
        throw new r9(str + obj + ((Object) "'; há: ") + obj2);
    }

    public static /* synthetic */ void h(String str) throws j9 {
        throw new j9(str);
    }

    public static /* synthetic */ void i(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void j(StringBuilder sb, int i) {
        sb.append(i);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public static /* synthetic */ void k() throws EOFException {
        throw new EOFException();
    }

    public static /* synthetic */ void l(String str) throws f9 {
        throw new f9(str);
    }

    public static /* synthetic */ void m() {
        throw new IllegalStateException();
    }

    public static /* synthetic */ void n(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void o() {
        throw new yu1();
    }

    public static /* synthetic */ void p(String str) {
        throw new IllegalStateException(str);
    }

    @Override // defpackage.vd
    public void a(Object obj) {
        ud udVar = (ud) obj;
        udVar.getClass();
        if (udVar.f == -1 || !rj0.d) {
            return;
        }
        xt8 xt8Var = rj0.a;
        rj0.a.setValue(Boolean.TRUE);
    }

    @Override // defpackage.lc0
    public int b(int i, ri6 ri6Var) {
        return Math.round((1.0f + (ri6Var == ri6.f ? -1.0f : 1.0f)) * (i / 2.0f));
    }

    @Override // defpackage.sz2
    public double c(double d) {
        switch (this.f) {
            case 12:
                double d2 = d < 0.0d ? -d : d;
                return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
            case 13:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
            case 14:
                float[] fArr = qr1.a;
                return qr1.b(qr1.c, d);
            case 15:
                float[] fArr2 = qr1.a;
                return qr1.a(qr1.c, d);
            case 16:
                float[] fArr3 = qr1.a;
                return qr1.d(qr1.d, d);
            default:
                float[] fArr4 = qr1.a;
                return qr1.c(qr1.d, d);
        }
    }

    @Override // defpackage.f68
    public void f(Exception exc) {
        Log.i("AtualizacaoObrigatoria", "a Play não respondeu (fora da loja?): " + exc.getMessage());
    }

    @Override // defpackage.oe1
    public void cancel() {
    }
}
