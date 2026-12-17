package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class nma {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public nma f;
    public nma g;

    public nma(byte[] bArr, int i, int i2, boolean z, boolean z2) {
        bArr.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
    }

    public final nma a() {
        nma nmaVar = this.f;
        if (nmaVar == this) {
            nmaVar = null;
        }
        nma nmaVar2 = this.g;
        nmaVar2.getClass();
        nmaVar2.f = this.f;
        nma nmaVar3 = this.f;
        nmaVar3.getClass();
        nmaVar3.g = this.g;
        this.f = null;
        this.g = null;
        return nmaVar;
    }

    public final void b(nma nmaVar) {
        nmaVar.getClass();
        nmaVar.g = this;
        nmaVar.f = this.f;
        nma nmaVar2 = this.f;
        nmaVar2.getClass();
        nmaVar2.g = nmaVar;
        this.f = nmaVar;
    }

    public final nma c() {
        this.d = true;
        return new nma(this.a, this.b, this.c, true, false);
    }

    public final void d(nma nmaVar, int i) {
        nmaVar.getClass();
        if (!nmaVar.e) {
            h9.p("only owner can write");
            return;
        }
        int i2 = nmaVar.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (nmaVar.d) {
                y1a.b();
                return;
            }
            int i4 = nmaVar.b;
            if (i3 - i4 > 8192) {
                y1a.b();
                return;
            }
            byte[] bArr = nmaVar.a;
            hd0.C0(bArr, bArr, 0, i4, i2, 2);
            nmaVar.c -= nmaVar.b;
            nmaVar.b = 0;
        }
        byte[] bArr2 = nmaVar.a;
        int i5 = nmaVar.c;
        int i6 = this.b;
        hd0.w0(this.a, i5, i6, bArr2, i6 + i);
        nmaVar.c += i;
        this.b += i;
    }

    public nma() {
        this.a = new byte[8192];
        this.e = true;
        this.d = false;
    }
}
