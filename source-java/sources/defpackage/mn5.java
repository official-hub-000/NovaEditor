package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mn5 {
    public int a;
    public float b;
    public final Object c;

    public mn5(wlb wlbVar) {
        this.c = wlbVar;
        this.a = -1;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public float a(int i, boolean z, boolean z2, boolean z3) {
        boolean z4;
        wlb wlbVar = (wlb) this.c;
        int i2 = 1;
        if (z) {
            int iJ = sk2.J(wlbVar.f, i, z);
            int lineStart = wlbVar.f.getLineStart(iJ);
            int iF = wlbVar.f(iJ);
            if (i == lineStart || i == iF) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        int i3 = i * 4;
        if (!z3) {
            i2 = z4 ? 2 : 3;
        } else if (z4) {
            i2 = 0;
        }
        int i4 = i3 + i2;
        if (this.a == i4) {
            return this.b;
        }
        float fJ = z3 ? wlbVar.j(i, z) : wlbVar.k(i, z);
        if (z2) {
            this.a = i4;
            this.b = fJ;
        }
        return fJ;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(float f, a82 a82Var) {
        c3a c3aVar;
        if (a82Var instanceof c3a) {
            c3aVar = (c3a) a82Var;
            int i = c3aVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                c3aVar.j = i - Integer.MIN_VALUE;
            } else {
                c3aVar = new c3a(this, a82Var);
            }
        } else {
            c3aVar = new c3a(this, a82Var);
        }
        Object objInvoke = c3aVar.f;
        int i2 = c3aVar.j;
        if (i2 == 0) {
            iec.I(objInvoke);
            jx1 jx1Var = (jx1) this.c;
            Float f2 = new Float(f);
            c3aVar.j = 1;
            objInvoke = jx1Var.invoke(f2, c3aVar);
            gi2 gi2Var = gi2.f;
            if (objInvoke == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objInvoke);
        }
        this.b += ((Number) objInvoke).floatValue();
        return s2c.a;
    }

    public mn5(int i, jx1 jx1Var) {
        this.a = i;
        this.c = jx1Var;
    }
}
