package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class e62 implements fx4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fx4 i;
    public final /* synthetic */ Charset j;
    public final /* synthetic */ i0c k;
    public final /* synthetic */ p81 l;

    public /* synthetic */ e62(fx4 fx4Var, Charset charset, i0c i0cVar, p81 p81Var, int i) {
        this.f = i;
        this.i = fx4Var;
        this.j = charset;
        this.k = i0cVar;
        this.l = p81Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007a  */
    /* JADX WARN: Code duplicated, block: B:9:0x002d  */
    @Override // defpackage.fx4
    public final Object c(Object obj, z72 z72Var) throws ka6 {
        d62 d62Var;
        bg6 bg6Var;
        int i = this.f;
        s2c s2cVar = s2c.a;
        p81 p81Var = this.l;
        i0c i0cVar = this.k;
        Charset charset = this.j;
        fx4 fx4Var = this.i;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                if (z72Var instanceof d62) {
                    d62Var = (d62) z72Var;
                    int i2 = d62Var.i;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        d62Var.i = i2 - Integer.MIN_VALUE;
                    } else {
                        d62Var = new d62(this, z72Var);
                    }
                } else {
                    d62Var = new d62(this, z72Var);
                }
                Object objA = d62Var.f;
                int i3 = d62Var.i;
                if (i3 == 0) {
                    iec.I(objA);
                    d62Var.j = fx4Var;
                    d62Var.i = 1;
                    objA = ((hg6) obj).a(charset, i0cVar, p81Var, d62Var);
                    if (objA != gi2Var) {
                    }
                    return gi2Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        iec.I(objA);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                fx4Var = d62Var.j;
                iec.I(objA);
                d62Var.j = null;
                d62Var.i = 2;
                if (fx4Var.c(objA, d62Var) != gi2Var) {
                    return s2cVar;
                }
                return gi2Var;
            default:
                if (z72Var instanceof bg6) {
                    bg6Var = (bg6) z72Var;
                    int i4 = bg6Var.i;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        bg6Var.i = i4 - Integer.MIN_VALUE;
                    } else {
                        bg6Var = new bg6(this, z72Var);
                    }
                } else {
                    bg6Var = new bg6(this, z72Var);
                }
                Object objB = bg6Var.f;
                int i5 = bg6Var.i;
                if (i5 == 0) {
                    iec.I(objB);
                    bg6Var.j = fx4Var;
                    bg6Var.i = 1;
                    objB = ((ng6) obj).b(charset, i0cVar, p81Var, bg6Var);
                    if (objB != gi2Var) {
                    }
                    return gi2Var;
                }
                if (i5 != 1) {
                    if (i5 == 2) {
                        iec.I(objB);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                fx4Var = bg6Var.j;
                iec.I(objB);
                bg6Var.j = null;
                bg6Var.i = 2;
                if (fx4Var.c(objB, bg6Var) != gi2Var) {
                    return s2cVar;
                }
                return gi2Var;
        }
    }
}
