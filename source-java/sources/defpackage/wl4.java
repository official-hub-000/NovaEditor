package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wl4 {
    public static final wl4 a = new wl4();
    public static final Set b = hd0.A1(new String[]{"cloud_offer_viewed", "cloud_offer_tapped", "pricing_viewed", "checkout_started", "cloud_job_started", "cloud_job_completed", "cloud_job_failed", "cloud_job_cancelled", "export_local_completed", "export_local_failed", "export_local_cancelled"});
    public static volatile df2 c = new df2(22);

    public static String a(am amVar) {
        amVar.getClass();
        if (amVar instanceof wl) {
            return "pro_required";
        }
        if (amVar instanceof tl) {
            return "sign_in";
        }
        if (amVar instanceof ul) {
            return "no_credits";
        }
        if (amVar instanceof sl) {
            return "beta_locked";
        }
        if (amVar instanceof yl) {
            return "integrity";
        }
        if (amVar instanceof vl) {
            return "offline";
        }
        if (amVar instanceof xl) {
            return "processing";
        }
        if (!(amVar instanceof zl)) {
            iu2.e();
            return null;
        }
        int i = ((zl) amVar).b;
        if (i == 429) {
            return "busy";
        }
        if (i == 404 || i == 503) {
            return "out_of_service";
        }
        if (i == 400 || i == 413 || i == 422) {
            return "rejected";
        }
        if (i >= 500) {
            return "server_error";
        }
        return i == 0 ? "network" : sd7.e(i, "http_");
    }

    public static void b(sl4 sl4Var, boolean z) {
        sl4Var.getClass();
        e("cloud_offer_tapped", aa7.E0(new uq8("feature", "export"), new uq8("place", sl4Var.f), new uq8("subscriber", Boolean.valueOf(z))));
    }

    public static void c(sl4 sl4Var, boolean z, Boolean bool) {
        e("cloud_offer_viewed", aa7.E0(new uq8("feature", "export"), new uq8("place", sl4Var.f), new uq8("subscriber", Boolean.valueOf(z)), new uq8("fits", bool)));
    }

    public static String d(sl4 sl4Var) {
        sl4Var.getClass();
        return "cloud_".concat(sl4Var.f);
    }

    public static void e(String str, Map map) {
        c.invoke(str, map);
    }

    public static ul4 f(tl4 tl4Var, Double d, Integer num, Integer num2, Double d2, String str, int i) {
        Double d3 = (i & 2) != 0 ? null : d;
        Integer num3 = (i & 4) != 0 ? null : num;
        Integer num4 = (i & 8) != 0 ? null : num2;
        Double d4 = (i & 16) != 0 ? null : d2;
        String str2 = (i & 32) == 0 ? str : null;
        return new ul4((tl4Var != tl4.FERRAMENTA_DE_IMAGEM || str2 == null) ? tl4Var.f : "ai_".concat(str2), d3, num3, num4, d4, vl4.f, new u90(2, a, wl4.class, "registrar", "registrar(Ljava/lang/String;Ljava/util/Map;)V", 0, 3));
    }
}
