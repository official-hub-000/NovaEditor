package defpackage;

import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class kl5 extends dh6 implements i95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ i95 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kl5(i95 i95Var, int i) {
        super(0);
        this.i = i;
        this.j = i95Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.i;
        i95 i95Var = this.j;
        switch (i) {
            case 0:
                try {
                    return (List) i95Var.b();
                } catch (SSLPeerUnverifiedException unused) {
                    return r84.f;
                }
            default:
                i95Var.b();
                return s2c.a;
        }
    }
}
