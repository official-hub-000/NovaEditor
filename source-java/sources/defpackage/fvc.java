package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fvc implements pvc {
    public final src a;

    public fvc(ogc ogcVar, src srcVar) {
        this.a = srcVar;
    }

    @Override // defpackage.pvc
    public final void a(Object obj) {
        tvc tvcVar = ((otc) obj).zzc;
        if (tvcVar.e) {
            tvcVar.e = false;
        }
        throw o5b.r(obj);
    }

    @Override // defpackage.pvc
    public final int b(src srcVar) {
        tvc tvcVar = ((otc) srcVar).zzc;
        int i = tvcVar.d;
        if (i != -1) {
            return i;
        }
        int iK = 0;
        for (int i2 = 0; i2 < tvcVar.a; i2++) {
            int i3 = tvcVar.b[i2] >>> 3;
            dsc dscVar = (dsc) tvcVar.c[i2];
            int iY = ph1.y(8);
            int iY2 = ph1.y(i3) + ph1.y(16);
            int iY3 = ph1.y(24);
            int iJ = dscVar.j();
            iK += iY + iY + iY2 + o5b.k(iJ, iJ, iY3);
        }
        tvcVar.d = iK;
        return iK;
    }

    @Override // defpackage.pvc
    public final void c(Object obj, y6c y6cVar) {
        throw o5b.r(obj);
    }

    @Override // defpackage.pvc
    public final boolean d(Object obj) {
        throw o5b.r(obj);
    }

    @Override // defpackage.pvc
    public final boolean e(otc otcVar, otc otcVar2) {
        return otcVar.zzc.equals(otcVar2.zzc);
    }

    @Override // defpackage.pvc
    public final void f(Object obj, Object obj2) {
        qvc.o(obj, obj2);
    }

    @Override // defpackage.pvc
    public final void g(Object obj, byte[] bArr, int i, int i2, lu2 lu2Var) {
        otc otcVar = (otc) obj;
        if (otcVar.zzc == tvc.f) {
            otcVar.zzc = tvc.b();
        }
        throw o5b.r(obj);
    }

    @Override // defpackage.pvc
    public final int h(otc otcVar) {
        return otcVar.zzc.hashCode();
    }

    @Override // defpackage.pvc
    public final otc i() {
        src srcVar = this.a;
        if (srcVar instanceof otc) {
            return ((otc) srcVar).n();
        }
        ltc ltcVar = (ltc) ((otc) srcVar).j(5);
        boolean zH = ltcVar.i.h();
        otc otcVar = ltcVar.i;
        if (!zH) {
            return otcVar;
        }
        otcVar.getClass();
        ivc.b.a(otcVar.getClass()).a(otcVar);
        otcVar.e();
        return ltcVar.i;
    }
}
