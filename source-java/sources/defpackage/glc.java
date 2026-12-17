package defpackage;

import android.app.AppOpsManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.Build;
import android.os.Looper;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.RevocationBoundService;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class glc extends zic {
    public final /* synthetic */ int e;
    public final Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glc(p7b p7bVar, int i) {
        super("com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback", 2);
        this.e = i;
        switch (i) {
            case 1:
                this.f = p7bVar;
                super("com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback", 2);
                break;
            case 2:
                this.f = p7bVar;
                super("com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback", 2);
                break;
            case 3:
                this.f = p7bVar;
                super("com.google.android.gms.auth.api.identity.internal.IAuthorizationCallback", 2);
                break;
            default:
                this.f = p7bVar;
                break;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.zic
    public final boolean h(int i, Parcel parcel, Parcel parcel2) {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        String strD;
        int i2 = this.e;
        Object obj = this.f;
        switch (i2) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Status status = (Status) nlc.a(parcel, Status.CREATOR);
                zga zgaVar = (zga) nlc.a(parcel, zga.CREATOR);
                nlc.b(parcel);
                w4a.F(status, zgaVar, (p7b) obj);
                return true;
            case 1:
                if (i != 1) {
                    return false;
                }
                Status status2 = (Status) nlc.a(parcel, Status.CREATOR);
                fz0 fz0Var = (fz0) nlc.a(parcel, fz0.CREATOR);
                nlc.b(parcel);
                w4a.F(status2, fz0Var, (p7b) obj);
                return true;
            case 2:
                if (i != 1) {
                    return false;
                }
                Status status3 = (Status) nlc.a(parcel, Status.CREATOR);
                PendingIntent pendingIntent = (PendingIntent) nlc.a(parcel, PendingIntent.CREATOR);
                nlc.b(parcel);
                w4a.F(status3, pendingIntent, (p7b) obj);
                return true;
            case 3:
                if (i != 1) {
                    return false;
                }
                Status status4 = (Status) nlc.a(parcel, Status.CREATOR);
                pn0 pn0Var = (pn0) nlc.a(parcel, pn0.CREATOR);
                nlc.b(parcel);
                boolean zB = status4.b();
                jyc jycVar = ((p7b) obj).a;
                if (zB) {
                    jycVar.g(pn0Var);
                    return true;
                }
                jycVar.f(v36.E(status4));
                return true;
            default:
                RevocationBoundService revocationBoundService = (RevocationBoundService) obj;
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    j();
                    zlc.C(revocationBoundService).D();
                    return true;
                }
                j();
                y1b y1bVarA = y1b.a(revocationBoundService);
                GoogleSignInAccount googleSignInAccountB = y1bVarA.b();
                GoogleSignInOptions googleSignInOptionsB = GoogleSignInOptions.r;
                if (googleSignInAccountB != null) {
                    String strD2 = y1bVarA.d("defaultGoogleSignInAccount");
                    if (TextUtils.isEmpty(strD2) || (strD = y1bVarA.d(y1b.f("googleSignInOptions", strD2))) == null) {
                        googleSignInOptionsB = null;
                    } else {
                        try {
                            googleSignInOptionsB = GoogleSignInOptions.b(strD);
                        } catch (JSONException unused) {
                            googleSignInOptionsB = null;
                        }
                    }
                }
                GoogleSignInOptions googleSignInOptions = googleSignInOptionsB;
                fi2.H(googleSignInOptions);
                jt4 jt4Var = new jt4((RevocationBoundService) obj, null, bm0.a, googleSignInOptions, new pf5(new nlb(17), Looper.getMainLooper()));
                Context context = jt4Var.a;
                fkc fkcVar = jt4Var.h;
                if (googleSignInAccountB == null) {
                    boolean z = jt4Var.e() == 3;
                    yc1 yc1Var = ylc.a;
                    Object[] objArr = new Object[0];
                    if (yc1Var.c <= 3) {
                        yc1Var.a("Signing out", objArr);
                    }
                    ylc.a(context);
                    if (z) {
                        u1b u1bVar = new u1b(fkcVar);
                        u1bVar.e(Status.l);
                        basePendingResult = u1bVar;
                    } else {
                        vlc vlcVar = new vlc(fkcVar, 0);
                        fkcVar.a(vlcVar);
                        basePendingResult = vlcVar;
                    }
                    basePendingResult.a(new akc(basePendingResult, new p7b(), new ogc(7)));
                    return true;
                }
                boolean z2 = jt4Var.e() == 3;
                yc1 yc1Var2 = ylc.a;
                Object[] objArr2 = new Object[0];
                if (yc1Var2.c <= 3) {
                    yc1Var2.a("Revoking access", objArr2);
                }
                String strD3 = y1b.a(context).d("refreshToken");
                ylc.a(context);
                if (!z2) {
                    vlc vlcVar2 = new vlc(fkcVar, 1);
                    fkcVar.a(vlcVar2);
                    basePendingResult2 = vlcVar2;
                } else if (strD3 == null) {
                    yc1 yc1Var3 = klc.j;
                    Status status5 = new Status(4, null, null, null);
                    fi2.C("Status code must not be SUCCESS", !status5.b());
                    vkc vkcVar = new vkc(status5);
                    vkcVar.e(status5);
                    basePendingResult2 = vkcVar;
                } else {
                    klc klcVar = new klc(strD3);
                    new Thread(klcVar).start();
                    basePendingResult2 = klcVar.i;
                }
                basePendingResult2.a(new akc(basePendingResult2, new p7b(), new ogc(7)));
                return true;
        }
    }

    public void j() {
        RevocationBoundService revocationBoundService = (RevocationBoundService) this.f;
        int callingUid = Binder.getCallingUid();
        b84 b84VarA = wgc.a(revocationBoundService);
        b84VarA.getClass();
        try {
            AppOpsManager appOpsManager = (AppOpsManager) b84VarA.f.getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(callingUid, "com.google.android.gms");
            try {
                PackageInfo packageInfo = revocationBoundService.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                pg5 pg5VarC = pg5.c(revocationBoundService);
                pg5VarC.getClass();
                if (packageInfo != null) {
                    if (pg5.e(packageInfo, false)) {
                        return;
                    }
                    if (pg5.e(packageInfo, true)) {
                        Context context = pg5VarC.f;
                        try {
                            if (!cg5.c) {
                                PackageInfo packageInfo2 = wgc.a(context).f.getPackageManager().getPackageInfo("com.google.android.gms", Build.VERSION.SDK_INT >= 28 ? 134217792 : 64);
                                pg5.c(context);
                                if (packageInfo2 == null || pg5.e(packageInfo2, false) || !pg5.e(packageInfo2, true)) {
                                    cg5.b = false;
                                } else {
                                    cg5.b = true;
                                }
                            }
                        } catch (PackageManager.NameNotFoundException e) {
                            Log.w("GooglePlayServicesUtil", "Cannot find Google Play services package name.", e);
                        } finally {
                            cg5.c = true;
                        }
                        if (cg5.b || !"user".equals(Build.TYPE)) {
                            return;
                        } else {
                            Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                        }
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.isLoggable("UidVerifier", 3);
            }
            throw new SecurityException(o5b.t(Binder.getCallingUid(), "Calling UID ", " is not Google Play services."));
        } catch (SecurityException unused2) {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glc(RevocationBoundService revocationBoundService) {
        super("com.google.android.gms.auth.api.signin.internal.IRevocationService", 2);
        this.e = 4;
        this.f = revocationBoundService;
    }
}
