package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sj3 extends b5b implements y95 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ fe7 j;
    public /* synthetic */ File k;
    public final /* synthetic */ jz3 l;
    public final /* synthetic */ String m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sj3(jz3 jz3Var, String str, z72 z72Var, int i) {
        super(3, z72Var);
        this.f = i;
        this.l = jz3Var;
        this.m = str;
    }

    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        String str = this.m;
        jz3 jz3Var = this.l;
        fe7 fe7Var = (fe7) obj;
        File file = (File) obj2;
        z72 z72Var = (z72) obj3;
        switch (i) {
            case 0:
                sj3 sj3Var = new sj3(jz3Var, str, z72Var, 0);
                sj3Var.j = fe7Var;
                sj3Var.k = file;
                return sj3Var.invokeSuspend(s2cVar);
            default:
                sj3 sj3Var2 = new sj3(jz3Var, str, z72Var, 1);
                sj3Var2.j = fe7Var;
                sj3Var2.k = file;
                return sj3Var2.invokeSuspend(s2cVar);
        }
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        String str = this.m;
        jz3 jz3Var = this.l;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                fe7 fe7Var = this.j;
                File file = this.k;
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        iec.I(obj);
                        return obj;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                this.j = null;
                this.k = null;
                this.i = 1;
                Object objK = jz3.K(jz3Var, fe7Var, file, str, this);
                return objK == gi2Var ? gi2Var : objK;
            default:
                fe7 fe7Var2 = this.j;
                File file2 = this.k;
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        iec.I(obj);
                        return obj;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                this.j = null;
                this.k = null;
                this.i = 1;
                Object objK2 = jz3.K(jz3Var, fe7Var2, file2, str, this);
                return objK2 == gi2Var ? gi2Var : objK2;
        }
    }
}
