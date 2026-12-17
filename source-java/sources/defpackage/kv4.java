package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kv4 {
    public final String a;
    public final String b;
    public final String c;
    public final jda d;
    public final s33 e;
    public final v98 f;

    public kv4(String str, String str2, String str3, jda jdaVar, s33 s33Var, v98 v98Var) {
        v98Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = jdaVar;
        this.e = s33Var;
        this.f = v98Var;
    }

    public static kv4 a(kv4 kv4Var, String str, String str2, String str3, jda jdaVar, s33 s33Var, v98 v98Var, int i) {
        if ((i & 1) != 0) {
            str = kv4Var.a;
        }
        String str4 = str;
        if ((i & 2) != 0) {
            str2 = kv4Var.b;
        }
        String str5 = str2;
        if ((i & 4) != 0) {
            str3 = kv4Var.c;
        }
        String str6 = str3;
        if ((i & 8) != 0) {
            jdaVar = kv4Var.d;
        }
        jda jdaVar2 = jdaVar;
        if ((i & 16) != 0) {
            s33Var = kv4Var.e;
        }
        s33 s33Var2 = s33Var;
        if ((i & 32) != 0) {
            v98Var = kv4Var.f;
        }
        v98 v98Var2 = v98Var;
        kv4Var.getClass();
        v98Var2.getClass();
        return new kv4(str4, str5, str6, jdaVar2, s33Var2, v98Var2);
    }

    public final boolean b() {
        return (this.a == null && this.b == null && this.c == null && this.d == null && this.e == null) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kv4)) {
            return false;
        }
        kv4 kv4Var = (kv4) obj;
        return v36.o(this.a, kv4Var.a) && v36.o(this.b, kv4Var.b) && v36.o(this.c, kv4Var.c) && this.d == kv4Var.d && this.e == kv4Var.e && this.f == kv4Var.f;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        jda jdaVar = this.d;
        int iHashCode4 = (iHashCode3 + (jdaVar == null ? 0 : jdaVar.hashCode())) * 31;
        s33 s33Var = this.e;
        return this.f.hashCode() + ((iHashCode4 + (s33Var != null ? s33Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("FiltroDeMusicas(humor=", this.a, ", tema=", this.b, ", instrumento=");
        sbP.append(this.c);
        sbP.append(", ritmo=");
        sbP.append(this.d);
        sbP.append(", duracao=");
        sbP.append(this.e);
        sbP.append(", ordem=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }

    public /* synthetic */ kv4(v98 v98Var, int i) {
        this(null, null, null, null, null, (i & 32) != 0 ? v98.RECOMENDADAS : v98Var);
    }
}
