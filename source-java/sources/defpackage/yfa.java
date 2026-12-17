package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yfa extends bga implements Iterator {
    public zfa f;
    public zfa i;
    public final /* synthetic */ int j;

    public yfa(zfa zfaVar, zfa zfaVar2, int i) {
        this.j = i;
        this.f = zfaVar2;
        this.i = zfaVar;
    }

    @Override // defpackage.bga
    public final void a(zfa zfaVar) {
        zfa zfaVar2;
        zfa zfaVarB = null;
        if (this.f == zfaVar && zfaVar == this.i) {
            this.i = null;
            this.f = null;
        }
        zfa zfaVar3 = this.f;
        if (zfaVar3 == zfaVar) {
            switch (this.j) {
                case 0:
                    zfaVar2 = zfaVar3.k;
                    break;
                default:
                    zfaVar2 = zfaVar3.j;
                    break;
            }
            this.f = zfaVar2;
        }
        zfa zfaVar4 = this.i;
        if (zfaVar4 == zfaVar) {
            zfa zfaVar5 = this.f;
            if (zfaVar4 != zfaVar5 && zfaVar5 != null) {
                zfaVarB = b(zfaVar4);
            }
            this.i = zfaVarB;
        }
    }

    public final zfa b(zfa zfaVar) {
        switch (this.j) {
            case 0:
                return zfaVar.j;
            default:
                return zfaVar.k;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.i != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        zfa zfaVar = this.i;
        zfa zfaVar2 = this.f;
        this.i = (zfaVar == zfaVar2 || zfaVar2 == null) ? null : b(zfaVar);
        return zfaVar;
    }
}
