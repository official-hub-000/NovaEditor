package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qib {
    public final String a;
    public final iv5 b;
    public final String c;
    public final String d;
    public final t95 e;
    public final t95 f;
    public final t95 g;

    public qib(String str, iv5 iv5Var, String str2, String str3, t95 t95Var, t95 t95Var2, t95 t95Var3) {
        this.a = str;
        this.b = iv5Var;
        this.c = str2;
        this.d = str3;
        this.e = t95Var;
        this.f = t95Var2;
        this.g = t95Var3;
    }

    public final String a(boolean z) {
        if (z) {
            String str = this.d;
            if (!q2b.k0(str)) {
                return str;
            }
        }
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qib)) {
            return false;
        }
        qib qibVar = (qib) obj;
        return this.a.equals(qibVar.a) && this.b.equals(qibVar.b) && this.c.equals(qibVar.c) && this.d.equals(qibVar.d) && this.e.equals(qibVar.e) && this.f.equals(qibVar.f) && this.g.equals(qibVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + o5b.m(o5b.m((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContentPreset(id=");
        sb.append(this.a);
        sb.append(", icon=");
        sb.append(this.b);
        sb.append(", name=");
        z52.x(sb, this.c, ", nameEn=", this.d, ", ativo=");
        sb.append(this.e);
        sb.append(", aplicar=");
        sb.append(this.f);
        sb.append(", remover=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
