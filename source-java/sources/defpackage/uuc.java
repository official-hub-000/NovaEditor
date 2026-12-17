package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uuc extends xuc {
    public final String f;

    public uuc(String str) {
        this.f = str;
    }

    @Override // defpackage.xuc
    public final int a() {
        return xuc.d((byte) 96);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        xuc xucVar = (xuc) obj;
        int iA = xucVar.a();
        int iD = xuc.d((byte) 96);
        if (iD != iA) {
            return iD - xucVar.a();
        }
        String str = ((uuc) xucVar).f;
        int length = str.length();
        String str2 = this.f;
        if (str2.length() == length) {
            return str2.compareTo(str);
        }
        return str2.length() - str.length();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && uuc.class == obj.getClass()) {
            return this.f.equals(((uuc) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(xuc.d((byte) 96)), this.f});
    }

    public final String toString() {
        return o5b.v(this.f, "\"", new StringBuilder("\""));
    }
}
