package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.RemoteException;
import android.provider.Settings;
import android.util.Log;
import com.novaeditor.effects.BuscaDeEfeitos;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t08 implements Handler.Callback, ServiceConnection {
    public final Context a;
    public final Handler b;
    public final HashMap c = new HashMap();
    public HashSet d = new HashSet();

    public t08(Context context) {
        this.a = context;
        HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
        handlerThread.start();
        this.b = new Handler(handlerThread.getLooper(), this);
    }

    public final void a(s08 s08Var) {
        boolean z;
        ArrayDeque arrayDeque = s08Var.d;
        ComponentName componentName = s08Var.a;
        if (Log.isLoggable("NotifManCompat", 3)) {
            Objects.toString(componentName);
            arrayDeque.size();
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (s08Var.b) {
            z = true;
        } else {
            Intent component = new Intent("android.support.BIND_NOTIFICATION_SIDE_CHANNEL").setComponent(componentName);
            Context context = this.a;
            boolean zBindService = context.bindService(component, this, 33);
            s08Var.b = zBindService;
            if (zBindService) {
                s08Var.e = 0;
            } else {
                Log.w("NotifManCompat", "Unable to bind to listener " + componentName);
                context.unbindService(this);
            }
            z = s08Var.b;
        }
        if (!z || s08Var.c == null) {
            b(s08Var);
            return;
        }
        while (true) {
            q08 q08Var = (q08) arrayDeque.peek();
            if (q08Var == null) {
                break;
            }
            try {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    q08Var.toString();
                }
                q08Var.a(s08Var.c);
                arrayDeque.remove();
            } catch (DeadObjectException unused) {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Objects.toString(componentName);
                }
            } catch (RemoteException e) {
                Log.w("NotifManCompat", "RemoteException communicating with " + componentName, e);
            }
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        b(s08Var);
    }

    public final void b(s08 s08Var) {
        ComponentName componentName = s08Var.a;
        ArrayDeque arrayDeque = s08Var.d;
        Handler handler = this.b;
        if (handler.hasMessages(3, componentName)) {
            return;
        }
        int i = s08Var.e;
        int i2 = i + 1;
        s08Var.e = i2;
        if (i2 <= 6) {
            int i3 = (1 << i) * BuscaDeEfeitos.NOME_IGUAL;
            Log.isLoggable("NotifManCompat", 3);
            handler.sendMessageDelayed(handler.obtainMessage(3, componentName), i3);
            return;
        }
        Log.w("NotifManCompat", "Giving up on delivering " + arrayDeque.size() + " tasks to " + componentName + " after " + s08Var.e + " retries");
        arrayDeque.clear();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        HashSet hashSet;
        int i = message.what;
        bt5 bt5Var = null;
        if (i == 0) {
            q08 q08Var = (q08) message.obj;
            String string = Settings.Secure.getString(this.a.getContentResolver(), "enabled_notification_listeners");
            synchronized (u08.c) {
                if (string != null) {
                    try {
                        if (!string.equals(u08.d)) {
                            String[] strArrSplit = string.split(":", -1);
                            HashSet hashSet2 = new HashSet(strArrSplit.length);
                            for (String str : strArrSplit) {
                                ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
                                if (componentNameUnflattenFromString != null) {
                                    hashSet2.add(componentNameUnflattenFromString.getPackageName());
                                }
                            }
                            u08.e = hashSet2;
                            u08.d = string;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                hashSet = u08.e;
            }
            if (!hashSet.equals(this.d)) {
                this.d = hashSet;
                List<ResolveInfo> listQueryIntentServices = this.a.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
                HashSet<ComponentName> hashSet3 = new HashSet();
                for (ResolveInfo resolveInfo : listQueryIntentServices) {
                    if (hashSet.contains(resolveInfo.serviceInfo.packageName)) {
                        ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                        ComponentName componentName = new ComponentName(serviceInfo.packageName, serviceInfo.name);
                        if (resolveInfo.serviceInfo.permission != null) {
                            Log.w("NotifManCompat", "Permission present on component " + componentName + ", not adding listener record.");
                        } else {
                            hashSet3.add(componentName);
                        }
                    }
                }
                for (ComponentName componentName2 : hashSet3) {
                    if (!this.c.containsKey(componentName2)) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Objects.toString(componentName2);
                        }
                        this.c.put(componentName2, new s08(componentName2));
                    }
                }
                Iterator it = this.c.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (!hashSet3.contains(entry.getKey())) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Objects.toString(entry.getKey());
                        }
                        s08 s08Var = (s08) entry.getValue();
                        if (s08Var.b) {
                            this.a.unbindService(this);
                            s08Var.b = false;
                        }
                        s08Var.c = null;
                        it.remove();
                    }
                }
            }
            for (s08 s08Var2 : this.c.values()) {
                s08Var2.d.add(q08Var);
                a(s08Var2);
            }
        } else if (i == 1) {
            r08 r08Var = (r08) message.obj;
            ComponentName componentName3 = r08Var.a;
            IBinder iBinder = r08Var.b;
            s08 s08Var3 = (s08) this.c.get(componentName3);
            if (s08Var3 != null) {
                int i2 = at5.d;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(bt5.c);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof bt5)) {
                        zs5 zs5Var = new zs5();
                        zs5Var.d = iBinder;
                        bt5Var = zs5Var;
                    } else {
                        bt5Var = (bt5) iInterfaceQueryLocalInterface;
                    }
                }
                s08Var3.c = bt5Var;
                s08Var3.e = 0;
                a(s08Var3);
                return true;
            }
        } else if (i == 2) {
            s08 s08Var4 = (s08) this.c.get((ComponentName) message.obj);
            if (s08Var4 != null) {
                if (s08Var4.b) {
                    this.a.unbindService(this);
                    s08Var4.b = false;
                }
                s08Var4.c = null;
                return true;
            }
        } else {
            if (i != 3) {
                return false;
            }
            s08 s08Var5 = (s08) this.c.get((ComponentName) message.obj);
            if (s08Var5 != null) {
                a(s08Var5);
                return true;
            }
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Objects.toString(componentName);
        }
        this.b.obtainMessage(1, new r08(componentName, iBinder)).sendToTarget();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Objects.toString(componentName);
        }
        this.b.obtainMessage(2, componentName).sendToTarget();
    }
}
