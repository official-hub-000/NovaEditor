package defpackage;

import com.novaeditor.model.TwixtorDoEfeito;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f90 implements rn5 {
    public final double a;
    public final double b;

    public f90(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    @Override // defpackage.rn5
    public final Object a(String str) {
        str.getClass();
        if (str.equals(TwixtorDoEfeito.P_VELOCIDADE)) {
            return Double.valueOf(this.a);
        }
        if (str.equals("influence")) {
            return Double.valueOf(this.b);
        }
        return null;
    }
}
