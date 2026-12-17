package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends bv4 {
    public final /* synthetic */ int f;

    public /* synthetic */ g(int i) {
        this.f = i;
    }

    @Override // defpackage.bv4
    public final InputStream a(InputStream inputStream, vc0 vc0Var) {
        switch (this.f) {
            case 0:
                g91 g91Var = new g91(4);
                g91Var.i = 8;
                return new eva(inputStream, g91Var);
            case 1:
                g91 g91Var2 = new g91(5);
                g91Var2.i = 4;
                return new eva(inputStream, g91Var2);
            case 2:
                g91 g91Var3 = new g91(2);
                g91Var3.i = 0;
                return new eva(inputStream, g91Var3);
            case 3:
                g91 g91Var4 = new g91(13);
                g91Var4.i = 0;
                return new eva(inputStream, g91Var4);
            case 4:
                g91 g91Var5 = new g91(14);
                g91Var5.i = 0;
                return new eva(inputStream, g91Var5);
            default:
                ahc ahcVar = new ahc();
                ahcVar.i = 0;
                ahcVar.f = 5;
                return new eva(inputStream, ahcVar);
        }
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new RuntimeException();
        }
    }
}
