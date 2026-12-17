package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w06 {
    public final /* synthetic */ int a;
    public final on5 b;
    public final on5 c;
    public final on5 d;
    public final on5 e;
    public final Serializable f;

    /* JADX WARN: Multi-variable type inference failed */
    public w06(w06[] w06VarArr) {
        final int i = 0;
        this.a = 0;
        this.f = w06VarArr;
        int length = w06VarArr.length;
        final on5[] on5VarArr = new on5[length];
        for (int i2 = 0; i2 < length; i2++) {
            on5VarArr[i2] = ((w06[]) this.f)[i2].b();
        }
        final int i3 = 1;
        this.b = new on5(1, new x95() { // from class: l7c
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                float fC;
                int i4 = i3;
                on5[] on5VarArr2 = on5VarArr;
                ma9 ma9Var = (ma9) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i4) {
                    case 0:
                        fC = s2a.c(ma9Var, false, on5VarArr2, fFloatValue);
                        break;
                    default:
                        fC = s2a.c(ma9Var, true, on5VarArr2, fFloatValue);
                        break;
                }
                return Float.valueOf(fC);
            }
        });
        int length2 = ((w06[]) this.f).length;
        final on5[] on5VarArr2 = new on5[length2];
        for (int i4 = 0; i4 < length2; i4++) {
            on5VarArr2[i4] = ((w06[]) this.f)[i4].d();
        }
        this.c = new on5(0, new x95() { // from class: nn5
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                float fC;
                int i5 = i3;
                on5[] on5VarArr3 = on5VarArr2;
                ma9 ma9Var = (ma9) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i5) {
                    case 0:
                        fC = s2a.c(ma9Var, false, on5VarArr3, fFloatValue);
                        break;
                    default:
                        fC = s2a.c(ma9Var, true, on5VarArr3, fFloatValue);
                        break;
                }
                return Float.valueOf(fC);
            }
        });
        int length3 = ((w06[]) this.f).length;
        final on5[] on5VarArr3 = new on5[length3];
        for (int i5 = 0; i5 < length3; i5++) {
            on5VarArr3[i5] = ((w06[]) this.f)[i5].c();
        }
        this.d = new on5(1, new x95() { // from class: l7c
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                float fC;
                int i6 = i;
                on5[] on5VarArr4 = on5VarArr3;
                ma9 ma9Var = (ma9) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i6) {
                    case 0:
                        fC = s2a.c(ma9Var, false, on5VarArr4, fFloatValue);
                        break;
                    default:
                        fC = s2a.c(ma9Var, true, on5VarArr4, fFloatValue);
                        break;
                }
                return Float.valueOf(fC);
            }
        });
        int length4 = ((w06[]) this.f).length;
        final on5[] on5VarArr4 = new on5[length4];
        for (int i6 = 0; i6 < length4; i6++) {
            on5VarArr4[i6] = ((w06[]) this.f)[i6].a();
        }
        this.e = new on5(0, new x95() { // from class: nn5
            @Override // defpackage.x95
            public final Object invoke(Object obj, Object obj2) {
                float fC;
                int i7 = i;
                on5[] on5VarArr5 = on5VarArr4;
                ma9 ma9Var = (ma9) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i7) {
                    case 0:
                        fC = s2a.c(ma9Var, false, on5VarArr5, fFloatValue);
                        break;
                    default:
                        fC = s2a.c(ma9Var, true, on5VarArr5, fFloatValue);
                        break;
                }
                return Float.valueOf(fC);
            }
        });
    }

    public final on5 a() {
        int i = this.a;
        return this.e;
    }

    public final on5 b() {
        int i = this.a;
        return this.b;
    }

    public final on5 c() {
        int i = this.a;
        return this.d;
    }

    public final on5 d() {
        int i = this.a;
        return this.c;
    }

    public final String toString() {
        int i = this.a;
        Object obj = this.f;
        switch (i) {
            case 0:
                return hd0.a1(57, (w06[]) obj);
            default:
                return sd7.A("RectRulers(", (String) obj, ")");
        }
    }

    public w06(String str) {
        this.a = 1;
        this.f = str;
        this.b = new on5(1, null);
        this.c = new on5(0, null);
        this.d = new on5(1, null);
        this.e = new on5(0, null);
    }
}
