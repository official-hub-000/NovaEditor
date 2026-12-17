package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hpb {
    public final int a;
    public final as0 b;
    public final t0 c;
    public hpb d;
    public long e;
    public long f;
    public long g = Long.MIN_VALUE;
    public final /* synthetic */ ipb h;

    public hpb(ipb ipbVar, int i, as0 as0Var, t0 t0Var) {
        this.h = ipbVar;
        this.a = i;
        this.b = as0Var;
        this.c = t0Var;
    }

    public final void a(long j, long j2, long j3, long j4, float[] fArr) {
        b3a b3aVar;
        b3a b3aVar2;
        long j5 = this.h.f;
        as0 as0Var = this.b;
        vx7 vx7VarL0 = qe2.L0(as0Var, 2);
        nj6 nj6VarN0 = qe2.N0(as0Var);
        boolean zJ = nj6VarN0.J();
        op7 op7Var = nj6VarN0.M;
        if (zJ) {
            if (((vx7) op7Var.e) != vx7VarL0) {
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j >> 32)) << 32);
                long j6 = vx7VarL0.j;
                vx7 vx7Var = (vx7) op7Var.e;
                vx7Var.getClass();
                long jY = gj2.Y(vx7Var.P(vx7VarL0, jFloatToRawIntBits));
                b3aVar = new b3a(jY, (4294967295L & ((long) (((int) (jY & 4294967295L)) + ((int) (j6 & 4294967295L))))) | (((long) (((int) (jY >> 32)) + ((int) (j6 >> 32)))) << 32), j3, j4, j5, fArr, as0Var);
            } else {
                b3aVar = new b3a(j, j2, j3, j4, j5, fArr, as0Var);
            }
            b3aVar2 = b3aVar;
        } else {
            b3aVar2 = null;
        }
        if (b3aVar2 == null) {
            return;
        }
        this.c.invoke(b3aVar2);
    }

    public final void b() {
        ipb ipbVar = this.h;
        dr7 dr7Var = ipbVar.a;
        int i = this.a;
        hpb hpbVar = (hpb) dr7Var.g(i);
        if (hpbVar != null) {
            if (hpbVar == this) {
                hpb hpbVar2 = this.d;
                this.d = null;
                if (hpbVar2 != null) {
                    int iD = dr7Var.d(i);
                    Object[] objArr = dr7Var.c;
                    Object obj = objArr[iD];
                    dr7Var.b[iD] = i;
                    objArr[iD] = hpbVar2;
                    return;
                }
                nj6 nj6VarN0 = qe2.N0(this.b.f);
                if (nj6VarN0.I()) {
                    e0a rectManager = ((cv) qj6.a(nj6VarN0)).getRectManager();
                    rectManager.getClass();
                    if (nj6VarN0.n != -4) {
                        yw ywVar = rectManager.c;
                        int iE = rectManager.e(nj6VarN0);
                        long[] jArr = (long[]) ywVar.j;
                        int i2 = iE + 2;
                        jArr[i2] = jArr[i2] & 8070450532247928831L;
                        return;
                    }
                    return;
                }
                return;
            }
            int iD2 = dr7Var.d(i);
            Object[] objArr2 = dr7Var.c;
            Object obj2 = objArr2[iD2];
            dr7Var.b[iD2] = i;
            objArr2[iD2] = hpbVar;
            while (true) {
                hpb hpbVar3 = hpbVar.d;
                if (hpbVar3 == null) {
                    break;
                }
                if (hpbVar3 == this) {
                    hpbVar.d = this.d;
                    this.d = null;
                    return;
                }
                hpbVar = hpbVar3;
            }
        }
        hpb hpbVar4 = ipbVar.b;
        if (hpbVar4 == this) {
            ipbVar.b = hpbVar4.d;
            this.d = null;
            return;
        }
        hpb hpbVar5 = hpbVar4 != null ? hpbVar4.d : null;
        while (true) {
            hpb hpbVar6 = hpbVar4;
            hpbVar4 = hpbVar5;
            if (hpbVar4 == null) {
                return;
            }
            if (hpbVar4 == this) {
                if (hpbVar6 != null) {
                    hpbVar6.d = hpbVar4.d;
                }
                this.d = null;
                return;
            }
            hpbVar5 = hpbVar4.d;
        }
    }
}
