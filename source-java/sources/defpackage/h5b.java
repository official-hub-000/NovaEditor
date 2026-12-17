package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h5b extends kk7 implements qd9, lt2, pd9 {
    public fd9 A = d5b.a;
    public final hs7 B;
    public final hs7 C;
    public final hs7 D;
    public fd9 E;
    public long F;
    public Object v;
    public Object w;
    public Object[] x;
    public PointerInputEventHandler y;
    public t0b z;

    public h5b(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.v = obj;
        this.w = obj2;
        this.x = objArr;
        this.y = pointerInputEventHandler;
        hs7 hs7Var = new hs7(new g5b[16]);
        this.B = hs7Var;
        this.C = hs7Var;
        this.D = new hs7(new g5b[16]);
        this.F = 0L;
    }

    @Override // defpackage.pd9
    public final void G0() {
        i1();
    }

    @Override // defpackage.pd9
    public final void J() {
        fd9 fd9Var = this.E;
        if (fd9Var == null) {
            return;
        }
        List list = fd9Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((md9) list.get(i)).d) {
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    md9 md9Var = (md9) list.get(i2);
                    long j = md9Var.a;
                    long j2 = md9Var.c;
                    long j3 = md9Var.b;
                    float f = md9Var.e;
                    boolean z = md9Var.d;
                    arrayList.add(new md9(j, j3, j2, false, f, j3, j2, z, z, md9Var.i, 0L, 1.0f, 0L));
                }
                fd9 fd9Var2 = new fd9(arrayList, null);
                this.A = fd9Var2;
                h1(fd9Var2, gd9.f);
                h1(fd9Var2, gd9.i);
                h1(fd9Var2, gd9.j);
                this.E = null;
                return;
            }
        }
    }

    @Override // defpackage.kk7
    public final void Z0() {
        i1();
    }

    @Override // defpackage.lt2
    public final float a() {
        return qe2.N0(this).F.a();
    }

    @Override // defpackage.hs2
    public final void d() {
        i1();
    }

    @Override // defpackage.lt2
    public final float e0() {
        return qe2.N0(this).F.e0();
    }

    public final Object g1(x95 x95Var, z72 z72Var) {
        me1 me1Var = new me1(1, sk2.N(z72Var));
        me1Var.q();
        g5b g5bVar = new g5b(this, me1Var);
        synchronized (this.C) {
            this.B.b(g5bVar);
            new xfa(sk2.N(sk2.v(g5bVar, g5bVar, x95Var))).resumeWith(s2c.a);
        }
        me1Var.s(new iy(g5bVar, 9));
        return me1Var.p();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x004c A[Catch: all -> 0x0021, TryCatch #0 {all -> 0x0021, blocks: (B:6:0x000d, B:13:0x001b, B:14:0x0020, B:17:0x0023, B:20:0x002f, B:22:0x0037, B:24:0x003b, B:25:0x0040, B:26:0x0043, B:28:0x004c, B:30:0x0054, B:32:0x0058), top: B:41:0x000d }] */
    public final void h1(fd9 fd9Var, gd9 gd9Var) {
        Object[] objArr;
        int i;
        int i2;
        g5b g5bVar;
        me1 me1Var;
        me1 me1Var2;
        synchronized (this.C) {
            hs7 hs7Var = this.D;
            hs7Var.d(hs7Var.j, this.B);
        }
        try {
            int iOrdinal = gd9Var.ordinal();
            if (iOrdinal == 0) {
                hs7 hs7Var2 = this.D;
                objArr = hs7Var2.f;
                i = hs7Var2.j;
                for (i2 = 0; i2 < i; i2++) {
                    g5bVar = (g5b) objArr[i2];
                    if (gd9Var != g5bVar.k && (me1Var = g5bVar.j) != null) {
                        g5bVar.j = null;
                        me1Var.resumeWith(fd9Var);
                    }
                }
            } else if (iOrdinal == 1) {
                hs7 hs7Var3 = this.D;
                int i3 = hs7Var3.j - 1;
                Object[] objArr2 = hs7Var3.f;
                if (i3 < objArr2.length) {
                    while (i3 >= 0) {
                        g5b g5bVar2 = (g5b) objArr2[i3];
                        if (gd9Var == g5bVar2.k && (me1Var2 = g5bVar2.j) != null) {
                            g5bVar2.j = null;
                            me1Var2.resumeWith(fd9Var);
                        }
                        i3--;
                    }
                }
            } else {
                if (iOrdinal != 2) {
                    throw new yu1();
                }
                hs7 hs7Var4 = this.D;
                objArr = hs7Var4.f;
                i = hs7Var4.j;
                while (i2 < i) {
                    g5bVar = (g5b) objArr[i2];
                    if (gd9Var != g5bVar.k) {
                    }
                }
            }
            this.D.h();
        } catch (Throwable th) {
            this.D.h();
            throw th;
        }
    }

    public final void i1() {
        t0b t0bVar = this.z;
        if (t0bVar != null) {
            t0bVar.H(new rk7("Pointer input was reset", 2));
            this.z = null;
        }
    }

    @Override // defpackage.pd9
    public final void z(fd9 fd9Var, gd9 gd9Var, long j) {
        this.F = j;
        if (gd9Var == gd9.f) {
            this.A = fd9Var;
        }
        z72 z72Var = null;
        if (this.z == null) {
            this.z = npc.C(U0(), null, ii2.k, new u11(this, z72Var, 28), 1);
        }
        h1(fd9Var, gd9Var);
        List list = fd9Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!ne2.Z((md9) list.get(i))) {
                this.E = fd9Var;
            }
        }
        fd9Var = null;
        this.E = fd9Var;
    }
}
