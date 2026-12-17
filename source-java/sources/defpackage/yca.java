package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yca extends e7 {
    public int j;
    public int k;
    public final /* synthetic */ zca l;

    public yca(zca zcaVar) {
        this.l = zcaVar;
        this.j = zcaVar.k;
        this.k = zcaVar.j;
    }

    @Override // defpackage.e7
    public final void a() {
        int i = this.j;
        if (i == 0) {
            this.f = 2;
            return;
        }
        zca zcaVar = this.l;
        Object[] objArr = zcaVar.f;
        int i2 = this.k;
        this.i = objArr[i2];
        this.f = 1;
        this.k = (i2 + 1) % zcaVar.i;
        this.j = i - 1;
    }
}
