package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j40 implements CharSequence {
    public static final ofc l = bia.a;
    public final List f;
    public final String i;
    public final ArrayList j;
    public final ArrayList k;

    public j40(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.f = list;
        this.i = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                i40 i40Var = (i40) list.get(i);
                Object obj = i40Var.a;
                if (obj instanceof uza) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(i40Var);
                } else if (obj instanceof hs8) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(i40Var);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.j = arrayList;
        this.k = arrayList2;
        List listW0 = arrayList2 != null ? wp1.W0(arrayList2, new a05(16)) : null;
        if (listW0 == null || listW0.isEmpty()) {
            return;
        }
        int i2 = ((i40) wp1.n0(listW0)).c;
        cr7 cr7Var = v16.a;
        cr7 cr7Var2 = new cr7(1);
        cr7Var2.a(i2);
        int size2 = listW0.size();
        for (int i3 = 1; i3 < size2; i3++) {
            i40 i40Var2 = (i40) listW0.get(i3);
            while (cr7Var2.b != 0) {
                int iD = cr7Var2.d();
                if (i40Var2.b < iD) {
                    int i4 = i40Var2.c;
                    if (i4 > iD) {
                        q06.a("Paragraph overlap not allowed, end " + i4 + " should be less than or equal to " + iD);
                        break;
                    }
                    break;
                }
                cr7Var2.e(cr7Var2.b - 1);
            }
            cr7Var2.a(i40Var2.c);
        }
    }

    public final List a(int i) {
        List list = this.f;
        if (list == null) {
            return r84.f;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            i40 i40Var = (i40) obj;
            if ((i40Var.a instanceof n27) && k40.b(0, i, i40Var.b, i40Var.c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final j40 b(t95 t95Var) {
        h40 h40Var = new h40(this);
        ArrayList arrayList = h40Var.j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            i40 i40Var = (i40) t95Var.invoke(((g40) arrayList.get(i)).a(Integer.MIN_VALUE));
            Object obj = i40Var.a;
            arrayList.set(i, new g40(i40Var.b, i40Var.d, obj, i40Var.c));
        }
        return h40Var.j();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0095  */
    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final j40 subSequence(int i, int i2) {
        ArrayList arrayList;
        if (i > i2) {
            q06.a("start (" + i + ") should be less or equal to end (" + i2 + ")");
        }
        String str = this.i;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i, i2);
        j40 j40Var = k40.a;
        if (i > i2) {
            q06.a("start (" + i + ") should be less than or equal to end (" + i2 + ")");
        }
        List list = this.f;
        if (list == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                i40 i40Var = (i40) list.get(i3);
                int i4 = i40Var.b;
                int i5 = i40Var.c;
                if (k40.b(i, i2, i4, i5)) {
                    arrayList.add(new i40(Math.max(i, i40Var.b) - i, i40Var.d, i40Var.a, Math.min(i2, i5) - i));
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
        }
        return new j40(arrayList, strSubstring);
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.i.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j40)) {
            return false;
        }
        j40 j40Var = (j40) obj;
        return v36.o(this.i, j40Var.i) && v36.o(this.f, j40Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.i.hashCode() * 31;
        List list = this.f;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.i.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.i;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public j40(String str, ArrayList arrayList) {
        this(arrayList.isEmpty() ? null : arrayList, str);
        j40 j40Var = k40.a;
    }

    public /* synthetic */ j40(String str) {
        this(str, r84.f);
    }

    public j40(String str, List list) {
        this(list.isEmpty() ? null : list, str);
    }
}
