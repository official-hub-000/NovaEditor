package defpackage;

import android.app.ActionBar;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import com.novavision.editor.apk.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nv1 extends Activity implements cac, ql5, tha, b68, le, lz6 {
    private static final hv1 Companion = new hv1();
    public final nz6 f;
    public final l72 i;
    public final pfc j;
    public final kh9 k;
    public bac l;
    public final jv1 m;
    public final x5b n;
    public final AtomicInteger o;
    public final lv1 p;
    public final CopyOnWriteArrayList q;
    public final CopyOnWriteArrayList r;
    public final CopyOnWriteArrayList s;
    public final CopyOnWriteArrayList t;
    public final CopyOnWriteArrayList u;
    public final CopyOnWriteArrayList v;
    public boolean w;
    public boolean x;
    public final x5b y;
    public final x5b z;

    public nv1() {
        final int i = 1;
        nz6 nz6Var = new nz6(this, true);
        this.f = nz6Var;
        l72 l72Var = new l72();
        this.i = l72Var;
        final int i2 = 0;
        this.j = new pfc(new bv1(this, i2));
        sha shaVar = new sha(this, new iu9(this, 6));
        kh9 kh9Var = new kh9(shaVar);
        this.k = kh9Var;
        this.m = new jv1(this);
        this.n = new x5b(new mv1(this, 2));
        this.o = new AtomicInteger();
        this.p = new lv1(this);
        this.q = new CopyOnWriteArrayList();
        this.r = new CopyOnWriteArrayList();
        this.s = new CopyOnWriteArrayList();
        this.t = new CopyOnWriteArrayList();
        this.u = new CopyOnWriteArrayList();
        this.v = new CopyOnWriteArrayList();
        nz6Var.a(new iz6(this) { // from class: cv1
            public final /* synthetic */ nv1 i;

            {
                this.i = this;
            }

            @Override // defpackage.iz6
            public final void c(lz6 lz6Var, cz6 cz6Var) {
                Window window;
                View viewPeekDecorView;
                int i3 = i2;
                nv1 nv1Var = this.i;
                switch (i3) {
                    case 0:
                        if (cz6Var == cz6.ON_STOP && (window = nv1Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        if (cz6Var == cz6.ON_DESTROY) {
                            nv1Var.i.b = null;
                            if (!nv1Var.isChangingConfigurations()) {
                                nv1Var.e().a();
                            }
                            jv1 jv1Var = nv1Var.m;
                            nv1 nv1Var2 = jv1Var.k;
                            nv1Var2.getWindow().getDecorView().removeCallbacks(jv1Var);
                            nv1Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(jv1Var);
                        }
                        break;
                }
            }
        });
        nz6Var.a(new iz6(this) { // from class: cv1
            public final /* synthetic */ nv1 i;

            {
                this.i = this;
            }

            @Override // defpackage.iz6
            public final void c(lz6 lz6Var, cz6 cz6Var) {
                Window window;
                View viewPeekDecorView;
                int i3 = i;
                nv1 nv1Var = this.i;
                switch (i3) {
                    case 0:
                        if (cz6Var == cz6.ON_STOP && (window = nv1Var.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        if (cz6Var == cz6.ON_DESTROY) {
                            nv1Var.i.b = null;
                            if (!nv1Var.isChangingConfigurations()) {
                                nv1Var.e().a();
                            }
                            jv1 jv1Var = nv1Var.m;
                            nv1 nv1Var2 = jv1Var.k;
                            nv1Var2.getWindow().getDecorView().removeCallbacks(jv1Var);
                            nv1Var2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(jv1Var);
                        }
                        break;
                }
            }
        });
        nz6Var.a(new b0a(this, i));
        shaVar.a();
        nha.b(this);
        ((y06) kh9Var.j).p("android:support:activity-result", new dv1(this, i2));
        ev1 ev1Var = new ev1(this, i2);
        nv1 nv1Var = l72Var.b;
        if (nv1Var != null) {
            ev1Var.a(nv1Var);
        }
        l72Var.a.add(ev1Var);
        this.y = new x5b(new mv1(this, i2));
        this.z = new x5b(new mv1(this, 3));
    }

    @Override // defpackage.ql5
    public final z9c a() {
        return (z9c) this.y.getValue();
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.m.a(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.b68
    public final a68 b() {
        return (a68) this.z.getValue();
    }

    @Override // defpackage.ql5
    public final ar7 c() {
        ar7 ar7Var = new ar7(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = ar7Var.a;
        if (application != null) {
            Application application2 = getApplication();
            application2.getClass();
            linkedHashMap.put(y9c.d, application2);
        }
        linkedHashMap.put(nha.a, this);
        linkedHashMap.put(nha.b, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(nha.c, extras);
        }
        return ar7Var;
    }

    @Override // defpackage.le
    public final lv1 d() {
        return this.p;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0065  */
    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zBooleanValue;
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (qe2.l0(decorView, keyEvent)) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            return super.dispatchKeyEvent(keyEvent);
        }
        onUserInteraction();
        Window window = getWindow();
        boolean z = false;
        if (window.hasFeature(8)) {
            ActionBar actionBar = getActionBar();
            if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                if (!qe2.e) {
                    try {
                        qe2.f = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                    } catch (NoSuchMethodException unused) {
                    }
                    qe2.e = true;
                }
                Method method = qe2.f;
                if (method != null) {
                    try {
                        Object objInvoke = method.invoke(actionBar, keyEvent);
                        if (objInvoke == null) {
                            zBooleanValue = false;
                        } else {
                            zBooleanValue = ((Boolean) objInvoke).booleanValue();
                        }
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                } else {
                    zBooleanValue = false;
                }
                if (zBooleanValue) {
                    return true;
                }
            }
        }
        if (window.superDispatchKeyEvent(keyEvent)) {
            return true;
        }
        View decorView2 = window.getDecorView();
        int i = l9c.a;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList = k9c.d;
            k9c k9cVar = (k9c) decorView2.getTag(R.id.tag_unhandled_key_event_manager);
            if (k9cVar == null) {
                k9cVar = new k9c();
                k9cVar.a = null;
                k9cVar.b = null;
                k9cVar.c = null;
                decorView2.setTag(R.id.tag_unhandled_key_event_manager, k9cVar);
            }
            if (keyEvent.getAction() == 0) {
                WeakHashMap weakHashMap = k9cVar.a;
                if (weakHashMap != null) {
                    weakHashMap.clear();
                }
                ArrayList arrayList2 = k9c.d;
                if (!arrayList2.isEmpty()) {
                    synchronized (arrayList2) {
                        try {
                            if (k9cVar.a == null) {
                                k9cVar.a = new WeakHashMap();
                            }
                            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                                ArrayList arrayList3 = k9c.d;
                                View view = (View) ((WeakReference) arrayList3.get(size)).get();
                                if (view == null) {
                                    arrayList3.remove(size);
                                } else {
                                    k9cVar.a.put(view, Boolean.TRUE);
                                    for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
                                        k9cVar.a.put((View) parent, Boolean.TRUE);
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
            View viewA = k9cVar.a(decorView2);
            if (keyEvent.getAction() == 0) {
                int keyCode = keyEvent.getKeyCode();
                if (viewA != null && !KeyEvent.isModifierKey(keyCode)) {
                    if (k9cVar.b == null) {
                        k9cVar.b = new SparseArray();
                    }
                    k9cVar.b.put(keyCode, new WeakReference(viewA));
                }
            }
            if (viewA != null) {
                z = true;
            }
        }
        if (z) {
            return true;
        }
        return keyEvent.dispatch(this, decorView2 != null ? decorView2.getKeyDispatcherState() : null, this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (qe2.l0(decorView, keyEvent)) {
            return true;
        }
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    @Override // defpackage.cac
    public final bac e() {
        if (getApplication() == null) {
            h9.p("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        if (this.l == null) {
            iv1 iv1Var = (iv1) getLastNonConfigurationInstance();
            if (iv1Var != null) {
                this.l = iv1Var.a;
            }
            if (this.l == null) {
                this.l = new bac();
            }
        }
        bac bacVar = this.l;
        bacVar.getClass();
        return bacVar;
    }

    @Override // defpackage.tha
    public final y06 g() {
        return (y06) this.k.j;
    }

    public final void h() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
    }

    @Override // defpackage.lz6
    public final nz6 i() {
        return this.f;
    }

    public final void j(Bundle bundle) {
        super.onCreate(bundle);
        int i = v4a.i;
        t4a.b(this);
    }

    public final void k(Bundle bundle) {
        bundle.getClass();
        nz6 nz6Var = this.f;
        nz6Var.c("setCurrentState");
        nz6Var.e(dz6.j);
        super.onSaveInstanceState(bundle);
    }

    public final he l(final wd wdVar, final vd vdVar) {
        final lv1 lv1Var = this.p;
        lv1Var.getClass();
        final String str = "activity_rq#" + this.o.getAndIncrement();
        LinkedHashMap linkedHashMap = lv1Var.c;
        nz6 nz6Var = this.f;
        if (nz6Var.c.compareTo(dz6.k) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(this);
            dz6 dz6Var = nz6Var.c;
            sb.append(" is attempting to register while current state is ");
            sb.append(dz6Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        lv1Var.d(str);
        fe feVar = (fe) linkedHashMap.get(str);
        if (feVar == null) {
            feVar = new fe(nz6Var);
        }
        iz6 iz6Var = new iz6() { // from class: de
            @Override // defpackage.iz6
            public final void c(lz6 lz6Var, cz6 cz6Var) {
                lv1 lv1Var2 = lv1Var;
                lv1Var2.getClass();
                Bundle bundle = lv1Var2.g;
                LinkedHashMap linkedHashMap2 = lv1Var2.e;
                LinkedHashMap linkedHashMap3 = lv1Var2.f;
                cz6 cz6Var2 = cz6.ON_START;
                String str2 = str;
                if (cz6Var2 != cz6Var) {
                    if (cz6.ON_STOP == cz6Var) {
                        linkedHashMap2.remove(str2);
                        return;
                    } else {
                        if (cz6.ON_DESTROY == cz6Var) {
                            lv1Var2.e(str2);
                            return;
                        }
                        return;
                    }
                }
                vd vdVar2 = vdVar;
                linkedHashMap2.put(str2, new ee(vdVar2, wdVar));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    vdVar2.a(obj);
                }
                ud udVar = (ud) e.A(str2, bundle);
                if (udVar != null) {
                    bundle.remove(str2);
                    vdVar2.a(new ud(udVar.i, udVar.f));
                }
            }
        };
        feVar.a.a(iz6Var);
        feVar.b.add(iz6Var);
        linkedHashMap.put(str, feVar);
        return new he(lv1Var, str, wdVar, 0);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.p.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        b().c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator it = this.q.iterator();
        while (it.hasNext()) {
            ((j42) it.next()).accept(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.k.D(bundle);
        l72 l72Var = this.i;
        l72Var.getClass();
        l72Var.b = this;
        Iterator it = l72Var.a.iterator();
        while (it.hasNext()) {
            ((ev1) it.next()).a(this);
        }
        j(bundle);
        int i = v4a.i;
        t4a.b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.j.j).iterator();
        while (it.hasNext()) {
            ((j75) it.next()).a.k();
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i != 0) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.j.j).iterator();
        while (it.hasNext()) {
            if (((j75) it.next()).a.p()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.w = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.w = false;
            Iterator it = this.t.iterator();
            while (it.hasNext()) {
                ((j42) it.next()).accept(new qq7(z));
            }
        } catch (Throwable th) {
            this.w = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator it = this.s.iterator();
        while (it.hasNext()) {
            ((j42) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = ((CopyOnWriteArrayList) this.j.j).iterator();
        while (it.hasNext()) {
            ((j75) it.next()).a.q();
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.x = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.x = false;
            Iterator it = this.u.iterator();
            while (it.hasNext()) {
                ((j42) it.next()).accept(new l99(z));
            }
        } catch (Throwable th) {
            this.x = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.j.j).iterator();
        while (it.hasNext()) {
            ((j75) it.next()).a.t();
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.p.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        iv1 iv1Var;
        bac bacVar = this.l;
        if (bacVar == null && (iv1Var = (iv1) getLastNonConfigurationInstance()) != null) {
            bacVar = iv1Var.a;
        }
        if (bacVar == null) {
            return null;
        }
        iv1 iv1Var2 = new iv1();
        iv1Var2.a = bacVar;
        return iv1Var2;
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        nz6 nz6Var = this.f;
        if (nz6Var != null) {
            nz6Var.c("setCurrentState");
            nz6Var.e(dz6.j);
        }
        k(bundle);
        this.k.E(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.r.iterator();
        while (it.hasNext()) {
            ((j42) it.next()).accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.v.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (u8a.o()) {
                Trace.beginSection(u8a.s("reportFullyDrawn() for ComponentActivity"));
            }
            super.reportFullyDrawn();
            h95 h95Var = (h95) this.n.getValue();
            synchronized (h95Var.a) {
                try {
                    h95Var.b = true;
                    ArrayList arrayList = h95Var.c;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((i95) obj).b();
                    }
                    h95Var.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.m.a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.m.a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        h();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.m.a(decorView);
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.w) {
            return;
        }
        Iterator it = this.t.iterator();
        while (it.hasNext()) {
            ((j42) it.next()).accept(new qq7(z));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.x) {
            return;
        }
        Iterator it = this.u.iterator();
        while (it.hasNext()) {
            ((j42) it.next()).accept(new l99(z));
        }
    }
}
