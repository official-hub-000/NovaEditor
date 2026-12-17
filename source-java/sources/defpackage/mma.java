package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mma {
    public final byte[] a;
    public int b;
    public int c;
    public u1a d;
    public boolean e;
    public mma f;
    public mma g;

    public mma() {
        this.a = new byte[8192];
        this.e = true;
        this.d = null;
    }

    public final /* synthetic */ int a() {
        return this.a.length - this.c;
    }

    public final /* synthetic */ int b() {
        return this.c - this.b;
    }

    public final mma c() {
        mma mmaVar = this.f;
        mma mmaVar2 = this.g;
        if (mmaVar2 != null) {
            mmaVar2.getClass();
            mmaVar2.f = this.f;
        }
        mma mmaVar3 = this.f;
        if (mmaVar3 != null) {
            mmaVar3.getClass();
            mmaVar3.g = this.g;
        }
        this.f = null;
        this.g = null;
        return mmaVar;
    }

    public final void d(mma mmaVar) {
        mmaVar.getClass();
        mmaVar.g = this;
        mmaVar.f = this.f;
        mma mmaVar2 = this.f;
        if (mmaVar2 != null) {
            mmaVar2.g = mmaVar;
        }
        this.f = mmaVar;
    }

    public final mma e() {
        u1a u1aVar = this.d;
        if (u1aVar == null) {
            mma mmaVar = rma.a;
            u1aVar = new u1a();
            this.d = u1aVar;
        }
        int i = this.b;
        int i2 = this.c;
        u1a.b.incrementAndGet(u1aVar);
        return new mma(this.a, i, i2, u1aVar);
    }

    public final void f(mma mmaVar, int i) {
        mmaVar.getClass();
        if (!mmaVar.e) {
            h9.p("only owner can write");
            return;
        }
        if (mmaVar.c + i > 8192) {
            u1a u1aVar = mmaVar.d;
            if (u1aVar != null && u1aVar.a > 0) {
                y1a.b();
                return;
            }
            int i2 = mmaVar.c;
            int i3 = mmaVar.b;
            if ((i2 + i) - i3 > 8192) {
                y1a.b();
                return;
            }
            byte[] bArr = mmaVar.a;
            hd0.C0(bArr, bArr, 0, i3, i2, 2);
            mmaVar.c -= mmaVar.b;
            mmaVar.b = 0;
        }
        byte[] bArr2 = this.a;
        byte[] bArr3 = mmaVar.a;
        int i4 = mmaVar.c;
        int i5 = this.b;
        hd0.w0(bArr2, i4, i5, bArr3, i5 + i);
        mmaVar.c += i;
        this.b += i;
    }

    public mma(byte[] bArr, int i, int i2, u1a u1aVar) {
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = u1aVar;
        this.e = false;
    }
}
