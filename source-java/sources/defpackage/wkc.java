package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wkc extends hkc {
    public final p7b b;

    public wkc(p7b p7bVar) {
        super(4);
        this.b = p7bVar;
    }

    @Override // defpackage.ykc
    public final void a(Status status) {
        this.b.a(new h90(status));
    }

    @Override // defpackage.ykc
    public final void b(Exception exc) {
        this.b.a(exc);
    }

    @Override // defpackage.ykc
    public final void c(dkc dkcVar) throws DeadObjectException {
        try {
            h(dkcVar);
        } catch (DeadObjectException e) {
            a(ykc.e(e));
            throw e;
        } catch (RemoteException e2) {
            a(ykc.e(e2));
        } catch (RuntimeException e3) {
            this.b.a(e3);
        }
    }

    @Override // defpackage.hkc
    public final boolean f(dkc dkcVar) {
        if (dkcVar.i.get(null) == null) {
            return false;
        }
        y1a.l();
        return false;
    }

    @Override // defpackage.hkc
    public final nr4[] g(dkc dkcVar) {
        if (dkcVar.i.get(null) == null) {
            return null;
        }
        y1a.l();
        return null;
    }

    public final void h(dkc dkcVar) {
        if (dkcVar.i.remove(null) == null) {
            this.b.b(Boolean.FALSE);
        } else {
            y1a.l();
        }
    }

    @Override // defpackage.ykc
    public final /* bridge */ /* synthetic */ void d(zfc zfcVar, boolean z) {
    }
}
