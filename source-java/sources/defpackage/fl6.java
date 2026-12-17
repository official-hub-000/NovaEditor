package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fl6 {
    public final ArrayList a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public final Object g;
    public final Object h;
    public Object i;

    public fl6(ok6 ok6Var) {
        this.g = ok6Var;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new dl6(0, 0));
        this.a = arrayList;
        this.e = -1;
        this.h = new ArrayList();
        this.i = r84.f;
    }

    public static fl6 a(fl6 fl6Var, int i, vj1 vj1Var, y4a y4aVar, int i2) {
        if ((i2 & 1) != 0) {
            i = fl6Var.b;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            vj1Var = (vj1) fl6Var.h;
        }
        vj1 vj1Var2 = vj1Var;
        if ((i2 & 4) != 0) {
            y4aVar = (y4a) fl6Var.i;
        }
        y4a y4aVar2 = y4aVar;
        int i4 = fl6Var.c;
        int i5 = fl6Var.d;
        int i6 = fl6Var.e;
        y4aVar2.getClass();
        return new fl6((ry9) fl6Var.g, fl6Var.a, i3, vj1Var2, y4aVar2, i4, i5, i6);
    }

    public int b() {
        return ((int) Math.sqrt((((double) e()) * 1.0d) / ((double) this.f))) + 1;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a8  */
    public z45 c(int i) {
        int i2;
        boolean z;
        int i3;
        int i4;
        List list;
        ArrayList arrayList = (ArrayList) this.h;
        if (!((ok6) this.g).l) {
            int i5 = this.f;
            int i6 = i * i5;
            int iE = e() - i6;
            if (i5 > iE) {
                i5 = iE;
            }
            if (i5 < 0) {
                i5 = 0;
            }
            if (i5 == ((List) this.i).size()) {
                list = (List) this.i;
            } else {
                ArrayList arrayList2 = new ArrayList(i5);
                for (int i7 = 0; i7 < i5; i7++) {
                    arrayList2.add(new hk5(dj2.j(1)));
                }
                this.i = arrayList2;
                list = arrayList2;
            }
            return new z45(i6, list);
        }
        int iB = i / b();
        ArrayList arrayList3 = this.a;
        int iMin = Math.min(iB, arrayList3.size() - 1);
        int iB2 = b() * iMin;
        int iIntValue = ((dl6) arrayList3.get(iMin)).a;
        int iG = ((dl6) arrayList3.get(iMin)).b;
        int i8 = this.b;
        if (iB2 <= i8 && i8 <= i) {
            iIntValue = this.c;
            iG = this.d;
            iB2 = i8;
        } else if (iMin == this.e && (i2 = i - iB2) < arrayList.size()) {
            iIntValue = ((Number) arrayList.get(i2)).intValue();
            iB2 = i;
            iG = 0;
        }
        if (iB2 % b() == 0) {
            int i9 = i - iB2;
            z = 2 <= i9 && i9 < b();
        }
        if (z) {
            this.e = iMin;
            arrayList.clear();
        }
        if (iB2 > i) {
            s06.c("currentLine (" + iB2 + ") > lineIndex (" + i + ")");
        }
        while (iB2 < i && iIntValue < e()) {
            if (z) {
                arrayList.add(Integer.valueOf(iIntValue));
            }
            int i10 = 0;
            while (i10 < this.f && iIntValue < e()) {
                if (iG == 0) {
                    i4 = iG;
                    iG = g(iIntValue);
                } else {
                    i4 = 0;
                }
                i10 += iG;
                if (i10 > this.f) {
                    break;
                }
                iIntValue++;
                iG = i4;
            }
            iB2++;
            if (iB2 % b() == 0 && iIntValue < e()) {
                if (arrayList3.size() != iB2 / b()) {
                    s06.c("invalid starting point");
                }
                arrayList3.add(new dl6(iIntValue, iG));
            }
        }
        this.b = i;
        this.c = iIntValue;
        this.d = iG;
        ArrayList arrayList4 = new ArrayList();
        int i11 = 0;
        int i12 = iIntValue;
        while (i11 < this.f && i12 < e()) {
            if (iG == 0) {
                int i13 = iG;
                iG = g(i12);
                i3 = i13;
            } else {
                i3 = 0;
            }
            i11 += iG;
            if (i11 > this.f) {
                break;
            }
            i12++;
            arrayList4.add(new hk5(dj2.j(iG)));
            iG = i3;
        }
        return new z45(iIntValue, arrayList4);
    }

    public int d(int i) {
        int i2;
        if (e() <= 0) {
            return 0;
        }
        if (i >= e()) {
            s06.a("ItemIndex > total count");
        }
        if (!((ok6) this.g).l) {
            return i / this.f;
        }
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        u36.I(arrayList.size(), size);
        int i3 = size - 1;
        int i4 = 0;
        while (true) {
            if (i4 > i3) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + i3) >>> 1;
            int i5 = ((dl6) arrayList.get(i2)).a - i;
            if (i5 >= 0) {
                if (i5 <= 0) {
                    break;
                }
                i3 = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 < 0) {
            i2 = (-i2) - 2;
        }
        int iB = b() * i2;
        int i6 = ((dl6) arrayList.get(i2)).a;
        if (i6 > i) {
            s06.a("currentItemIndex > itemIndex");
        }
        int i7 = 0;
        while (i6 < i) {
            int i8 = i6 + 1;
            int iG = g(i6);
            i7 += iG;
            int i9 = this.f;
            if (i7 >= i9) {
                if (i7 == i9) {
                    iB++;
                    i7 = 0;
                } else {
                    iB++;
                    i7 = iG;
                }
            }
            if (iB % b() == 0 && iB / b() >= arrayList.size()) {
                arrayList.add(new dl6(i8 - (i7 > 0 ? 1 : 0), 0));
            }
            i6 = i8;
        }
        return g(i) + i7 > this.f ? iB + 1 : iB;
    }

    public int e() {
        return ((ok6) this.g).k.i;
    }

    public v5a f(y4a y4aVar) {
        vj1 vj1Var = (vj1) this.h;
        y4aVar.getClass();
        int i = this.b;
        ArrayList arrayList = this.a;
        if (i >= arrayList.size()) {
            h9.p("Check failed.");
            return null;
        }
        this.f++;
        if (vj1Var != null) {
            em4 em4Var = (em4) vj1Var.c;
            cs5 cs5Var = y4aVar.a;
            em4Var.getClass();
            cs5Var.getClass();
            cs5 cs5Var2 = em4Var.b.h;
            if (cs5Var.e != cs5Var2.e || !v36.o(cs5Var.d, cs5Var2.d)) {
                jc7.p(arrayList.get(i - 1), " must retain the same host and port", "network interceptor ");
                return null;
            }
            if (this.f != 1) {
                jc7.p(arrayList.get(i - 1), " must call proceed() exactly once", "network interceptor ");
                return null;
            }
        }
        int i2 = i + 1;
        fl6 fl6VarA = a(this, i2, null, y4aVar, 58);
        o26 o26Var = (o26) arrayList.get(i);
        v5a v5aVarA = o26Var.a(fl6VarA);
        if (v5aVarA == null) {
            throw new NullPointerException("interceptor " + o26Var + " returned null");
        }
        if (vj1Var != null && i2 < arrayList.size() && fl6VarA.f != 1) {
            jc7.p(o26Var, " must call proceed() exactly once", "network interceptor ");
            return null;
        }
        if (v5aVarA.n != null) {
            return v5aVarA;
        }
        jc7.p(o26Var, " returned a response with no body", "interceptor ");
        return null;
    }

    public int g(int i) {
        el6.b = this.f;
        i36 i36VarI = ((ok6) this.g).k.i(i);
        int i2 = i - i36VarI.a;
        return (int) ((hk5) ((mk6) i36VarI.c).b.invoke(el6.a, Integer.valueOf(i2))).a;
    }

    public fl6(ry9 ry9Var, ArrayList arrayList, int i, vj1 vj1Var, y4a y4aVar, int i2, int i3, int i4) {
        y4aVar.getClass();
        this.g = ry9Var;
        this.a = arrayList;
        this.b = i;
        this.h = vj1Var;
        this.i = y4aVar;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }
}
