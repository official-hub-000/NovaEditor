package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cg1 {
    public final String a;
    public final int b;

    public cg1(String str) {
        str.getClass();
        this.a = str;
        int length = str.length();
        int lowerCase = 0;
        for (int i = 0; i < length; i++) {
            lowerCase = (lowerCase * 31) + Character.toLowerCase(str.charAt(i));
        }
        this.b = lowerCase;
    }

    public final boolean equals(Object obj) {
        String str;
        cg1 cg1Var = obj instanceof cg1 ? (cg1) obj : null;
        return (cg1Var == null || (str = cg1Var.a) == null || !str.equalsIgnoreCase(this.a)) ? false : true;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return this.a;
    }
}
