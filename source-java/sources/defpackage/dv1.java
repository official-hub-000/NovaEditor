package defpackage;

import android.os.Bundle;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dv1 implements rha {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dv1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.rha
    public final Bundle a() {
        uq8[] uq8VarArr;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Bundle bundle = new Bundle();
                lv1 lv1Var = ((nv1) obj).p;
                lv1Var.getClass();
                LinkedHashMap linkedHashMap = lv1Var.b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(lv1Var.d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(lv1Var.g));
                return bundle;
            case 1:
                Map mapD = ((fha) obj).d();
                Bundle bundle2 = new Bundle();
                for (Map.Entry entry : mapD.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle2.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle2;
            case 2:
                SignInHubActivity signInHubActivity = (SignInHubActivity) obj;
                while (SignInHubActivity.m(((d75) signInHubActivity.A.i).q)) {
                }
                signInHubActivity.B.d(cz6.ON_STOP);
                return new Bundle();
            case 3:
                return ((q75) obj).U();
            default:
                kh6 kh6Var = (kh6) obj;
                for (Map.Entry entry2 : aa7.Q0((LinkedHashMap) kh6Var.k).entrySet()) {
                    kh6Var.y(((g1b) entry2.getValue()).getValue(), (String) entry2.getKey());
                }
                for (Map.Entry entry3 : aa7.Q0((LinkedHashMap) kh6Var.i).entrySet()) {
                    kh6Var.y(((rha) entry3.getValue()).a(), (String) entry3.getKey());
                }
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) kh6Var.f;
                if (linkedHashMap2.isEmpty()) {
                    uq8VarArr = new uq8[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap2.size());
                    for (Map.Entry entry4 : linkedHashMap2.entrySet()) {
                        arrayList.add(new uq8((String) entry4.getKey(), entry4.getValue()));
                    }
                    uq8VarArr = (uq8[]) arrayList.toArray(new uq8[0]);
                }
                return j41.l((uq8[]) Arrays.copyOf(uq8VarArr, uq8VarArr.length));
        }
    }
}
