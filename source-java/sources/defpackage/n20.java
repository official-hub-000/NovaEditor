package defpackage;

import android.os.CancellationSignal;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class n20 extends dh6 implements t95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n20(Object obj, int i) {
        super(1);
        this.i = i;
        this.j = obj;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.i;
        s2c s2cVar = s2c.a;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                return Boolean.valueOf(v36.o(obj, obj2));
            case 1:
                ma9 ma9Var = (ma9) obj;
                ArrayList arrayList = (ArrayList) obj2;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ma9Var.i((na9) arrayList.get(i2), 0, 0, 0.0f);
                }
                return s2cVar;
            case 2:
                a40 a40Var = (a40) obj;
                float f = a40Var.b;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 1.0f) {
                    f = 1.0f;
                }
                float f2 = a40Var.c;
                if (f2 < -0.5f) {
                    f2 = -0.5f;
                }
                if (f2 > 0.5f) {
                    f2 = 0.5f;
                }
                float f3 = a40Var.d;
                float f4 = f3 >= -0.5f ? f3 : -0.5f;
                float f5 = f4 <= 0.5f ? f4 : 0.5f;
                float f6 = a40Var.a;
                float f7 = f6 >= 0.0f ? f6 : 0.0f;
                return new dq1(dq1.b(v36.b(f, f2, f5, f7 <= 1.0f ? f7 : 1.0f, qr1.x), (nr1) obj2));
            case 3:
                ((CancellationSignal) obj2).cancel();
                return s2cVar;
            case 4:
                return Boolean.valueOf(!v36.o(obj, ((eyb) obj2).d.getValue()));
            case 5:
                ((aca) obj).c(((Number) ((d1b) obj2).getValue()).floatValue());
                return s2cVar;
            case 6:
                u23 u23Var = (u23) obj;
                zi5 zi5Var = (zi5) obj2;
                rx rxVar = zi5Var.l;
                if (zi5Var.n && zi5Var.A && rxVar != null) {
                    pfc pfcVarP0 = u23Var.p0();
                    long jM = pfcVarP0.m();
                    pfcVarP0.f().k();
                    try {
                        ((zlc) pfcVarP0.i).o(rxVar, 1);
                        zi5Var.d(u23Var);
                    } finally {
                        e21.v(pfcVarP0, jM);
                    }
                } else {
                    zi5Var.d(u23Var);
                }
                return s2cVar;
            default:
                ((ib1) obj2).cancel(false);
                return s2cVar;
        }
    }
}
