package defpackage;

import com.google.android.gms.common.api.Scope;
import com.novaeditor.model.Layer;
import java.io.File;
import java.util.Comparator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class a05 implements Comparator {
    public static final a05 i = new a05(0);
    public static final a05 j = new a05(1);
    public static final a05 k = new a05(2);
    public static final a05 l = new a05(3);
    public static final a05 m = new a05(4);
    public static final /* synthetic */ a05 n = new a05(5);
    public final /* synthetic */ int f;

    public /* synthetic */ a05(int i2) {
        this.f = i2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f) {
            case 0:
                xz4 xz4Var = (xz4) obj;
                xz4 xz4Var2 = (xz4) obj2;
                if (dj2.e0(xz4Var) && dj2.e0(xz4Var2)) {
                    nj6 nj6VarN0 = qe2.N0(xz4Var);
                    nj6 nj6VarN1 = qe2.N0(xz4Var2);
                    if (!v36.o(nj6VarN0, nj6VarN1)) {
                        Object[] objArr = new nj6[16];
                        int i2 = 0;
                        while (nj6VarN0 != null) {
                            int i3 = i2 + 1;
                            if (objArr.length < i3) {
                                int length = objArr.length;
                                Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                System.arraycopy(objArr, 0, objArr2, 0, length);
                                objArr = objArr2;
                            }
                            if (i2 != 0) {
                                System.arraycopy(objArr, 0, objArr, 0 + 1, i2 + 0);
                            }
                            objArr[0] = nj6VarN0;
                            i2++;
                            nj6VarN0 = nj6VarN0.v();
                        }
                        Object[] objArr3 = new nj6[16];
                        int i4 = 0;
                        while (nj6VarN1 != null) {
                            int i5 = i4 + 1;
                            if (objArr3.length < i5) {
                                int length2 = objArr3.length;
                                Object[] objArr4 = new Object[Math.max(i5, length2 * 2)];
                                System.arraycopy(objArr3, 0, objArr4, 0, length2);
                                objArr3 = objArr4;
                            }
                            if (i4 != 0) {
                                System.arraycopy(objArr3, 0, objArr3, 0 + 1, i4 + 0);
                            }
                            objArr3[0] = nj6VarN1;
                            i4++;
                            nj6VarN1 = nj6VarN1.v();
                        }
                        int iMin = Math.min(i2 - 1, i4 - 1);
                        if (iMin >= 0) {
                            int i6 = 0;
                            while (v36.o(objArr[i6], objArr3[i6])) {
                                if (i6 != iMin) {
                                    i6++;
                                }
                            }
                            return v36.v(((nj6) objArr[i6]).w(), ((nj6) objArr3[i6]).w());
                        }
                        h9.p("Could not find a common ancestor between the two FocusModifiers.");
                    }
                } else {
                    if (dj2.e0(xz4Var)) {
                        return -1;
                    }
                    if (dj2.e0(xz4Var2)) {
                        return 1;
                    }
                }
                return 0;
            case 1:
                c0a c0aVarH = ((upa) obj).h();
                c0a c0aVarH2 = ((upa) obj2).h();
                int iCompare = Float.compare(c0aVarH.a, c0aVarH2.a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(c0aVarH.b, c0aVarH2.b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(c0aVarH.d, c0aVarH2.d);
                return iCompare3 != 0 ? iCompare3 : Float.compare(c0aVarH.c, c0aVarH2.c);
            case 2:
                nj6 nj6Var = (nj6) obj;
                nj6 nj6Var2 = (nj6) obj2;
                int iV = v36.v(nj6Var2.w, nj6Var.w);
                return iV != 0 ? iV : v36.v(nj6Var.hashCode(), nj6Var2.hashCode());
            case 3:
                c0a c0aVarH3 = ((upa) obj).h();
                c0a c0aVarH4 = ((upa) obj2).h();
                int iCompare4 = Float.compare(c0aVarH4.c, c0aVarH3.c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(c0aVarH3.b, c0aVarH4.b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(c0aVarH3.d, c0aVarH4.d);
                return iCompare6 != 0 ? iCompare6 : Float.compare(c0aVarH4.a, c0aVarH3.a);
            case 4:
                uq8 uq8Var = (uq8) obj;
                uq8 uq8Var2 = (uq8) obj2;
                int iCompare7 = Float.compare(((c0a) uq8Var.f).b, ((c0a) uq8Var2.f).b);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((c0a) uq8Var.f).d, ((c0a) uq8Var2.f).d);
            case 5:
                return ((Scope) obj).i.compareTo(((Scope) obj2).i);
            case 6:
                return qoc.p((Integer) ((uq8) obj2).i, (Integer) ((uq8) obj).i);
            case 7:
                String str = ((wq9) obj).b;
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((wq9) obj2).b.toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 8:
                return Long.valueOf(((wq9) obj2).c).compareTo(Long.valueOf(((wq9) obj).c));
            case 9:
                return Long.valueOf(((wq9) obj2).d).compareTo(Long.valueOf(((wq9) obj).d));
            case 10:
                return Long.valueOf(((Layer) obj).getStartUs()).compareTo(Long.valueOf(((Layer) obj2).getStartUs()));
            case 11:
                return Float.valueOf(((ni) obj).a).compareTo(Float.valueOf(((ni) obj2).a));
            case 12:
                return Long.valueOf(((ts) obj).a).compareTo(Long.valueOf(((ts) obj2).a));
            case 13:
                return Float.valueOf(((ts) obj2).c).compareTo(Float.valueOf(((ts) obj).c));
            case 14:
                return Float.valueOf(((ds) obj).a).compareTo(Float.valueOf(((ds) obj2).a));
            case 15:
                return Float.valueOf(((gj1) obj).a).compareTo(Float.valueOf(((gj1) obj2).a));
            case 16:
                return Integer.valueOf(((i40) obj).b).compareTo(Integer.valueOf(((i40) obj2).b));
            case 17:
                return Integer.valueOf(((i40) obj).b).compareTo(Integer.valueOf(((i40) obj2).b));
            case 18:
                return Long.valueOf(((cz7) obj2).a()).compareTo(Long.valueOf(((cz7) obj).a()));
            case 19:
                return Integer.valueOf(((b26) ((uq8) obj).f).f).compareTo(Integer.valueOf(((b26) ((uq8) obj2).f).f));
            case 20:
                return qoc.p((Integer) ((uq8) obj2).i, (Integer) ((uq8) obj).i);
            case 21:
                return qoc.p((Integer) ((uq8) obj2).i, (Integer) ((uq8) obj).i);
            case 22:
                return qoc.p((Comparable) ((vzb) obj2).j, (Comparable) ((vzb) obj).j);
            case 23:
                return qoc.p((Integer) ((uq8) obj2).i, (Integer) ((uq8) obj).i);
            case 24:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 25:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 26:
                ug1 ug1Var = ug1.a;
                return qoc.p(ug1.n(((i45) obj).b), ug1.n(((i45) obj2).b));
            case 27:
                ug1 ug1Var2 = ug1.a;
                return Integer.valueOf(ug1.a(((mg1) obj).b)).compareTo(Integer.valueOf(ug1.a(((mg1) obj2).b)));
            case 28:
                return qoc.p((Long) ((uq8) obj).f, (Long) ((uq8) obj2).f);
            default:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                str2.getClass();
                str3.getClass();
                int iMin2 = Math.min(str2.length(), str3.length());
                for (int i7 = 4; i7 < iMin2; i7++) {
                    char cCharAt = str2.charAt(i7);
                    char cCharAt2 = str3.charAt(i7);
                    if (cCharAt != cCharAt2) {
                        if (v36.v(cCharAt, cCharAt2) >= 0) {
                            return 1;
                        }
                        return -1;
                    }
                }
                int length3 = str2.length();
                int length4 = str3.length();
                if (length3 == length4) {
                    return 0;
                }
                if (length3 >= length4) {
                    return 1;
                }
                return -1;
        }
    }
}
