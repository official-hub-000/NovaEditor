package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import com.novaeditor.effects.BuscaDeEfeitos;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mh1 implements kyb {
    public final zlc a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final mha e;
    public final mha f;
    public final int g;

    public mh1(Context context, mha mhaVar, mha mhaVar2) {
        oa6 oa6Var = new oa6();
        rn0 rn0Var = rn0.a;
        oa6Var.a(ry0.class, rn0Var);
        oa6Var.a(qo0.class, rn0Var);
        un0 un0Var = un0.a;
        oa6Var.a(c57.class, un0Var);
        oa6Var.a(zo0.class, un0Var);
        sn0 sn0Var = sn0.a;
        oa6Var.a(ql1.class, sn0Var);
        oa6Var.a(ro0.class, sn0Var);
        qn0 qn0Var = qn0.a;
        oa6Var.a(ku.class, qn0Var);
        oa6Var.a(oo0.class, qn0Var);
        tn0 tn0Var = tn0.a;
        oa6Var.a(z47.class, tn0Var);
        oa6Var.a(yo0.class, tn0Var);
        vn0 vn0Var = vn0.a;
        oa6Var.a(wu7.class, vn0Var);
        oa6Var.a(bp0.class, vn0Var);
        oa6Var.d = true;
        this.a = new zlc(oa6Var, 18);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(c91.c);
        this.e = mhaVar2;
        this.f = mhaVar;
        this.g = 130000;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(sd7.k("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:30:0x010b  */
    public final vo0 a(vo0 vo0Var) {
        int type;
        int subtype;
        HashMap map;
        NetworkInfo activeNetworkInfo = this.b.getActiveNetworkInfo();
        uo0 uo0VarC = vo0Var.c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) uo0VarC.f;
        if (map2 == null) {
            h9.p("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        uo0VarC.b("model", Build.MODEL);
        uo0VarC.b("hardware", Build.HARDWARE);
        uo0VarC.b("device", Build.DEVICE);
        uo0VarC.b("product", Build.PRODUCT);
        uo0VarC.b("os-uild", Build.ID);
        uo0VarC.b("manufacturer", Build.MANUFACTURER);
        uo0VarC.b("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / BuscaDeEfeitos.NOME_IGUAL;
        HashMap map3 = (HashMap) uo0VarC.f;
        if (map3 == null) {
            h9.p("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = vu7.f;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) uo0VarC.f;
        if (map4 == null) {
            h9.p("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = uu7.f;
                subtype = 100;
            } else if (((uu7) uu7.f.get(subtype)) == null) {
            }
            map = (HashMap) uo0VarC.f;
            if (map != null) {
                h9.p("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            uo0VarC.b("country", Locale.getDefault().getCountry());
            uo0VarC.b("locale", Locale.getDefault().getLanguage());
            Context context = this.c;
            uo0VarC.b("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                xj2.J("CctTransportBackend", "Unable to find version code for package", e);
            }
            uo0VarC.b("application_build", Integer.toString(i2));
            return uo0VarC.c();
        }
        SparseArray sparseArray3 = uu7.f;
        subtype = 0;
        map = (HashMap) uo0VarC.f;
        if (map != null) {
            h9.p("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        uo0VarC.b("country", Locale.getDefault().getCountry());
        uo0VarC.b("locale", Locale.getDefault().getLanguage());
        Context context2 = this.c;
        uo0VarC.b("mcc_mnc", ((TelephonyManager) context2.getSystemService("phone")).getSimOperator());
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        uo0VarC.b("application_build", Integer.toString(i2));
        return uo0VarC.c();
    }
}
