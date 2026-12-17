package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class vp5 implements ei2 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater k;
    public static final qj0 l;
    public final tp5 f;
    public ar5 i;
    public gr5 j;
    private volatile /* synthetic */ int received = 0;

    static {
        l0c l0cVarC;
        wk1 wk1VarA = z1a.a(Object.class);
        try {
            l0cVarC = z1a.c(Object.class);
        } catch (Throwable unused) {
            l0cVarC = null;
        }
        l = new qj0("CustomResponse", new i0c(wk1VarA, l0cVarC));
        k = AtomicIntegerFieldUpdater.newUpdater(vp5.class, "received");
    }

    public vp5(tp5 tp5Var) {
        this.f = tp5Var;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d8 A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:13:0x002b, B:47:0x00c9, B:51:0x00d8, B:54:0x00e6, B:55:0x00f9), top: B:59:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e6 A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:13:0x002b, B:47:0x00c9, B:51:0x00d8, B:54:0x00e6, B:55:0x00f9), top: B:59:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(i0c i0cVar, a82 a82Var) throws Throwable {
        up5 up5Var;
        vp5 vp5Var;
        Throwable th;
        i0c i0cVar2;
        Object obj;
        Class cls;
        if (a82Var instanceof up5) {
            up5Var = (up5) a82Var;
            int i = up5Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                up5Var.l = i - Integer.MIN_VALUE;
            } else {
                up5Var = new up5(this, a82Var);
            }
        } else {
            up5Var = new up5(this, a82Var);
        }
        Object objD = up5Var.j;
        int i2 = up5Var.l;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objD);
                gr5 gr5VarG = g();
                Class cls2 = i0cVar.a.f;
                cls2.getClass();
                if (cls2.isInstance(gr5VarG)) {
                    return g();
                }
                if (!c()) {
                    gr5 gr5VarG2 = g();
                    qj0 qj0Var = vz2.a;
                    l12 attributes = gr5VarG2.c().getAttributes();
                    qj0 qj0Var2 = vz2.b;
                    attributes.getClass();
                    qj0Var2.getClass();
                    if (!attributes.c().containsKey(qj0Var2) && !k.compareAndSet(this, 0, 1)) {
                        throw new tz2(this);
                    }
                }
                objD = getAttributes().d(l);
                if (objD == null) {
                    up5Var.f = this;
                    up5Var.i = i0cVar;
                    up5Var.l = 1;
                    objD = i();
                    if (objD == gi2Var) {
                    }
                }
                return gi2Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i0cVar2 = up5Var.i;
                vp5Var = up5Var.f;
                try {
                    iec.I(objD);
                    Object obj2 = ((hr5) objD).b;
                    obj = v36.o(obj2, e28.a) ? null : obj2;
                    if (obj != null) {
                        cls = i0cVar2.a.f;
                        cls.getClass();
                        if (cls.isInstance(obj)) {
                            throw new lx7(vp5Var.g(), z1a.a(obj.getClass()), i0cVar2.a);
                        }
                    }
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    fi2.z(vp5Var.g(), yh2.c("Receive failed", th));
                    throw th;
                }
            }
            i0cVar = up5Var.i;
            this = up5Var.f;
            iec.I(objD);
            hr5 hr5Var = new hr5(i0cVar, objD);
            vq5 vq5Var = this.f.m;
            up5Var.f = this;
            up5Var.i = i0cVar;
            up5Var.l = 2;
            objD = vq5Var.a(this, hr5Var, up5Var);
            if (objD != gi2Var) {
                i0c i0cVar3 = i0cVar;
                vp5Var = this;
                i0cVar2 = i0cVar3;
                Object obj3 = ((hr5) objD).b;
                if (v36.o(obj3, e28.a)) {
                }
                if (obj != null) {
                    cls = i0cVar2.a.f;
                    cls.getClass();
                    if (cls.isInstance(obj)) {
                        throw new lx7(vp5Var.g(), z1a.a(obj.getClass()), i0cVar2.a);
                    }
                }
                return obj;
            }
            return gi2Var;
        } catch (Throwable th3) {
            vp5Var = this;
            th = th3;
        }
    }

    @Override // defpackage.ei2
    public final sh2 b() {
        return g().b();
    }

    public boolean c() {
        return false;
    }

    public final ar5 f() {
        ar5 ar5Var = this.i;
        if (ar5Var != null) {
            return ar5Var;
        }
        v36.S("request");
        throw null;
    }

    public final gr5 g() {
        gr5 gr5Var = this.j;
        if (gr5Var != null) {
            return gr5Var;
        }
        v36.S("response");
        throw null;
    }

    public final l12 getAttributes() {
        return f().getAttributes();
    }

    public Object i() {
        return g().f();
    }

    public final String toString() {
        return "HttpClientCall[" + f().getUrl() + ", " + g().j() + ']';
    }
}
