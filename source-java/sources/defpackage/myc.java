package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class myc extends BroadcastReceiver {
    public boolean a;
    public final boolean b;
    public final /* synthetic */ oyc c;

    public myc(oyc oycVar, boolean z) {
        this.c = oycVar;
        this.b = z;
    }

    public final synchronized void a(Context context, IntentFilter intentFilter) {
        try {
            if (this.a) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.b ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.a = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void b(Bundle bundle, v01 v01Var, int i, mwc mwcVar, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            oyc oycVar = this.c;
            if (byteArray != null) {
                ((zfc) oycVar.c).n(ewc.t(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            } else {
                ((zfc) oycVar.c).n(fqc.b(23, i, v01Var, null, mwcVar), j, z);
            }
        } catch (Throwable unused) {
            goc.f("BillingBroadcastManager", "Failed parsing Api failure.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c  */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        mwc mwcVar;
        v01 v01VarC;
        long j;
        v01 v01Var;
        int iIntValue;
        String action = intent.getAction();
        int iHashCode = action.hashCode();
        mwc mwcVar2 = mwc.LOCAL_PURCHASES_UPDATED_ACTION;
        mwc mwcVar3 = mwc.PURCHASES_UPDATED_ACTION;
        mwc mwcVar4 = mwc.ALTERNATIVE_BILLING_ACTION;
        if (iHashCode != -1484087650) {
            if (iHashCode != -337612916) {
                if (iHashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                    mwcVar = mwcVar4;
                } else {
                    mwcVar = mwc.BROADCAST_ACTION_UNSPECIFIED;
                }
            } else if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                mwcVar = mwcVar2;
            } else {
                mwcVar = mwc.BROADCAST_ACTION_UNSPECIFIED;
            }
        } else if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
            mwcVar = mwcVar3;
        } else {
            mwcVar = mwc.BROADCAST_ACTION_UNSPECIFIED;
        }
        int i = (mwcVar.equals(mwcVar2) || mwcVar.equals(mwcVar4)) ? 2 : mwcVar.equals(mwcVar3) ? 32 : 1;
        Bundle extras = intent.getExtras();
        oyc oycVar = this.c;
        if (extras == null) {
            goc.f("BillingBroadcastManager", "Bundle is null.");
            hqc hqcVar = oycVar.c;
            v01 v01Var2 = kqc.d;
            ((zfc) hqcVar).m(fqc.b(11, i, v01Var2, null, mwcVar));
            ie ieVar = oycVar.b;
            if (ieVar != null) {
                ieVar.i(v01Var2, null);
                return;
            }
            return;
        }
        if (i == 2) {
            int i2 = goc.a;
            u01 u01VarA = v01.a();
            u01VarA.i = goc.a("BillingBroadcastManager", intent.getExtras());
            Bundle extras2 = intent.getExtras();
            if (extras2 == null) {
                goc.f("BillingBroadcastManager", "Unexpected null bundle received!");
            } else {
                Object obj = extras2.get("SUB_RESPONSE_CODE");
                if (obj == null) {
                    goc.e("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                } else {
                    if (obj instanceof Integer) {
                        iIntValue = ((Integer) obj).intValue();
                    } else {
                        goc.f("BillingBroadcastManager", "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName()));
                    }
                    u01VarA.j = iIntValue;
                    u01VarA.k = goc.d("BillingBroadcastManager", intent.getExtras());
                    v01VarC = u01VarA.t();
                }
            }
            iIntValue = 0;
            u01VarA.j = iIntValue;
            u01VarA.k = goc.d("BillingBroadcastManager", intent.getExtras());
            v01VarC = u01VarA.t();
        } else {
            v01VarC = goc.c(intent, "BillingBroadcastManager");
        }
        long j2 = extras.getLong("billingClientTransactionId", 0L);
        boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
        if (!mwcVar.equals(mwcVar3) && !mwcVar.equals(mwcVar2)) {
            if (mwcVar.equals(mwcVar4)) {
                if (v01VarC.a != 0) {
                    b(extras, v01VarC, i, mwcVar, j2, z);
                    ie ieVar2 = oycVar.b;
                    ync yncVar = koc.m;
                    ieVar2.i(v01VarC, bpc.p);
                    return;
                }
                oycVar.getClass();
                goc.f("BillingBroadcastManager", "No valid alternative billing listener is registered.");
                hqc hqcVar2 = oycVar.c;
                v01 v01Var3 = kqc.d;
                ((zfc) hqcVar2).n(fqc.b(Token.TYPEOFNAME, i, v01Var3, null, mwcVar), j2, z);
                ie ieVar3 = oycVar.b;
                ync yncVar2 = koc.m;
                ieVar3.i(v01Var3, bpc.p);
                return;
            }
            return;
        }
        uoc uocVar = oycVar.g;
        ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
        ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
        ArrayList arrayList = new ArrayList();
        if (stringArrayList == null || stringArrayList2 == null) {
            j = 0;
            mv9 mv9VarH = goc.h(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"), uocVar);
            if (mv9VarH == null) {
                goc.e("BillingHelper", "Couldn't find single purchase data as well.");
                arrayList = null;
            } else {
                arrayList.add(mv9VarH);
            }
        } else {
            j = 0;
            goc.e("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
            for (int i3 = 0; i3 < stringArrayList.size() && i3 < stringArrayList2.size(); i3++) {
                mv9 mv9VarH2 = goc.h(stringArrayList.get(i3), stringArrayList2.get(i3), uocVar);
                if (mv9VarH2 != null) {
                    arrayList.add(mv9VarH2);
                }
            }
        }
        if (v01VarC.a == 0) {
            hqc hqcVar3 = oycVar.c;
            hwc hwcVarC = fqc.c(i, mwcVar);
            zfc zfcVar = (zfc) hqcVar3;
            zfcVar.getClass();
            try {
                gwc gwcVar = (gwc) hwcVarC.l();
                uwc uwcVar = (uwc) hwcVarC.r().l();
                uwcVar.b();
                wwc.q((wwc) uwcVar.i, z);
                gwcVar.b();
                hwc.t((hwc) gwcVar.i, (wwc) uwcVar.a());
                hwc hwcVar = (hwc) gwcVar.a();
                rwc rwcVar = (rwc) zfcVar.i;
                if (j2 != j) {
                    qwc qwcVar = (qwc) rwcVar.l();
                    qwcVar.e(j2);
                    rwcVar = (rwc) qwcVar.a();
                }
                zfcVar.u(hwcVar, rwcVar);
            } catch (Throwable th) {
                goc.g("BillingLogger", "Unable to log.", th);
            }
            v01Var = v01VarC;
        } else {
            v01Var = v01VarC;
            b(extras, v01Var, i, mwcVar, j2, z);
        }
        oycVar.b.i(v01Var, arrayList);
    }
}
