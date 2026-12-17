package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class aga extends bga implements Iterator {
    public zfa f;
    public boolean i = true;
    public final /* synthetic */ cga j;

    public aga(cga cgaVar) {
        this.j = cgaVar;
    }

    @Override // defpackage.bga
    public final void a(zfa zfaVar) {
        zfa zfaVar2 = this.f;
        if (zfaVar == zfaVar2) {
            zfa zfaVar3 = zfaVar2.k;
            this.f = zfaVar3;
            this.i = zfaVar3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.i) {
            return this.j.f != null;
        }
        zfa zfaVar = this.f;
        return (zfaVar == null || zfaVar.j == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.i) {
            this.i = false;
            this.f = this.j.f;
        } else {
            zfa zfaVar = this.f;
            this.f = zfaVar != null ? zfaVar.j : null;
        }
        return this.f;
    }
}
