package defpackage;

import java.net.Proxy;
import java.net.URI;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class efa {
    public int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public final Object f;

    public efa(re reVar, zlc zlcVar, ry9 ry9Var) {
        List listL;
        zlcVar.getClass();
        this.b = reVar;
        this.c = zlcVar;
        r84 r84Var = r84.f;
        this.d = r84Var;
        this.e = r84Var;
        this.f = new ArrayList();
        cs5 cs5Var = reVar.h;
        cs5Var.getClass();
        URI uriG = cs5Var.g();
        if (uriG.getHost() == null) {
            listL = z4c.l(Proxy.NO_PROXY);
        } else {
            List<Proxy> listSelect = reVar.g.select(uriG);
            listL = (listSelect == null || listSelect.isEmpty()) ? z4c.l(Proxy.NO_PROXY) : z4c.w(listSelect);
        }
        this.d = listL;
        this.a = 0;
    }

    public boolean a() {
        return this.a < ((List) this.d).size() || !((ArrayList) this.f).isEmpty();
    }

    public void b(on5 on5Var) {
        int iZ0 = hd0.Z0(on5Var, (on5[]) this.b);
        if (iZ0 >= 0) {
            on5[] on5VarArr = (on5[]) this.b;
            int i = iZ0 + 1;
            hd0.v0(iZ0, i, this.a, on5VarArr, on5VarArr);
            on5[] on5VarArr2 = (on5[]) this.b;
            int i2 = this.a;
            on5VarArr2[i2 - 1] = null;
            float[] fArr = (float[]) this.c;
            hd0.x0(fArr, fArr, iZ0, i, i2);
            byte[] bArr = (byte[]) this.d;
            hd0.w0(bArr, iZ0, i, bArr, this.a);
            this.a--;
        }
    }

    public efa() {
        this.b = new on5[32];
        this.c = new float[32];
        this.d = new byte[32];
        zr7 zr7Var = fia.a;
        this.e = new zr7();
        this.f = new zr7();
    }
}
