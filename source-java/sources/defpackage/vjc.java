package defpackage;

import android.os.IBinder;
import android.os.RemoteException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vjc implements IBinder.DeathRecipient {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vjc(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        int i = this.a;
        int i2 = 0;
        Object obj = this.b;
        switch (i) {
            case 0:
                kic kicVar = (kic) obj;
                kicVar.b.b("reportBinderDeath", new Object[0]);
                if (kicVar.j.get() != null) {
                    y1a.l();
                    return;
                }
                kicVar.b.b("%s : Binder has died.", kicVar.c);
                ArrayList arrayList = kicVar.d;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    ((ujc) obj2).a(new RemoteException(String.valueOf(kicVar.c).concat(" : Binder has died.")));
                }
                kicVar.d.clear();
                synchronized (kicVar.f) {
                    kicVar.d();
                    break;
                }
                return;
            default:
                lyc lycVar = (lyc) obj;
                lycVar.b.c("reportBinderDeath", new Object[0]);
                if (lycVar.i.get() != null) {
                    y1a.l();
                    return;
                }
                lycVar.b.c("%s : Binder has died.", lycVar.c);
                ArrayList arrayList2 = lycVar.d;
                int size2 = arrayList2.size();
                while (i2 < size2) {
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    RemoteException remoteException = new RemoteException(String.valueOf(lycVar.c).concat(" : Binder has died."));
                    p7b p7bVar = ((lxc) obj3).f;
                    if (p7bVar != null) {
                        p7bVar.a(remoteException);
                    }
                }
                lycVar.d.clear();
                synchronized (lycVar.f) {
                    lycVar.d();
                    break;
                }
                return;
        }
    }
}
