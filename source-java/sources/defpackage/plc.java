package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class plc extends a {
    public final GoogleSignInOptions y;

    public plc(Context context, Looper looper, uo0 uo0Var, GoogleSignInOptions googleSignInOptions, dkc dkcVar, dkc dkcVar2) {
        ng5 ng5Var;
        super(context, looper, 91, uo0Var, dkcVar, dkcVar2, 0);
        Set<Scope> set = (Set) uo0Var.d;
        if (googleSignInOptions != null) {
            ng5Var = new ng5();
            ng5Var.a = new HashSet();
            ng5Var.h = new HashMap();
            ng5Var.a = new HashSet(googleSignInOptions.i);
            ng5Var.b = googleSignInOptions.l;
            ng5Var.c = googleSignInOptions.m;
            ng5Var.d = googleSignInOptions.k;
            ng5Var.e = googleSignInOptions.n;
            ng5Var.f = googleSignInOptions.j;
            ng5Var.g = googleSignInOptions.o;
            ng5Var.h = GoogleSignInOptions.c(googleSignInOptions.p);
            ng5Var.i = googleSignInOptions.q;
        } else {
            ng5Var = new ng5();
            ng5Var.a = new HashSet();
            ng5Var.h = new HashMap();
        }
        ng5Var.i = jlc.a();
        if (!set.isEmpty()) {
            for (Scope scope : set) {
                HashSet hashSet = ng5Var.a;
                hashSet.add(scope);
                hashSet.addAll(Arrays.asList(new Scope[0]));
            }
        }
        HashSet hashSet2 = ng5Var.a;
        if (hashSet2.contains(GoogleSignInOptions.u)) {
            Scope scope2 = GoogleSignInOptions.t;
            if (hashSet2.contains(scope2)) {
                hashSet2.remove(scope2);
            }
        }
        if (ng5Var.d && (ng5Var.f == null || !hashSet2.isEmpty())) {
            hashSet2.add(GoogleSignInOptions.s);
        }
        this.y = new GoogleSignInOptions(3, new ArrayList(hashSet2), ng5Var.f, ng5Var.d, ng5Var.b, ng5Var.c, ng5Var.e, ng5Var.g, ng5Var.h, ng5Var.i);
    }

    @Override // defpackage.a80
    public final int g() {
        return 12451000;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof cmc ? (cmc) iInterfaceQueryLocalInterface : new cmc(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService", 1);
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }
}
