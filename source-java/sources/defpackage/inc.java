package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class inc extends elc {
    public final /* synthetic */ a a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public inc(a aVar, Looper looper) {
        super(looper, 2);
        this.a = aVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        hmc hmcVar;
        a aVar = this.a;
        int i = aVar.v.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (hmcVar = (hmc) message.obj) != null) {
                synchronized (hmcVar) {
                    hmcVar.a = null;
                }
                a aVar2 = hmcVar.c;
                synchronized (aVar2.k) {
                    aVar2.k.remove(hmcVar);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !aVar.c()) {
            hmc hmcVar2 = (hmc) message.obj;
            if (hmcVar2 != null) {
                synchronized (hmcVar2) {
                    hmcVar2.a = null;
                }
                a aVar3 = hmcVar2.c;
                synchronized (aVar3.k) {
                    aVar3.k.remove(hmcVar2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            aVar.s = new m22(message.arg2, null, null);
            if (!aVar.t && !TextUtils.isEmpty(aVar.r()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(aVar.r());
                    if (!aVar.t) {
                        aVar.w(3, null);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            m22 m22Var = aVar.s;
            if (m22Var == null) {
                m22Var = new m22(8, null, null);
            }
            aVar.i.g(m22Var);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            m22 m22Var2 = aVar.s;
            if (m22Var2 == null) {
                m22Var2 = new m22(8, null, null);
            }
            aVar.i.g(m22Var2);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            aVar.i.g(new m22(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null, null));
            System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            aVar.w(5, null);
            k6c k6cVar = aVar.n;
            if (k6cVar != null) {
                ((tf5) k6cVar.i).c(message.arg2);
            }
            System.currentTimeMillis();
            aVar.v(5, 1, null);
            return;
        }
        if (i4 == 2 && !aVar.f()) {
            hmc hmcVar3 = (hmc) message.obj;
            if (hmcVar3 != null) {
                synchronized (hmcVar3) {
                    hmcVar3.a = null;
                }
                a aVar4 = hmcVar3.c;
                synchronized (aVar4.k) {
                    aVar4.k.remove(hmcVar3);
                }
                return;
            }
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            StringBuilder sb = new StringBuilder(String.valueOf(i5).length() + 34);
            sb.append("Don't know how to handle message: ");
            sb.append(i5);
            Log.wtf("GmsClient", sb.toString(), new Exception());
            return;
        }
        hmc hmcVar4 = (hmc) message.obj;
        synchronized (hmcVar4) {
            try {
                bool = hmcVar4.a;
                if (hmcVar4.b) {
                    String string = hmcVar4.toString();
                    StringBuilder sb2 = new StringBuilder(string.length() + 47);
                    sb2.append("Callback proxy ");
                    sb2.append(string);
                    sb2.append(" being reused. This is not safe.");
                    Log.w("GmsClient", sb2.toString());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            a aVar5 = hmcVar4.f;
            int i6 = hmcVar4.d;
            if (i6 != 0) {
                aVar5.w(1, null);
                Bundle bundle = hmcVar4.e;
                hmcVar4.b(new m22(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!hmcVar4.a()) {
                aVar5.w(1, null);
                hmcVar4.b(new m22(8, null, null));
            }
        }
        synchronized (hmcVar4) {
            hmcVar4.b = true;
        }
        synchronized (hmcVar4) {
            hmcVar4.a = null;
        }
        a aVar6 = hmcVar4.c;
        synchronized (aVar6.k) {
            aVar6.k.remove(hmcVar4);
        }
    }
}
