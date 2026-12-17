package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ur2 implements oya {
    public final tr2 a;
    public oya b;

    public ur2(tr2 tr2Var) {
        this.a = tr2Var;
    }

    @Override // defpackage.oya
    public final boolean a() {
        return true;
    }

    @Override // defpackage.oya
    public final String b(SSLSocket sSLSocket) {
        oya oyaVarE = e(sSLSocket);
        if (oyaVarE != null) {
            return oyaVarE.b(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.oya
    public final boolean c(SSLSocket sSLSocket) {
        return this.a.c(sSLSocket);
    }

    @Override // defpackage.oya
    public final void d(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
        oya oyaVarE = e(sSLSocket);
        if (oyaVarE != null) {
            oyaVarE.d(sSLSocket, str, list);
        }
    }

    public final synchronized oya e(SSLSocket sSLSocket) {
        try {
            if (this.b == null && this.a.c(sSLSocket)) {
                this.b = this.a.f(sSLSocket);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.b;
    }
}
