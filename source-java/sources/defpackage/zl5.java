package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zl5 implements Iterable, he6 {
    public final String[] f;

    public zl5(String[] strArr) {
        this.f = strArr;
    }

    public final String a(String str) {
        str.getClass();
        String[] strArr = this.f;
        int length = strArr.length - 2;
        int iH = yh2.H(length, 0, -2);
        if (iH > length) {
            return null;
        }
        while (!str.equalsIgnoreCase(strArr[length])) {
            if (length == iH) {
                return null;
            }
            length -= 2;
        }
        return strArr[length + 1];
    }

    public final String d(int i) {
        return this.f[i * 2];
    }

    public final j21 e() {
        j21 j21Var = new j21();
        bq1.T(j21Var.a, this.f);
        return j21Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zl5) {
            return Arrays.equals(this.f, ((zl5) obj).f);
        }
        return false;
    }

    public final String f(int i) {
        return this.f[(i * 2) + 1];
    }

    public final List h(String str) {
        str.getClass();
        int size = size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            if (str.equalsIgnoreCase(d(i))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(f(i));
            }
        }
        if (arrayList == null) {
            return r84.f;
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int size = size();
        uq8[] uq8VarArr = new uq8[size];
        for (int i = 0; i < size; i++) {
            uq8VarArr[i] = new uq8(d(i), f(i));
        }
        return new i7(uq8VarArr);
    }

    public final int size() {
        return this.f.length / 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int size = size();
        for (int i = 0; i < size; i++) {
            String strD = d(i);
            String strF = f(i);
            sb.append(strD);
            sb.append(": ");
            if (z4c.q(strD)) {
                strF = "██";
            }
            sb.append(strF);
            sb.append("\n");
        }
        return sb.toString();
    }
}
