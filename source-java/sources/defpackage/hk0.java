package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hk0 {
    public final String a;
    public final String b;
    public final String c;
    public final iv5 d;
    public final List e;
    public final boolean f;

    public hk0(String str, String str2, String str3, iv5 iv5Var, List list, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = iv5Var;
        this.e = list;
        this.f = z;
    }

    public final String a(boolean z) {
        if (z) {
            String str = this.c;
            if (!q2b.k0(str)) {
                return str;
            }
        }
        return this.b;
    }

    public final LinkedHashMap b() {
        List<zk0> list = this.e;
        int iA0 = ba7.A0(xp1.Q(list, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (zk0 zk0Var : list) {
            linkedHashMap.put(zk0Var.a, Float.valueOf(zk0Var.f));
        }
        return linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hk0)) {
            return false;
        }
        hk0 hk0Var = (hk0) obj;
        return v36.o(this.a, hk0Var.a) && v36.o(this.b, hk0Var.b) && v36.o(this.c, hk0Var.c) && v36.o(this.d, hk0Var.d) && v36.o(this.e, hk0Var.e) && this.f == hk0Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + o5b.o((this.d.hashCode() + o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, this.e, 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("AudioEffectSpec(tipo=", this.a, ", nome=", this.b, ", nomeEn=");
        sbP.append(this.c);
        sbP.append(", icon=");
        sbP.append(this.d);
        sbP.append(", params=");
        sbP.append(this.e);
        sbP.append(", temCauda=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
