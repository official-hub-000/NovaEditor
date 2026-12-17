package defpackage;

import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wo5 extends n7b {
    public final /* synthetic */ int e = 1;
    public final /* synthetic */ ap5 f;
    public final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wo5(String str, ap5 ap5Var, int i, List list, boolean z) {
        super(str, true);
        this.f = ap5Var;
        this.g = i;
    }

    @Override // defpackage.n7b
    public final long a() {
        switch (this.e) {
            case 0:
                this.f.r.getClass();
                try {
                    this.f.E.i(this.g, 9);
                    synchronized (this.f) {
                        this.f.G.remove(Integer.valueOf(this.g));
                    }
                } catch (IOException unused) {
                }
                return -1L;
            default:
                this.f.r.getClass();
                try {
                    this.f.E.i(this.g, 9);
                    synchronized (this.f) {
                        this.f.G.remove(Integer.valueOf(this.g));
                    }
                } catch (IOException unused2) {
                }
                return -1L;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wo5(String str, ap5 ap5Var, int i, List list) {
        super(str, true);
        this.f = ap5Var;
        this.g = i;
    }
}
