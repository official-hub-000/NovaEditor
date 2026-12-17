package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hv5 {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final gv5 j;
    public boolean k;

    public hv5(String str, float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        str = (i2 & 1) != 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        long j2 = (i2 & 32) != 0 ? dq1.l : j;
        int i3 = (i2 & 64) != 0 ? 5 : i;
        boolean z2 = (i2 & 128) != 0 ? false : z;
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = j2;
        this.g = i3;
        this.h = z2;
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        gv5 gv5Var = new gv5(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.j = gv5Var;
        arrayList.add(gv5Var);
    }

    public static void a(hv5 hv5Var, String str, float f, float f2, List list, int i) {
        List list2;
        if ((i & 1) != 0) {
            str = JsonProperty.USE_DEFAULT_NAME;
        }
        String str2 = str;
        float f3 = (i & 16) != 0 ? 1.0f : 0.9583333f;
        float f4 = (i & 32) != 0 ? 1.0f : 0.9583333f;
        float f5 = (i & 64) != 0 ? 0.0f : f;
        float f6 = (i & 128) != 0 ? 0.0f : f2;
        if ((i & 256) != 0) {
            int i2 = c6c.a;
            list2 = r84.f;
        } else {
            list2 = list;
        }
        if (hv5Var.k) {
            p06.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        hv5Var.i.add(new gv5(str2, 0.0f, 0.0f, 0.0f, f3, f4, f5, f6, list2, 512));
    }

    public static void b(hv5 hv5Var, List list, int i, a61 a61Var, a61 a61Var2, float f, int i2, int i3, float f2, int i4) {
        int i5;
        int i6;
        int i7;
        if ((i4 & 2) != 0) {
            int i8 = c6c.a;
            i5 = 0;
        } else {
            i5 = i;
        }
        a61 a61Var3 = (i4 & 32) != 0 ? null : a61Var2;
        float f3 = (i4 & 128) != 0 ? 0.0f : f;
        if ((i4 & 256) != 0) {
            int i9 = c6c.a;
            i6 = 0;
        } else {
            i6 = i2;
        }
        if ((i4 & 512) != 0) {
            int i10 = c6c.a;
            i7 = 0;
        } else {
            i7 = i3;
        }
        float f4 = (i4 & 1024) != 0 ? 4.0f : f2;
        if (hv5Var.k) {
            p06.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ArrayList arrayList = hv5Var.i;
        ((gv5) arrayList.get(arrayList.size() - 1)).j.add(new f6c(JsonProperty.USE_DEFAULT_NAME, list, i5, a61Var, 1.0f, a61Var3, 1.0f, f3, i6, i7, f4, 0.0f, 1.0f, 0.0f));
    }

    public final iv5 c() {
        if (this.k) {
            p06.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (this.i.size() > 1) {
            d();
        }
        gv5 gv5Var = this.j;
        iv5 iv5Var = new iv5(this.a, this.b, this.c, this.d, this.e, new b6c(gv5Var.a, gv5Var.b, gv5Var.c, gv5Var.d, gv5Var.e, gv5Var.f, gv5Var.g, gv5Var.h, gv5Var.i, gv5Var.j), this.f, this.g, this.h);
        this.k = true;
        return iv5Var;
    }

    public final void d() {
        if (this.k) {
            p06.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        ArrayList arrayList = this.i;
        gv5 gv5Var = (gv5) arrayList.remove(arrayList.size() - 1);
        ((gv5) arrayList.get(arrayList.size() - 1)).j.add(new b6c(gv5Var.a, gv5Var.b, gv5Var.c, gv5Var.d, gv5Var.e, gv5Var.f, gv5Var.g, gv5Var.h, gv5Var.i, gv5Var.j));
    }
}
