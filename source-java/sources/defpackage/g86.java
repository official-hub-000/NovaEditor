package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g86 implements t95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ g86(x95 x95Var, float f, float f2, t95 t95Var, xd4 xd4Var, float f3, on6 on6Var, float f4) {
        this.m = x95Var;
        this.i = f;
        this.j = f2;
        this.n = t95Var;
        this.o = xd4Var;
        this.k = f3;
        this.p = on6Var;
        this.l = f4;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj2 = this.p;
        Object obj3 = this.o;
        Object obj4 = this.n;
        Object obj5 = this.m;
        switch (i) {
            case 0:
                fs7 fs7Var = (fs7) obj5;
                fs7 fs7Var2 = (fs7) obj4;
                String str = (String) obj2;
                fs7 fs7Var3 = (fs7) obj3;
                w48 w48Var = (w48) obj;
                if (!((Boolean) fs7Var.getValue()).booleanValue()) {
                    fs7Var2.setValue(new w48(m86.k(this.i, this.j, this.k, this.l, w48.h(((w48) fs7Var2.getValue()).a, w48Var.a))));
                    m86.l(fs7Var2, fs7Var3, fs7Var, str);
                }
                break;
            default:
                x95 x95Var = (x95) obj5;
                t95 t95Var = (t95) obj4;
                xd4 xd4Var = (xd4) obj3;
                on6 on6Var = (on6) obj2;
                me5 me5Var = (me5) obj;
                me5Var.getClass();
                float f = me5Var.a;
                float f2 = me5Var.b;
                boolean z = me5Var.e;
                float f3 = this.i;
                if (z || me5Var.c) {
                    x95Var.invoke(Float.valueOf(f3 * ((float) Math.pow(1.2000000476837158d, -f2))), Float.valueOf(Float.intBitsToFloat((int) (me5Var.f >> 32)) - this.j));
                } else if (!me5Var.d && f == 0.0f) {
                    on6Var.d(f2 * this.l * 3.0f);
                } else {
                    t95Var.invoke(Long.valueOf(xd4Var.a + ((long) (((((f2 + f) * 64.0f) * this.k) / f3) * 1000000.0f))));
                }
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ g86(fs7 fs7Var, fs7 fs7Var2, float f, float f2, float f3, float f4, String str, fs7 fs7Var3) {
        this.m = fs7Var;
        this.n = fs7Var2;
        this.i = f;
        this.j = f2;
        this.k = f3;
        this.l = f4;
        this.p = str;
        this.o = fs7Var3;
    }
}
