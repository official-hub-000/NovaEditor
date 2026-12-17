package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class axc extends b2a {
    @Override // defpackage.b2a
    public final void A(ixc ixcVar, ixc ixcVar2) {
        ixcVar.b = ixcVar2;
    }

    @Override // defpackage.b2a
    public final void B(ixc ixcVar, Thread thread) {
        ixcVar.a = thread;
    }

    @Override // defpackage.b2a
    public final boolean C(oxc oxcVar, xtc xtcVar, xtc xtcVar2) {
        synchronized (oxcVar) {
            try {
                if (oxcVar.i != xtcVar) {
                    return false;
                }
                oxcVar.i = xtcVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.b2a
    public final boolean D(oxc oxcVar, Object obj, Object obj2) {
        synchronized (oxcVar) {
            try {
                if (oxcVar.f != obj) {
                    return false;
                }
                oxcVar.f = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.b2a
    public final boolean E(oxc oxcVar, ixc ixcVar, ixc ixcVar2) {
        synchronized (oxcVar) {
            try {
                if (oxcVar.j != ixcVar) {
                    return false;
                }
                oxcVar.j = ixcVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
