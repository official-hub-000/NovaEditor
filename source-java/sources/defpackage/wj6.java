package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wj6 implements fd7 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fd7 b;
    public final /* synthetic */ ak6 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ fd7 e;

    public /* synthetic */ wj6(fd7 fd7Var, ak6 ak6Var, int i, fd7 fd7Var2, int i2) {
        this.a = i2;
        this.c = ak6Var;
        this.d = i;
        this.e = fd7Var2;
        this.b = fd7Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x008b A[LOOP:0: B:11:0x002f->B:30:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x008e A[SYNTHETIC] */
    @Override // defpackage.fd7
    public final void a() {
        int i = this.a;
        fd7 fd7Var = this.e;
        int i2 = this.d;
        ak6 ak6Var = this.c;
        switch (i) {
            case 0:
                ak6Var.l = i2;
                fd7Var.a();
                hs7 hs7Var = ak6Var.t;
                yr7 yr7Var = ak6Var.s;
                long[] jArr = yr7Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i3];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j) < 128) {
                                    int i6 = (i3 << 3) + i5;
                                    Object obj = yr7Var.b[i6];
                                    s3b s3bVar = (s3b) yr7Var.c[i6];
                                    int iJ = hs7Var.j(obj);
                                    if (iJ < 0 || iJ >= ak6Var.l) {
                                        if (iJ >= 0) {
                                            Object[] objArr = hs7Var.f;
                                            Object obj2 = objArr[iJ];
                                            objArr[iJ] = p3b.b;
                                        }
                                        if (ak6Var.q.b(obj)) {
                                            s3bVar.dispose();
                                        }
                                        yr7Var.l(i6);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i4 == 8) {
                                if (i3 != length) {
                                    i3++;
                                }
                            }
                        } else if (i3 != length) {
                            i3++;
                        }
                    }
                }
                ak6Var.g(ak6Var.k);
                break;
            default:
                ak6Var.k = i2;
                fd7Var.a();
                if (ak6Var.f.o == null) {
                    ak6Var.g(ak6Var.k);
                }
                break;
        }
    }

    @Override // defpackage.fd7
    public final Map b() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.b();
    }

    @Override // defpackage.fd7
    public final t95 c() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.c();
    }

    @Override // defpackage.fd7
    public final x95 d() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.d();
    }

    @Override // defpackage.fd7
    public final t95 e() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.e();
    }

    @Override // defpackage.fd7
    public final int getHeight() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.getHeight();
    }

    @Override // defpackage.fd7
    public final int getWidth() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.getWidth();
    }
}
