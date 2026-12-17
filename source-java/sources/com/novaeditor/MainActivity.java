package com.novaeditor;

import android.R;
import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.Toast;
import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.a5a;
import defpackage.a5c;
import defpackage.b6b;
import defpackage.bx5;
import defpackage.cr9;
import defpackage.cxb;
import defpackage.dga;
import defpackage.gic;
import defpackage.gw9;
import defpackage.h6;
import defpackage.h9;
import defpackage.hw9;
import defpackage.ie;
import defpackage.j20;
import defpackage.jyc;
import defpackage.jz3;
import defpackage.k37;
import defpackage.knc;
import defpackage.lk2;
import defpackage.lma;
import defpackage.ms9;
import defpackage.n43;
import defpackage.nv1;
import defpackage.o43;
import defpackage.oca;
import defpackage.ov1;
import defpackage.p43;
import defpackage.q2b;
import defpackage.q7b;
import defpackage.qd7;
import defpackage.qx1;
import defpackage.r43;
import defpackage.r4a;
import defpackage.r84;
import defpackage.rg7;
import defpackage.rj0;
import defpackage.rmc;
import defpackage.rsc;
import defpackage.s0a;
import defpackage.s43;
import defpackage.sba;
import defpackage.t2a;
import defpackage.t8a;
import defpackage.u36;
import defpackage.uhb;
import defpackage.uu4;
import defpackage.v36;
import defpackage.vhb;
import defpackage.vv1;
import defpackage.w4a;
import defpackage.wd;
import defpackage.wp1;
import defpackage.x;
import defpackage.x1a;
import defpackage.x2b;
import defpackage.x8a;
import defpackage.xc0;
import defpackage.xg7;
import defpackage.xp1;
import defpackage.xt8;
import defpackage.xx9;
import defpackage.y8a;
import defpackage.zi1;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends nv1 {
    public static final /* synthetic */ int C = 0;
    public jz3 A;
    public final xt8 B = s0a.C(r84.f);

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        jz3 jz3Var = this.A;
        if (jz3Var != null) {
            jz3Var.x4 = System.nanoTime();
            if (jz3Var.u4.i != null) {
                jz3Var.lf();
            }
        }
        return super.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // defpackage.nv1, android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        jz3 jz3Var = this.A;
        if (jz3Var != null) {
            jz3Var.x4 = System.nanoTime();
            if (jz3Var.u4.i != null) {
                jz3Var.lf();
            }
        }
        if (jz3Var != null) {
            InputMethodManager inputMethodManager = (InputMethodManager) getSystemService(InputMethodManager.class);
            if (a5c.J(jz3Var, keyEvent, inputMethodManager == null ? false : inputMethodManager.isAcceptingText())) {
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        jz3 jz3Var = this.A;
        if (jz3Var != null) {
            jz3Var.x4 = System.nanoTime();
            if (jz3Var.u4.i != null) {
                jz3Var.lf();
            }
            jz3Var.y4 = (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) ? false : true;
        }
        try {
            return super.dispatchTouchEvent(motionEvent);
        } catch (IllegalArgumentException e) {
            String message = e.getMessage();
            if (message == null || !q2b.V(message, "pointerIndex", false)) {
                throw e;
            }
            Log.w("MainActivity", "toque com dedo que já saiu, ignorado", e);
            return false;
        }
    }

    public final void m(Intent intent, int i) {
        ClipData clipData;
        Uri data;
        xc0 xc0Var = xx9.a;
        k37 k37VarQ = u36.q();
        if (intent != null && (data = intent.getData()) != null) {
            k37VarQ.add(data);
        }
        if (intent != null && (clipData = intent.getClipData()) != null) {
            int itemCount = clipData.getItemCount();
            for (int i2 = 0; i2 < itemCount; i2++) {
                Uri uri = clipData.getItemAt(i2).getUri();
                if (uri != null) {
                    k37VarQ.add(uri);
                }
            }
        }
        List listI0 = wp1.i0(u36.j(k37VarQ));
        if (i != -1 || listI0.isEmpty()) {
            xx9.a(i == -1 ? "voltou de uma tela do sistema" : "voltou de uma tela do sistema sem escolher");
        } else {
            x1a.F("rastro-do-seletor", new bx5(listI0, this, getContentResolver()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:95:0x0152 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x00f6 A[SYNTHETIC] */
    public final List n(Intent intent) {
        Object x8aVar;
        Object x8aVar2;
        xg7 xg7Var;
        r84 r84Var = r84.f;
        if (intent != null) {
            String type = intent.getType();
            if (type == null) {
                type = JsonProperty.USE_DEFAULT_NAME;
            }
            String str = type;
            if (x2b.O(str, "image/", false) || x2b.O(str, "video/", false) || str.equals("*/*")) {
                try {
                    String action = intent.getAction();
                    if (action != null) {
                        int iHashCode = action.hashCode();
                        if (iHashCode != -1173264947) {
                            if (iHashCode == -58484670 && action.equals("android.intent.action.SEND_MULTIPLE")) {
                                ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("android.intent.extra.STREAM");
                                Iterable iterable = parcelableArrayListExtra;
                                if (parcelableArrayListExtra == null) {
                                    iterable = r84Var;
                                }
                                x8aVar = wp1.l0(iterable);
                            } else {
                                x8aVar = r84Var;
                            }
                        } else if (action.equals("android.intent.action.SEND")) {
                            x8aVar = u36.F(intent.getParcelableExtra("android.intent.extra.STREAM"));
                        } else {
                            x8aVar = r84Var;
                        }
                    } else {
                        x8aVar = r84Var;
                    }
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                Object obj = r84Var;
                if (!(x8aVar instanceof x8a)) {
                    obj = x8aVar;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : (List) obj) {
                    if (v36.o(((Uri) obj2).getScheme(), "content")) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    arrayList2.add(((Uri) obj3).toString());
                }
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj4 = arrayList2.get(i2);
                    i2++;
                    String str2 = (String) obj4;
                    str2.getClass();
                    if (oca.q(this, str2)) {
                        arrayList3.add(obj4);
                    }
                }
                Set set = rg7.a;
                List<String> listI1 = wp1.i1(wp1.m1(arrayList3));
                ArrayList arrayList4 = new ArrayList();
                for (String str3 : listI1) {
                    str3.getClass();
                    try {
                        x8aVar2 = getContentResolver().getType(Uri.parse(str3));
                    } catch (Throwable th2) {
                        x8aVar2 = new x8a(th2);
                    }
                    xg7 xg7Var2 = null;
                    if (x8aVar2 instanceof x8a) {
                        x8aVar2 = null;
                    }
                    String str4 = (String) x8aVar2;
                    if (str4 == null) {
                        str4 = str;
                    }
                    String lowerCase = str4.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    if (x2b.O(lowerCase, "video/", false)) {
                        xg7Var = new xg7(4, 0L, str3, true);
                    } else {
                        if (x2b.O(lowerCase, "image/", false)) {
                            xg7Var = new xg7(4, 0L, str3, false);
                        }
                        if (xg7Var2 != null) {
                            arrayList4.add(xg7Var2);
                        }
                    }
                    xg7Var2 = xg7Var;
                    if (xg7Var2 != null) {
                        arrayList4.add(xg7Var2);
                    }
                }
                return wp1.Z0(arrayList4, 10);
            }
        }
        return r84Var;
    }

    @Override // defpackage.nv1, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        try {
            m(intent, i2);
        } catch (Throwable unused) {
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // defpackage.nv1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        o43 p43Var;
        lma lmaVar;
        super.onCreate(bundle);
        int i = n43.a;
        j20 j20Var = j20.A;
        b6b b6bVar = new b6b(0, j20Var, 0);
        b6b b6bVar2 = new b6b(n43.a, j20Var, n43.b);
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        Resources resources = decorView.getResources();
        resources.getClass();
        boolean zBooleanValue = ((Boolean) j20Var.invoke(resources)).booleanValue();
        Resources resources2 = decorView.getResources();
        resources2.getClass();
        boolean zBooleanValue2 = ((Boolean) j20Var.invoke(resources2)).booleanValue();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            p43Var = new s43();
        } else if (i2 >= 29) {
            p43Var = new r43();
        } else {
            p43Var = i2 >= 28 ? new p43() : new o43();
        }
        o43 o43Var = p43Var;
        Window window = getWindow();
        window.getClass();
        o43Var.b(b6bVar, b6bVar2, window, decorView, zBooleanValue, zBooleanValue2);
        Window window2 = getWindow();
        window2.getClass();
        o43Var.a(window2);
        xt8 xt8Var = rj0.a;
        Context applicationContext = getApplicationContext();
        synchronized (knc.class) {
            try {
                if (knc.a == null) {
                    Context applicationContext2 = applicationContext.getApplicationContext();
                    if (applicationContext2 != null) {
                        applicationContext = applicationContext2;
                    }
                    knc.a = new lma(new lk2(applicationContext, 2));
                }
                lmaVar = knc.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        rj0.c = (rsc) ((rmc) lmaVar.i).b();
        rj0.b = l(new wd(9), new h9(5));
        AtomicInteger atomicInteger = hw9.a;
        if (hw9.e == null) {
            try {
                HandlerThread handlerThread = new HandlerThread("quadros-da-ui");
                handlerThread.start();
                gw9 gw9Var = new gw9();
                getWindow().addOnFrameMetricsAvailableListener(gw9Var, new Handler(handlerThread.getLooper()));
                hw9.d = handlerThread;
                hw9.e = gw9Var;
            } catch (Throwable unused) {
            }
        }
        Application application = getApplication();
        application.getClass();
        NovaApp novaApp = (NovaApp) application;
        novaApp.a();
        if (novaApp.f.compareAndSet(false, true)) {
            new Thread(novaApp.i, "nova-catalogo").start();
        }
        qd7 qd7VarG = novaApp.g();
        cr9 cr9Var = novaApp.k;
        if (cr9Var == null) {
            v36.S("projectStore");
            throw null;
        }
        vv1 vv1Var = new vv1(-1817081668, true, new x(novaApp, this, bundle, qd7VarG, cr9Var, 22));
        ViewGroup.LayoutParams layoutParams = ov1.a;
        View childAt = ((ViewGroup) getWindow().getDecorView().findViewById(R.id.content)).getChildAt(0);
        qx1 qx1Var = childAt instanceof qx1 ? (qx1) childAt : null;
        if (qx1Var != null) {
            qx1Var.setParentCompositionContext(null);
            qx1Var.setContent(vv1Var);
            return;
        }
        qx1 qx1Var2 = new qx1(this);
        qx1Var2.setParentCompositionContext(null);
        qx1Var2.setContent(vv1Var);
        View decorView2 = getWindow().getDecorView();
        if (r4a.u(decorView2) == null) {
            decorView2.setTag(com.novavision.editor.apk.R.id.view_tree_lifecycle_owner, this);
        }
        if (a5a.i(decorView2) == null) {
            decorView2.setTag(com.novavision.editor.apk.R.id.view_tree_view_model_store_owner, this);
        }
        if (w4a.w(decorView2) == null) {
            decorView2.setTag(com.novavision.editor.apk.R.id.view_tree_saved_state_registry_owner, this);
        }
        setContentView(qx1Var2, ov1.a);
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        gw9 gw9Var = hw9.e;
        if (gw9Var != null) {
            try {
                getWindow().removeOnFrameMetricsAvailableListener(gw9Var);
            } catch (Throwable unused) {
            }
            hw9.e = null;
            HandlerThread handlerThread = hw9.d;
            if (handlerThread != null) {
                handlerThread.quitSafely();
            }
            hw9.d = null;
        }
        super.onDestroy();
    }

    @Override // defpackage.nv1, android.app.Activity
    public final void onNewIntent(Intent intent) {
        Object x8aVar;
        intent.getClass();
        super.onNewIntent(intent);
        try {
            x8aVar = n(intent);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = r84.f;
        }
        List list = (List) x8aVar;
        if (list.isEmpty()) {
            return;
        }
        setIntent(intent);
        this.B.setValue(list);
    }

    @Override // android.app.Activity
    public final void onResume() {
        Object x8aVar;
        super.onResume();
        xt8 xt8Var = rj0.a;
        rsc rscVar = rj0.c;
        if (rscVar == null) {
            return;
        }
        try {
            jyc jycVarA = rscVar.a();
            ie ieVar = new ie(new h6(rscVar), 2);
            jycVarA.getClass();
            dga dgaVar = q7b.a;
            jycVarA.b(dgaVar, ieVar);
            jycVarA.a(dgaVar, new h9(4));
            x8aVar = jycVarA;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("AtualizacaoObrigatoria", "falha ao consultar a Play", thB);
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        String str;
        String strU0;
        super.onStop();
        if (gic.X0) {
            LinkedHashMap linkedHashMap = t2a.b;
            synchronized (linkedHashMap) {
                Set setEntrySet = linkedHashMap.entrySet();
                setEntrySet.getClass();
                strU0 = wp1.u0(setEntrySet, "\n", null, null, new ms9(13), 30);
            }
            if (strU0.length() != 0) {
                Log.i("NovaRegua", strU0);
                try {
                    uu4.m0(new File(getFilesDir(), "regua-da-interface.txt"), strU0.concat("\n"), zi1.a);
                } catch (Throwable unused) {
                }
            }
        }
        if (gic.Y0) {
            HashMap map = vhb.a;
            synchronized (map) {
                if (map.isEmpty()) {
                    str = JsonProperty.USE_DEFAULT_NAME;
                } else {
                    Set setEntrySet2 = map.entrySet();
                    setEntrySet2.getClass();
                    List<Map.Entry> listZ0 = wp1.Z0(wp1.W0(setEntrySet2, new sba(5)), 60);
                    ArrayList arrayList = new ArrayList(xp1.Q(listZ0, 10));
                    for (Map.Entry entry : listZ0) {
                        entry.getClass();
                        Object key = entry.getKey();
                        key.getClass();
                        Object value = entry.getValue();
                        value.getClass();
                        uhb uhbVar = (uhb) value;
                        arrayList.add(String.format("%-44s %6d×  média %7.2f ms  pior %7.2f ms  total %9.1f ms", Arrays.copyOf(new Object[]{(String) key, Integer.valueOf(uhbVar.a), Double.valueOf((uhbVar.b / 1000000.0d) / ((double) uhbVar.a)), Double.valueOf(uhbVar.c / 1000000.0d), Double.valueOf(uhbVar.b / 1000000.0d)}, 5)));
                    }
                    str = "Tempo de GPU por efeito (" + vhb.a.size() + " efeitos medidos)\n" + wp1.u0(arrayList, "\n", null, null, null, 62);
                }
            }
            if (str.length() > 0) {
                Log.i("NovaGpu", str);
                try {
                    uu4.m0(new File(getFilesDir(), "tempo-de-gpu-por-efeito.txt"), str + "\n", zi1.a);
                } catch (Throwable unused2) {
                }
            }
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            return;
        }
        t8a.d = false;
    }

    @Override // defpackage.nv1, android.app.Activity
    public final void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        try {
            super.startActivityForResult(intent, i, bundle);
        } catch (ActivityNotFoundException e) {
            Log.w("MainActivity", "sem app para " + intent.getAction(), e);
            xc0 xc0Var = xx9.a;
            xx9.a("sem app para abrir " + intent.getAction());
            String strF = cxb.a.f("Este aparelho não tem um seletor de arquivos para abrir este arquivo");
            jz3 jz3Var = this.A;
            if (jz3Var != null) {
                jz3Var.Hj(strF);
            } else {
                Toast.makeText(this, strF, 1).show();
            }
            this.p.a(i, 0, null);
        }
    }
}
