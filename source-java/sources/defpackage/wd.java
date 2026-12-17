package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.ext.SdkExtensions;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wd extends ec7 {
    public final /* synthetic */ int E0;

    public /* synthetic */ wd(int i) {
        this.E0 = i;
    }

    @Override // defpackage.ec7
    public final Intent j(Context context, Object obj) {
        Bundle bundleExtra;
        switch (this.E0) {
            case 0:
                String str = (String) obj;
                str.getClass();
                Intent intentPutExtra = new Intent("android.intent.action.CREATE_DOCUMENT").setType("application/json").putExtra("android.intent.extra.TITLE", str);
                intentPutExtra.getClass();
                return intentPutExtra;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                Intent type = new Intent("android.intent.action.GET_CONTENT").addCategory("android.intent.category.OPENABLE").setType(str2);
                type.getClass();
                return type;
            case 2:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                Intent type2 = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr).setType("*/*");
                type2.getClass();
                return type2;
            case 3:
                Uri uri = (Uri) obj;
                Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
                if (uri != null) {
                    intent.putExtra("android.provider.extra.INITIAL_URI", uri);
                }
                return intent;
            case 4:
                String[] strArr2 = (String[]) obj;
                strArr2.getClass();
                Intent type3 = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr2).putExtra("android.intent.extra.ALLOW_MULTIPLE", true).setType("*/*");
                type3.getClass();
                return type3;
            case 5:
                k99 k99Var = (k99) obj;
                k99Var.getClass();
                int i = Build.VERSION.SDK_INT;
                if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                    Intent intent2 = new Intent("android.provider.action.PICK_IMAGES");
                    intent2.setType(z78.p(k99Var.a));
                    return intent2;
                }
                if (z78.o(context) != null) {
                    ResolveInfo resolveInfoO = z78.o(context);
                    if (resolveInfoO == null) {
                        h9.p("Required value was null.");
                        return null;
                    }
                    ActivityInfo activityInfo = resolveInfoO.activityInfo;
                    Intent intent3 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
                    intent3.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
                    intent3.setType(z78.p(k99Var.a));
                    return intent3;
                }
                if (z78.n(context) == null) {
                    Intent intent4 = new Intent("android.intent.action.OPEN_DOCUMENT");
                    intent4.setType(z78.p(k99Var.a));
                    if (intent4.getType() != null) {
                        return intent4;
                    }
                    intent4.setType("*/*");
                    intent4.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
                    return intent4;
                }
                ResolveInfo resolveInfoN = z78.n(context);
                if (resolveInfoN == null) {
                    h9.p("Required value was null.");
                    return null;
                }
                ActivityInfo activityInfo2 = resolveInfoN.activityInfo;
                Intent intent5 = new Intent("com.google.android.gms.provider.action.PICK_IMAGES");
                intent5.setClassName(activityInfo2.applicationInfo.packageName, activityInfo2.name);
                intent5.setType(z78.p(k99Var.a));
                return intent5;
            case 6:
                String[] strArr3 = (String[]) obj;
                strArr3.getClass();
                Intent intentPutExtra2 = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr3);
                intentPutExtra2.getClass();
                return intentPutExtra2;
            case 7:
                String str3 = (String) obj;
                str3.getClass();
                Intent intentPutExtra3 = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{str3});
                intentPutExtra3.getClass();
                return intentPutExtra3;
            case 8:
                Intent intent6 = (Intent) obj;
                intent6.getClass();
                return intent6;
            case 9:
                i26 i26Var = (i26) obj;
                i26Var.getClass();
                Intent intentPutExtra4 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", i26Var);
                intentPutExtra4.getClass();
                return intentPutExtra4;
            case 10:
                Uri uri2 = (Uri) obj;
                uri2.getClass();
                Intent intentPutExtra5 = new Intent("android.media.action.IMAGE_CAPTURE").putExtra("output", uri2);
                intentPutExtra5.getClass();
                return intentPutExtra5;
            case 11:
                i26 i26Var2 = (i26) obj;
                Intent intent7 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
                Intent intent8 = i26Var2.i;
                if (intent8 != null && (bundleExtra = intent8.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                    intent7.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                    intent8.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                    if (intent8.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                        IntentSender intentSender = i26Var2.f;
                        intentSender.getClass();
                        i26Var2 = new i26(intentSender, null, i26Var2.j, i26Var2.k);
                    }
                }
                intent7.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", i26Var2);
                if (q75.I(2)) {
                    intent7.toString();
                }
                return intent7;
            default:
                String str4 = (String) obj;
                str4.getClass();
                Intent intentAddCategory = new Intent("android.intent.action.CREATE_DOCUMENT").addCategory("android.intent.category.OPENABLE");
                w67.Companion.getClass();
                Intent intentPutExtra6 = intentAddCategory.setType(v67.b(str4)).putExtra("android.intent.extra.TITLE", str4);
                intentPutExtra6.getClass();
                return intentPutExtra6;
        }
    }

    @Override // defpackage.ec7
    public zlc s(Context context, Object obj) {
        int i = 3;
        switch (this.E0) {
            case 0:
                ((String) obj).getClass();
                return null;
            case 1:
                ((String) obj).getClass();
                return null;
            case 2:
                ((String[]) obj).getClass();
                return null;
            case 3:
                return null;
            case 4:
                ((String[]) obj).getClass();
                return null;
            case 5:
                ((k99) obj).getClass();
                return null;
            case 6:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                if (strArr.length == 0) {
                    return new zlc(s84.f, i);
                }
                for (String str : strArr) {
                    if (gic.C(context, str) != 0) {
                        return null;
                    }
                }
                int iA0 = ba7.A0(strArr.length);
                if (iA0 < 16) {
                    iA0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
                for (String str2 : strArr) {
                    linkedHashMap.put(str2, Boolean.TRUE);
                }
                return new zlc(linkedHashMap, i);
            case 7:
                String str3 = (String) obj;
                str3.getClass();
                if (gic.C(context, str3) == 0) {
                    return new zlc(Boolean.TRUE, i);
                }
                return null;
            case 8:
            case 9:
            default:
                return super.s(context, obj);
            case 10:
                ((Uri) obj).getClass();
                return null;
        }
    }

    @Override // defpackage.ec7
    public final Object y(Intent intent, int i) {
        int i2 = this.E0;
        List arrayList = r84.f;
        z = false;
        boolean z = false;
        switch (i2) {
            case 0:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 1:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 2:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 3:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 4:
                if (i != -1) {
                    intent = null;
                }
                if (intent == null) {
                    return arrayList;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Uri data = intent.getData();
                if (data != null) {
                    linkedHashSet.add(data);
                }
                ClipData clipData = intent.getClipData();
                if (clipData == null && linkedHashSet.isEmpty()) {
                    return arrayList;
                }
                if (clipData != null) {
                    int itemCount = clipData.getItemCount();
                    for (int i3 = 0; i3 < itemCount; i3++) {
                        Uri uri = clipData.getItemAt(i3).getUri();
                        if (uri != null) {
                            linkedHashSet.add(uri);
                        }
                    }
                }
                return new ArrayList(linkedHashSet);
            case 5:
                if (i != -1) {
                    intent = null;
                }
                if (intent == null) {
                    return null;
                }
                Uri data2 = intent.getData();
                if (data2 != null) {
                    return data2;
                }
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                Uri data3 = intent.getData();
                if (data3 != null) {
                    linkedHashSet2.add(data3);
                }
                ClipData clipData2 = intent.getClipData();
                if (clipData2 != null || !linkedHashSet2.isEmpty()) {
                    if (clipData2 != null) {
                        int itemCount2 = clipData2.getItemCount();
                        for (int i4 = 0; i4 < itemCount2; i4++) {
                            Uri uri2 = clipData2.getItemAt(i4).getUri();
                            if (uri2 != null) {
                                linkedHashSet2.add(uri2);
                            }
                        }
                    }
                    arrayList = new ArrayList(linkedHashSet2);
                }
                return (Uri) wp1.p0(arrayList);
            case 6:
                if (i == -1 && intent != null) {
                    String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                    int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra != null && stringArrayExtra != null) {
                        ArrayList arrayList2 = new ArrayList(intArrayExtra.length);
                        for (int i5 : intArrayExtra) {
                            arrayList2.add(Boolean.valueOf(i5 == 0));
                        }
                        return aa7.P0(wp1.p1(hd0.N0(stringArrayExtra), arrayList2));
                    }
                }
                return s84.f;
            case 7:
                if (intent == null || i != -1) {
                    return Boolean.FALSE;
                }
                int[] intArrayExtra2 = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                if (intArrayExtra2 != null) {
                    for (int i6 : intArrayExtra2) {
                        if (i6 == 0) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 8:
                return new ud(intent, i);
            case 9:
                return new ud(intent, i);
            case 10:
                return Boolean.valueOf(i == -1);
            case 11:
                return new ud(intent, i);
            default:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
        }
    }

    public /* synthetic */ wd(int i, boolean z) {
        this.E0 = i;
    }
}
