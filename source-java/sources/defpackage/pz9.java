package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pz9 extends gy1 {
    public final rz a;
    public final tl1 b;
    public final Object c;
    public m96 d;
    public Throwable e;
    public final ArrayList f;
    public List g;
    public zr7 h;
    public final hs7 i;
    public final ArrayList j;
    public final ArrayList k;
    public final yr7 l;
    public final zfc m;
    public final yr7 n;
    public final yr7 o;
    public ArrayList p;
    public zr7 q;
    public me1 r;
    public final g1b s;
    public boolean t;
    public final g1b u;
    public final pfc v;
    public final o96 w;
    public final sh2 x;
    public final bs5 y;
    public static final g1b z = h1b.a(u89.k);
    public static final AtomicReference A = new AtomicReference(Boolean.FALSE);

    public pz9(sh2 sh2Var) {
        rz rzVar = new rz(new lz9(this, 0));
        this.a = rzVar;
        this.b = new tl1(new lz9(this, 1));
        this.c = new Object();
        this.f = new ArrayList();
        this.h = new zr7();
        this.i = new hs7(new ly1[16]);
        this.j = new ArrayList();
        this.k = new ArrayList();
        this.l = new yr7();
        this.m = new zfc(10);
        this.n = new yr7();
        this.o = new yr7();
        this.s = h1b.a(null);
        this.u = h1b.a(nz9.j);
        this.v = new pfc(19);
        o96 o96Var = new o96((m96) sh2Var.Y(h94.x));
        o96Var.C(new sd9(this, 8));
        this.w = o96Var;
        this.x = sh2Var.V(rzVar).V(o96Var);
        this.y = new bs5(27);
    }

    public static final void B(pz9 pz9Var, ep7 ep7Var, ep7 ep7Var2) {
        List list = ep7Var2.h;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ep7 ep7Var3 = (ep7) list.get(i);
                zfc zfcVar = pz9Var.m;
                cp7 cp7Var = ep7Var3.a;
                oq7.a((yr7) zfcVar.i, cp7Var, new ju7(ep7Var3, ep7Var));
                oq7.a((yr7) zfcVar.j, ep7Var, cp7Var);
                B(pz9Var, ep7Var, ep7Var3);
            }
        }
    }

    public static final void K(ArrayList arrayList, pz9 pz9Var, ly1 ly1Var) {
        arrayList.clear();
        synchronized (pz9Var.c) {
            Iterator it = pz9Var.k.iterator();
            while (it.hasNext()) {
                ep7 ep7Var = (ep7) it.next();
                if (ep7Var.c.equals(ly1Var)) {
                    arrayList.add(ep7Var);
                    it.remove();
                }
            }
        }
    }

    public static void z(ds7 ds7Var) {
        try {
            if (ds7Var.w() instanceof txa) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            ds7Var.c();
        } catch (Throwable th) {
            ds7Var.c();
            throw th;
        }
    }

    public final void A() {
        synchronized (this.c) {
            if (((nz9) this.u.getValue()).compareTo(nz9.l) >= 0) {
                g1b g1bVar = this.u;
                nz9 nz9Var = nz9.i;
                g1bVar.getClass();
                g1bVar.j(null, nz9Var);
            }
        }
        this.w.i(null);
    }

    public final le1 C() {
        g1b g1bVar = this.u;
        int iCompareTo = ((nz9) g1bVar.getValue()).compareTo(nz9.i);
        g1b g1bVar2 = this.s;
        ArrayList arrayList = this.k;
        ArrayList arrayList2 = this.j;
        hs7 hs7Var = this.i;
        if (iCompareTo > 0) {
            Object value = g1bVar2.getValue();
            nz9 nz9Var = nz9.m;
            nz9 nz9Var2 = nz9.j;
            if (value == null) {
                if (this.d == null) {
                    this.h = new zr7();
                    hs7Var.h();
                    if (D() || F()) {
                        nz9Var2 = nz9.k;
                    }
                } else {
                    nz9Var2 = (hs7Var.j != 0 || this.h.h() || !arrayList2.isEmpty() || !arrayList.isEmpty() || D() || F() || this.l.j()) ? nz9Var : nz9.l;
                }
            }
            g1bVar.j(null, nz9Var2);
            if (nz9Var2 != nz9Var) {
                return null;
            }
            me1 me1Var = this.r;
            this.r = null;
            return me1Var;
        }
        List listH = H();
        int size = listH.size();
        for (int i = 0; i < size; i++) {
        }
        this.f.clear();
        this.g = r84.f;
        this.h = new zr7();
        hs7Var.h();
        arrayList2.clear();
        arrayList.clear();
        this.p = null;
        me1 me1Var2 = this.r;
        if (me1Var2 != null) {
            me1Var2.f(null);
        }
        this.r = null;
        g1bVar2.i(null);
        return null;
    }

    public final boolean D() {
        return !this.t && (((lj0) ((kh6) this.a.j).j).get() & 134217727) > 0;
    }

    public final boolean E() {
        return this.i.j != 0 || D() || F() || this.l.j();
    }

    public final boolean F() {
        return !this.t && (((lj0) ((kh6) this.b.j).j).get() & 134217727) > 0;
    }

    public final boolean G() {
        boolean z2;
        synchronized (this.c) {
            z2 = this.h.h() || this.i.j != 0 || D() || F();
        }
        return z2;
    }

    public final List H() {
        List list = this.g;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.f;
        List arrayList2 = arrayList.isEmpty() ? r84.f : new ArrayList(arrayList);
        this.g = arrayList2;
        return arrayList2;
    }

    public final void I() {
        le1 le1VarC;
        synchronized (this.c) {
            le1VarC = C();
            if (((nz9) this.u.getValue()).compareTo(nz9.i) <= 0) {
                throw yh2.c("Recomposer shutdown; frame clock awaiter will never resume", this.e);
            }
        }
        if (le1VarC != null) {
            ((me1) le1VarC).resumeWith(s2c.a);
        }
    }

    public final void J(ly1 ly1Var) {
        synchronized (this.c) {
            ArrayList arrayList = this.k;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((ep7) arrayList.get(i)).c.equals(ly1Var)) {
                    ArrayList arrayList2 = new ArrayList();
                    K(arrayList2, this, ly1Var);
                    while (!arrayList2.isEmpty()) {
                        L(arrayList2, null);
                        K(arrayList2, this, ly1Var);
                    }
                    return;
                }
            }
        }
    }

    public final List L(List list, zr7 zr7Var) {
        ds7 ds7VarC;
        ArrayList arrayList;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            ly1 ly1Var = ((ep7) obj).c;
            Object arrayList2 = map.get(ly1Var);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(ly1Var, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            ly1 ly1Var2 = (ly1) entry.getKey();
            List list2 = (List) entry.getValue();
            if (ly1Var2.C.F) {
                by1.a("Check failed");
            }
            sd9 sd9Var = new sd9(ly1Var2, 7);
            wx8 wx8Var = new wx8(14, ly1Var2, zr7Var);
            sxa sxaVarJ = xxa.j();
            ds7 ds7Var = sxaVarJ instanceof ds7 ? (ds7) sxaVarJ : null;
            if (ds7Var == null || (ds7VarC = ds7Var.C(sd9Var, wx8Var)) == null) {
                h9.p("Cannot create a mutable snapshot of an read-only snapshot");
                return null;
            }
            try {
                sxa sxaVarJ2 = ds7VarC.j();
                try {
                    synchronized (this.c) {
                        try {
                            arrayList = new ArrayList(list2.size());
                            int size2 = list2.size();
                            for (int i2 = 0; i2 < size2; i2++) {
                                ep7 ep7Var = (ep7) list2.get(i2);
                                Object objB = oq7.b(this.l, ep7Var.a);
                                ep7 ep7Var2 = (ep7) objB;
                                if (ep7Var2 != null) {
                                    this.m.k(ep7Var2);
                                }
                                arrayList.add(new uq8(ep7Var, objB));
                            }
                            int size3 = arrayList.size();
                            for (int i3 = 0; i3 < size3; i3++) {
                                uq8 uq8Var = (uq8) arrayList.get(i3);
                                if (uq8Var.i == null) {
                                    if (((yr7) this.m.i).b(((ep7) uq8Var.f).a)) {
                                        ArrayList arrayList3 = new ArrayList(arrayList.size());
                                        int size4 = arrayList.size();
                                        for (int i4 = 0; i4 < size4; i4++) {
                                            uq8 uq8Var2 = (uq8) arrayList.get(i4);
                                            if (uq8Var2.i == null) {
                                                zfc zfcVar = this.m;
                                                cp7 cp7Var = ((ep7) uq8Var2.f).a;
                                                yr7 yr7Var = (yr7) zfcVar.i;
                                                ju7 ju7Var = (ju7) oq7.b(yr7Var, cp7Var);
                                                if (yr7Var.i()) {
                                                    ((yr7) zfcVar.j).a();
                                                }
                                                if (ju7Var != null) {
                                                    ep7 ep7Var3 = ju7Var.a;
                                                    oq7.a(this.o, ju7Var.b, ep7Var3);
                                                    uq8Var2 = new uq8(uq8Var2.f, ep7Var3);
                                                }
                                            }
                                            arrayList3.add(uq8Var2);
                                        }
                                        arrayList = arrayList3;
                                        break;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    int size5 = arrayList.size();
                    for (int i5 = 0; i5 < size5; i5++) {
                        if (((uq8) arrayList.get(i5)).i != null) {
                            int size6 = arrayList.size();
                            for (int i6 = 0; i6 < size6; i6++) {
                                if (((uq8) arrayList.get(i6)).i == null) {
                                    ArrayList arrayList4 = new ArrayList(arrayList.size());
                                    int size7 = arrayList.size();
                                    for (int i7 = 0; i7 < size7; i7++) {
                                        uq8 uq8Var3 = (uq8) arrayList.get(i7);
                                        ep7 ep7Var4 = uq8Var3.i == null ? (ep7) uq8Var3.f : null;
                                        if (ep7Var4 != null) {
                                            arrayList4.add(ep7Var4);
                                        }
                                    }
                                    synchronized (this.c) {
                                        bq1.U(this.k, arrayList4);
                                    }
                                    ArrayList arrayList5 = new ArrayList(arrayList.size());
                                    int size8 = arrayList.size();
                                    for (int i8 = 0; i8 < size8; i8++) {
                                        Object obj2 = arrayList.get(i8);
                                        if (((uq8) obj2).i != null) {
                                            arrayList5.add(obj2);
                                        }
                                    }
                                    arrayList = arrayList5;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    ly1Var2.u(arrayList);
                    sxa.q(sxaVarJ2);
                    z(ds7VarC);
                } catch (Throwable th2) {
                    sxa.q(sxaVarJ2);
                    throw th2;
                }
            } catch (Throwable th3) {
                z(ds7VarC);
                throw th3;
            }
        }
        return wp1.i1(map.keySet());
    }

    public final ly1 M(ly1 ly1Var, zr7 zr7Var) {
        ds7 ds7VarC;
        if (ly1Var.C.F || ly1Var.D == 3) {
            return null;
        }
        zr7 zr7Var2 = this.q;
        if (zr7Var2 == null || !zr7Var2.c(ly1Var)) {
            sd9 sd9Var = new sd9(ly1Var, 7);
            wx8 wx8Var = new wx8(14, ly1Var, zr7Var);
            sxa sxaVarJ = xxa.j();
            ds7 ds7Var = sxaVarJ instanceof ds7 ? (ds7) sxaVarJ : null;
            if (ds7Var == null || (ds7VarC = ds7Var.C(sd9Var, wx8Var)) == null) {
                h9.p("Cannot create a mutable snapshot of an read-only snapshot");
            } else {
                try {
                    sxa sxaVarJ2 = ds7VarC.j();
                    if (zr7Var != null) {
                        try {
                            if (zr7Var.h()) {
                                bm8 bm8Var = new bm8(28, zr7Var, ly1Var);
                                wb5 wb5Var = ly1Var.C;
                                if (wb5Var.F) {
                                    by1.a("Preparing a composition while composing is not supported");
                                }
                                wb5Var.F = true;
                                try {
                                    bm8Var.b();
                                    wb5Var.F = false;
                                } catch (Throwable th) {
                                    wb5Var.F = false;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            sxa.q(sxaVarJ2);
                            throw th2;
                        }
                    }
                    boolean zY = ly1Var.y();
                    sxa.q(sxaVarJ2);
                    z(ds7VarC);
                    if (zY) {
                        return ly1Var;
                    }
                } catch (Throwable th3) {
                    z(ds7VarC);
                    throw th3;
                }
            }
        }
        return null;
    }

    public final void N(Throwable th, ly1 ly1Var) throws Throwable {
        if (!((Boolean) A.get()).booleanValue() || (th instanceof hx1)) {
            synchronized (this.c) {
                Log.e("ComposeInternal", "Error was captured in composition.", th);
                mz9 mz9Var = (mz9) this.s.getValue();
                if (mz9Var != null) {
                    throw mz9Var.a;
                }
                g1b g1bVar = this.s;
                mz9 mz9Var2 = new mz9(th);
                g1bVar.getClass();
                g1bVar.j(null, mz9Var2);
            }
            throw th;
        }
        synchronized (this.c) {
            try {
                Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
                this.j.clear();
                this.i.h();
                this.h = new zr7();
                this.k.clear();
                this.l.a();
                this.n.a();
                g1b g1bVar2 = this.s;
                mz9 mz9Var3 = new mz9(th);
                g1bVar2.getClass();
                g1bVar2.j(null, mz9Var3);
                if (ly1Var != null) {
                    P(ly1Var);
                }
                if (C() != null) {
                    by1.a("expected to go to inactive state due to composition error");
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean O() {
        boolean zE;
        synchronized (this.c) {
            if (this.h.g()) {
                return E();
            }
            List listH = H();
            gia giaVar = new gia(this.h);
            this.h = new zr7();
            try {
                int size = listH.size();
                for (int i = 0; i < size; i++) {
                    ((ly1) listH.get(i)).z(giaVar);
                    if (((nz9) this.u.getValue()).compareTo(nz9.i) <= 0) {
                        break;
                    }
                }
                synchronized (this.c) {
                    if (C() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    zE = E();
                }
                return zE;
            } catch (Throwable th) {
                synchronized (this.c) {
                    zr7 zr7Var = this.h;
                    zr7Var.getClass();
                    Iterator<E> it = giaVar.iterator();
                    while (it.hasNext()) {
                        zr7Var.k(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    public final void P(ly1 ly1Var) {
        ArrayList arrayList = this.p;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.p = arrayList;
        }
        if (!arrayList.contains(ly1Var)) {
            arrayList.add(ly1Var);
        }
        if (this.f.remove(ly1Var)) {
            this.g = null;
        }
    }

    @Override // defpackage.gy1
    public final void a(ly1 ly1Var, x95 x95Var) throws Throwable {
        nz9 nz9Var;
        boolean zContains;
        ds7 ds7VarC;
        boolean z2 = ly1Var.C.F;
        synchronized (this.c) {
            nz9 nz9Var2 = (nz9) this.u.getValue();
            nz9Var = nz9.i;
            zContains = nz9Var2.compareTo(nz9Var) > 0 ? true ^ H().contains(ly1Var) : true;
        }
        try {
            sd9 sd9Var = new sd9(ly1Var, 7);
            wx8 wx8Var = new wx8(14, ly1Var, (Object) null);
            sxa sxaVarJ = xxa.j();
            ds7 ds7Var = sxaVarJ instanceof ds7 ? (ds7) sxaVarJ : null;
            if (ds7Var == null || (ds7VarC = ds7Var.C(sd9Var, wx8Var)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                sxa sxaVarJ2 = ds7VarC.j();
                try {
                    ly1Var.l(x95Var);
                    sxa.q(sxaVarJ2);
                    z(ds7VarC);
                    synchronized (this.c) {
                        if (((nz9) this.u.getValue()).compareTo(nz9Var) > 0 && !H().contains(ly1Var)) {
                            this.f.add(ly1Var);
                            this.g = null;
                        }
                    }
                    if (!z2) {
                        xxa.j().m();
                    }
                    try {
                        J(ly1Var);
                        try {
                            ly1Var.d();
                            ly1Var.h();
                            if (z2) {
                                return;
                            }
                            xxa.j().m();
                        } catch (Throwable th) {
                            N(th, null);
                        }
                    } catch (Throwable th2) {
                        N(th2, ly1Var);
                    }
                } catch (Throwable th3) {
                    sxa.q(sxaVarJ2);
                    throw th3;
                }
            } catch (Throwable th4) {
                z(ds7VarC);
                throw th4;
            }
        } catch (Throwable th5) {
            if (zContains) {
                synchronized (this.c) {
                }
            }
            N(th5, ly1Var);
        }
    }

    @Override // defpackage.gy1
    public final zr7 b(ly1 ly1Var, rua ruaVar, x95 x95Var) {
        pfc pfcVar = this.v;
        try {
            rua ruaVar2 = ly1Var.w;
            ly1Var.w = ruaVar;
            try {
                a(ly1Var, x95Var);
                zr7 zr7Var = (zr7) pfcVar.get();
                if (zr7Var == null) {
                    zr7Var = fia.a;
                    zr7Var.getClass();
                }
                ly1Var.w = ruaVar2;
                pfcVar.x(null);
                return zr7Var;
            } catch (Throwable th) {
                ly1Var.w = ruaVar2;
                throw th;
            }
        } catch (Throwable th2) {
            pfcVar.x(null);
            throw th2;
        }
    }

    @Override // defpackage.gy1
    public final void c(ep7 ep7Var) {
        le1 le1VarC;
        synchronized (this.c) {
            try {
                oq7.a(this.l, ep7Var.a, ep7Var);
                if (ep7Var.h != null) {
                    B(this, ep7Var, ep7Var);
                }
                le1VarC = C();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (le1VarC != null) {
            ((me1) le1VarC).resumeWith(s2c.a);
        }
    }

    @Override // defpackage.gy1
    public final boolean e() {
        return ((Boolean) A.get()).booleanValue();
    }

    @Override // defpackage.gy1
    public final boolean f() {
        return false;
    }

    @Override // defpackage.gy1
    public final boolean g() {
        return false;
    }

    @Override // defpackage.gy1
    public final long h() {
        return 1000L;
    }

    @Override // defpackage.gy1
    public final fy1 i() {
        return null;
    }

    @Override // defpackage.gy1
    public final sh2 k() {
        return this.x;
    }

    @Override // defpackage.gy1
    public final boolean l() {
        return false;
    }

    @Override // defpackage.gy1
    public final void m(ep7 ep7Var) {
        le1 le1VarC;
        synchronized (this.c) {
            this.k.add(ep7Var);
            le1VarC = C();
        }
        if (le1VarC != null) {
            ((me1) le1VarC).resumeWith(s2c.a);
        }
    }

    @Override // defpackage.gy1
    public final void n(ly1 ly1Var) {
        le1 le1VarC;
        synchronized (this.c) {
            if (this.i.i(ly1Var)) {
                le1VarC = null;
            } else {
                this.i.b(ly1Var);
                le1VarC = C();
            }
        }
        if (le1VarC != null) {
            ((me1) le1VarC).resumeWith(s2c.a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x008a A[LOOP:0: B:16:0x004a->B:29:0x008a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x008d A[EDGE_INSN: B:37:0x008d->B:30:0x008d BREAK  A[LOOP:0: B:16:0x004a->B:29:0x008a], SYNTHETIC] */
    @Override // defpackage.gy1
    public final void o(ep7 ep7Var, dp7 dp7Var, ra0 ra0Var) {
        rr7 rr7Var;
        synchronized (this.c) {
            this.n.m(ep7Var, dp7Var);
            Object objG = this.o.g(ep7Var);
            if (objG == null) {
                rr7Var = d48.b;
                rr7Var.getClass();
            } else if (objG instanceof rr7) {
                rr7Var = (rr7) objG;
            } else {
                Object[] objArr = d48.a;
                rr7 rr7Var2 = new rr7(1);
                rr7Var2.a(objG);
                rr7Var = rr7Var2;
            }
            if (rr7Var.i()) {
                yr7 yr7VarE = dp7Var.a.e(ra0Var, rr7Var);
                Object[] objArr2 = yr7VarE.b;
                Object[] objArr3 = yr7VarE.c;
                long[] jArr = yr7VarE.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    Object obj = objArr2[i4];
                                    this.n.m((ep7) obj, (dp7) objArr3[i4]);
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.gy1
    public final dp7 p(ep7 ep7Var) {
        dp7 dp7Var;
        synchronized (this.c) {
            dp7Var = (dp7) this.n.k(ep7Var);
        }
        return dp7Var;
    }

    @Override // defpackage.gy1
    public final zr7 q(ly1 ly1Var, rua ruaVar, zr7 zr7Var) {
        pfc pfcVar = this.v;
        try {
            O();
            ly1Var.z(new gia(zr7Var));
            rua ruaVar2 = ly1Var.w;
            ly1Var.w = ruaVar;
            try {
                ly1 ly1VarM = M(ly1Var, null);
                if (ly1VarM != null) {
                    J(ly1Var);
                    ly1VarM.d();
                    ly1VarM.h();
                }
                zr7 zr7Var2 = (zr7) pfcVar.get();
                if (zr7Var2 == null) {
                    zr7Var2 = fia.a;
                    zr7Var2.getClass();
                }
                ly1Var.w = ruaVar2;
                pfcVar.x(null);
                return zr7Var2;
            } catch (Throwable th) {
                ly1Var.w = ruaVar2;
                throw th;
            }
        } catch (Throwable th2) {
            pfcVar.x(null);
            throw th2;
        }
    }

    @Override // defpackage.gy1
    public final void t(jz9 jz9Var) {
        pfc pfcVar = this.v;
        zr7 zr7Var = (zr7) pfcVar.get();
        if (zr7Var == null) {
            zr7 zr7Var2 = fia.a;
            zr7Var = new zr7();
            pfcVar.x(zr7Var);
        }
        zr7Var.a(jz9Var);
    }

    @Override // defpackage.gy1
    public final void u(ly1 ly1Var) {
        synchronized (this.c) {
            try {
                zr7 zr7Var = this.q;
                if (zr7Var == null) {
                    zr7 zr7Var2 = fia.a;
                    zr7Var = new zr7();
                    this.q = zr7Var;
                }
                zr7Var.a(ly1Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.gy1
    public final oe1 v(pl2 pl2Var) {
        tl1 tl1Var = this.b;
        kh6 kh6Var = (kh6) tl1Var.j;
        ov7 ov7Var = new ov7();
        ov7Var.a = pl2Var;
        return kh6Var.d(ov7Var, (md7) tl1Var.k);
    }

    @Override // defpackage.gy1
    public final void y(ly1 ly1Var) {
        synchronized (this.c) {
            if (this.f.remove(ly1Var)) {
                this.g = null;
            }
            this.i.k(ly1Var);
            this.j.remove(ly1Var);
        }
    }

    @Override // defpackage.gy1
    public final void r(Set set) {
    }
}
