package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class q6b {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public q6b(String str, String str2, String str3, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q6b)) {
            return false;
        }
        q6b q6bVar = (q6b) obj;
        if (this.a.equals(q6bVar.a) && this.b.equals(q6bVar.b) && this.c.equals(q6bVar.c) && v36.o(this.d, q6bVar.d)) {
            return v36.o(this.e, q6bVar.e);
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + o5b.o(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31);
    }

    public final String toString() {
        return "ForeignKey{referenceTable='" + this.a + "', onDelete='" + this.b + " +', onUpdate='" + this.c + "', columnNames=" + this.d + ", referenceColumnNames=" + this.e + '}';
    }
}
