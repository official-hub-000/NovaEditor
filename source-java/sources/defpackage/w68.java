package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w68 extends sfc {
    @Override // defpackage.sfc
    public final tfc b() {
        if (!this.a || !this.c.j.d) {
            return new x68(this.b, this.c, this.d);
        }
        h9.n("Cannot set backoff criteria on an idle mode job");
        return null;
    }

    @Override // defpackage.sfc
    public final sfc c() {
        return this;
    }
}
