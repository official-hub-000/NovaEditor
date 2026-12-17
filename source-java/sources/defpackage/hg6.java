package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hg6 {
    public final ba6 a;
    public final ArrayList b;

    public hg6(ba6 ba6Var) {
        this.a = ba6Var;
        List list = qo4.a;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((ig6) it.next()).getClass();
            arrayList.add(new ng6(ba6Var));
        }
        this.b = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object a(Charset charset, i0c i0cVar, p81 p81Var, a82 a82Var) throws ka6 {
        cg6 cg6Var;
        p81 p81Var2;
        hg6 hg6Var;
        pe6 pe6Var;
        if (a82Var instanceof cg6) {
            cg6Var = (cg6) a82Var;
            int i = cg6Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                cg6Var.n = i - Integer.MIN_VALUE;
            } else {
                cg6Var = new cg6(this, a82Var);
            }
        } else {
            cg6Var = new cg6(this, a82Var);
        }
        cg6 cg6Var2 = cg6Var;
        Object objI = cg6Var2.l;
        int i2 = cg6Var2.n;
        int i3 = 1;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objI);
            f62 f62Var = new f62(new kx4(this.b, 0), charset, i0cVar, p81Var, 1);
            h62 h62Var = new h62(p81Var, z72Var, i3);
            cg6Var2.f = this;
            cg6Var2.i = charset;
            cg6Var2.j = i0cVar;
            cg6Var2.k = p81Var;
            cg6Var2.n = 1;
            objI = jh2.I(f62Var, h62Var, cg6Var2);
            if (objI != gi2Var) {
                p81Var2 = p81Var;
            }
            return gi2Var;
        }
        if (i2 == 1) {
            p81 p81Var3 = cg6Var2.k;
            i0cVar = (i0c) cg6Var2.j;
            charset = cg6Var2.i;
            hg6 hg6Var2 = cg6Var2.f;
            iec.I(objI);
            p81Var2 = p81Var3;
            this = hg6Var2;
        } else {
            if (i2 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pe6Var = (pe6) cg6Var2.j;
            charset = cg6Var2.i;
            hg6Var = cg6Var2.f;
            iec.I(objI);
        }
        try {
            return hg6Var.a.b(pe6Var, a5a.n((qza) objI, charset, 2));
        } catch (Throwable th) {
            throw new ka6("Illegal input: " + th.getMessage(), th);
        }
        if (!this.b.isEmpty() && (objI != null || p81Var2.j())) {
            return objI;
        }
        pe6 pe6VarT = g2a.t(this.a.b, i0cVar);
        cg6Var2.f = this;
        cg6Var2.i = charset;
        cg6Var2.j = pe6VarT;
        cg6Var2.k = null;
        cg6Var2.n = 2;
        objI = j0c.a0(p81Var2, cg6Var2);
        if (objI != gi2Var) {
            hg6Var = this;
            pe6Var = pe6VarT;
            return hg6Var.a.b(pe6Var, a5a.n((qza) objI, charset, 2));
        }
        return gi2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(d72 d72Var, Charset charset, i0c i0cVar, Object obj, a82 a82Var) {
        gg6 gg6Var;
        d72 d72Var2;
        Charset charset2;
        i0c i0cVar2;
        Object obj2;
        pe6 pe6VarL;
        if (a82Var instanceof gg6) {
            gg6Var = (gg6) a82Var;
            int i = gg6Var.o;
            if ((i & Integer.MIN_VALUE) != 0) {
                gg6Var.o = i - Integer.MIN_VALUE;
            } else {
                gg6Var = new gg6(this, a82Var);
            }
        } else {
            gg6Var = new gg6(this, a82Var);
        }
        Object objI = gg6Var.m;
        int i2 = gg6Var.o;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(objI);
            fg6 fg6Var = new fg6(new kx4(this.b, 0), d72Var, charset, i0cVar, obj);
            k31 k31Var = new k31(2, z72Var, 4);
            gg6Var.f = this;
            gg6Var.i = d72Var;
            gg6Var.j = charset;
            gg6Var.k = i0cVar;
            gg6Var.l = obj;
            gg6Var.o = 1;
            objI = jh2.I(fg6Var, k31Var, gg6Var);
            gi2 gi2Var = gi2.f;
            if (objI == gi2Var) {
                return gi2Var;
            }
            d72Var2 = d72Var;
            charset2 = charset;
            i0cVar2 = i0cVar;
            obj2 = obj;
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj2 = gg6Var.l;
            i0cVar2 = gg6Var.k;
            charset2 = gg6Var.j;
            d72Var2 = gg6Var.i;
            this = gg6Var.f;
            iec.I(objI);
        }
        pa8 pa8Var = (pa8) objI;
        if (pa8Var != null) {
            return pa8Var;
        }
        try {
            pe6VarL = g2a.t(this.a.b, i0cVar2);
        } catch (pra unused) {
            pe6VarL = g2a.l(obj2, this.a.b);
        }
        return new pib(this.a.d(pe6VarL, obj2), j0c.i0(d72Var2, charset2));
    }
}
