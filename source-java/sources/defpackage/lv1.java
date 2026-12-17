package defpackage;

import android.app.ActivityOptions;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lv1 {
    public final LinkedHashMap a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public final ArrayList d = new ArrayList();
    public final transient LinkedHashMap e = new LinkedHashMap();
    public final LinkedHashMap f = new LinkedHashMap();
    public final Bundle g = new Bundle();
    public final /* synthetic */ nv1 h;

    public lv1(nv1 nv1Var) {
        this.h = nv1Var;
    }

    public final boolean a(int i, int i2, Intent intent) {
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        ee eeVar = (ee) this.e.get(str);
        if ((eeVar != null ? eeVar.a : null) != null) {
            ArrayList arrayList = this.d;
            if (arrayList.contains(str)) {
                eeVar.a.a(eeVar.b.y(intent, i2));
                arrayList.remove(str);
                return true;
            }
        }
        this.f.remove(str);
        this.g.putParcelable(str, new ud(intent, i2));
        return true;
    }

    public final void b(int i, ec7 ec7Var, Object obj, zt1 zt1Var) {
        Bundle bundle;
        int i2;
        nv1 nv1Var = this.h;
        zlc zlcVarS = ec7Var.s(nv1Var, obj);
        int i3 = 0;
        if (zlcVarS != null) {
            new Handler(Looper.getMainLooper()).post(new kv1(this, i, zlcVarS, i3));
            return;
        }
        Intent intentJ = ec7Var.j(nv1Var, obj);
        if (intentJ.getExtras() != null) {
            Bundle extras = intentJ.getExtras();
            extras.getClass();
            if (extras.getClassLoader() == null) {
                intentJ.setExtrasClassLoader(nv1Var.getClassLoader());
            }
        }
        if (intentJ.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundle = intentJ.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentJ.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundle = zt1Var != null ? ((ActivityOptions) zt1Var.f).toBundle() : null;
        }
        Bundle bundle2 = bundle;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentJ.getAction())) {
            String[] stringArrayExtra = intentJ.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            HashSet hashSet = new HashSet();
            for (int i4 = 0; i4 < stringArrayExtra.length; i4++) {
                if (TextUtils.isEmpty(stringArrayExtra[i4])) {
                    h9.n(o5b.v(Arrays.toString(stringArrayExtra), " must not contain null or empty values", new StringBuilder("Permission request for permissions ")));
                    return;
                }
                if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(stringArrayExtra[i4], "android.permission.POST_NOTIFICATIONS")) {
                    hashSet.add(Integer.valueOf(i4));
                }
            }
            int size = hashSet.size();
            String[] strArr = size > 0 ? new String[stringArrayExtra.length - size] : stringArrayExtra;
            if (size > 0) {
                if (size == stringArrayExtra.length) {
                    return;
                }
                int i5 = 0;
                while (i3 < stringArrayExtra.length) {
                    if (!hashSet.contains(Integer.valueOf(i3))) {
                        strArr[i5] = stringArrayExtra[i3];
                        i5++;
                    }
                    i3++;
                }
            }
            nv1Var.requestPermissions(stringArrayExtra, i);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentJ.getAction())) {
            nv1Var.startActivityForResult(intentJ, i, bundle2);
            return;
        }
        i26 i26Var = (i26) intentJ.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            i26Var.getClass();
            i2 = i;
            try {
                nv1Var.startIntentSenderForResult(i26Var.f, i2, i26Var.i, i26Var.j, i26Var.k, 0, bundle2);
            } catch (IntentSender.SendIntentException e) {
                e = e;
                new Handler(Looper.getMainLooper()).post(new kv1(this, i2, e, 1));
            }
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            i2 = i;
        }
    }

    public final he c(String str, ec7 ec7Var, vd vdVar) {
        str.getClass();
        d(str);
        this.e.put(str, new ee(vdVar, ec7Var));
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            vdVar.a(obj);
        }
        Bundle bundle = this.g;
        ud udVar = (ud) e.A(str, bundle);
        if (udVar != null) {
            bundle.remove(str);
            vdVar.a(ec7Var.y(udVar.i, udVar.f));
        }
        return new he(this, str, ec7Var, 1);
    }

    public final void d(String str) {
        LinkedHashMap linkedHashMap = this.b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        for (Number number : (s32) dra.G(new gc5(ge.j, new moa(7)))) {
            Integer numValueOf = Integer.valueOf(number.intValue());
            LinkedHashMap linkedHashMap2 = this.a;
            if (!linkedHashMap2.containsKey(numValueOf)) {
                int iIntValue = number.intValue();
                linkedHashMap2.put(Integer.valueOf(iIntValue), str);
                linkedHashMap.put(str, Integer.valueOf(iIntValue));
                return;
            }
        }
        y1a.h("Sequence contains no element matching the predicate.");
    }

    public final void e(String str) {
        Integer num;
        str.getClass();
        if (!this.d.contains(str) && (num = (Integer) this.b.remove(str)) != null) {
            this.a.remove(num);
        }
        this.e.remove(str);
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            StringBuilder sbU = sd7.u("Dropping pending result for request ", str, ": ");
            sbU.append(linkedHashMap.get(str));
            Log.w("ActivityResultRegistry", sbU.toString());
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.g;
        if (bundle.containsKey(str)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((ud) e.A(str, bundle)));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.c;
        fe feVar = (fe) linkedHashMap2.get(str);
        if (feVar != null) {
            ArrayList arrayList = feVar.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                feVar.a.f((iz6) obj);
            }
            arrayList.clear();
            linkedHashMap2.remove(str);
        }
    }
}
