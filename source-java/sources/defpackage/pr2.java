package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pr2 implements kr2, wcc {
    public static final /* synthetic */ AtomicReferenceFieldUpdater o;
    public static final /* synthetic */ AtomicIntegerFieldUpdater p;
    public static final /* synthetic */ AtomicIntegerFieldUpdater q;
    private volatile /* synthetic */ int closed;
    public final wcc f;
    public final uu1 i;
    public final o61 j;
    public final o61 k;
    public final o96 l;
    public final ArrayList m;
    public final sh2 n;
    volatile /* synthetic */ Object pinger;
    private volatile /* synthetic */ int started;

    static {
        new f85(new byte[0], gy7.f);
        o = AtomicReferenceFieldUpdater.newUpdater(pr2.class, Object.class, "pinger");
        p = AtomicIntegerFieldUpdater.newUpdater(pr2.class, "closed");
        q = AtomicIntegerFieldUpdater.newUpdater(pr2.class, "started");
    }

    public pr2(wcc wccVar) {
        wccVar.getClass();
        this.f = wccVar;
        this.pinger = null;
        this.i = e.g();
        this.j = q16.f(8, 6, null);
        String property = System.getProperty("io.ktor.websocket.outgoingChannelCapacity");
        this.k = q16.f(property != null ? Integer.parseInt(property) : 8, 6, null);
        this.closed = 0;
        o96 o96Var = new o96((m96) wccVar.b().Y(h94.x));
        this.l = o96Var;
        this.m = new ArrayList();
        this.started = 0;
        this.n = wccVar.b().V(o96Var).V(new ai2("ws-default"));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(pr2 pr2Var, f61 f61Var, h85 h85Var, a82 a82Var) throws p85 {
        lr2 lr2Var;
        int i;
        wcc wccVar = pr2Var.f;
        if (a82Var instanceof lr2) {
            lr2Var = (lr2) a82Var;
            int i2 = lr2Var.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                lr2Var.k = i2 - Integer.MIN_VALUE;
            } else {
                lr2Var = new lr2(pr2Var, a82Var);
            }
        } else {
            lr2Var = new lr2(pr2Var, a82Var);
        }
        Object obj = lr2Var.i;
        int i3 = lr2Var.k;
        if (i3 == 0) {
            iec.I(obj);
            int length = (f61Var != null ? (int) f61Var.j : 0) + h85Var.b.length;
            if (length <= wccVar.D()) {
                return s2c.a;
            }
            bm1 bm1Var = cm1.i;
            StringBuilder sbP = sd7.p(length, "Frame is too big: ", ". Max size is ");
            sbP.append(wccVar.D());
            dm1 dm1Var = new dm1(sbP.toString(), (short) 1009);
            lr2Var.f = length;
            lr2Var.k = 1;
            Object objL = r4a.l(pr2Var, dm1Var, lr2Var);
            gi2 gi2Var = gi2.f;
            if (objL == gi2Var) {
                return gi2Var;
            }
            i = length;
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = lr2Var.f;
            iec.I(obj);
        }
        throw new p85(i);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:28:0x007c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0099  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a9, code lost:
    
        if (r1.g(r11, null, r0) == r6) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d0, code lost:
    
        if (r7.n(r0, r12) == r6) goto L42;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:28:0x007c, please report this as an issue */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00d0 -> B:14:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(defpackage.pr2 r11, defpackage.a82 r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pr2.c(pr2, a82):java.lang.Object");
    }

    @Override // defpackage.wcc
    public final long D() {
        return this.f.D();
    }

    @Override // defpackage.ei2
    public final sh2 b() {
        return this.n;
    }

    @Override // defpackage.wcc
    public final hz9 d() {
        return this.j;
    }

    @Override // defpackage.wcc
    public final Object e(d85 d85Var, xcc xccVar) {
        Object objN = o().n(xccVar, d85Var);
        s2c s2cVar = s2c.a;
        gi2 gi2Var = gi2.f;
        if (objN != gi2Var) {
            objN = s2cVar;
        }
        return objN == gi2Var ? objN : s2cVar;
    }

    public final void f() {
        lqa lqaVar = (lqa) o.getAndSet(this, null);
        if (lqaVar != null) {
            lqaVar.p(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(dm1 dm1Var, IOException iOException, a82 a82Var) throws Throwable {
        or2 or2Var;
        if (a82Var instanceof or2) {
            or2Var = (or2) a82Var;
            int i = or2Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                or2Var.m = i - Integer.MIN_VALUE;
            } else {
                or2Var = new or2(this, a82Var);
            }
        } else {
            or2Var = new or2(this, a82Var);
        }
        Object obj = or2Var.k;
        int i2 = or2Var.m;
        s2c s2cVar = s2c.a;
        if (i2 == 0) {
            iec.I(obj);
            if (p.compareAndSet(this, 0, 1)) {
                f57 f57Var = qr2.a;
                if (uj2.M(f57Var)) {
                    f57Var.s("Sending Close Sequence for session " + this + " with reason " + dm1Var + " and exception " + iOException);
                }
                this.l.s0();
                if (dm1Var == null) {
                    bm1 bm1Var = cm1.i;
                    dm1Var = new dm1(JsonProperty.USE_DEFAULT_NAME, (short) 1000);
                }
                try {
                    f();
                    short s = dm1Var.a;
                    bm1 bm1Var2 = cm1.i;
                    if (s != 1006) {
                        lqa lqaVarO = this.f.o();
                        d85 d85Var = new d85(dm1Var);
                        or2Var.f = this;
                        or2Var.i = iOException;
                        or2Var.j = dm1Var;
                        or2Var.m = 1;
                        Object objN = lqaVarO.n(or2Var, d85Var);
                        gi2 gi2Var = gi2.f;
                        if (objN == gi2Var) {
                            return gi2Var;
                        }
                    }
                    this.i.d0(dm1Var);
                    if (iOException != null) {
                        this.k.f(iOException, false);
                        this.j.f(iOException, false);
                    }
                } catch (Throwable th) {
                    th = th;
                    this.i.d0(dm1Var);
                    if (iOException != null) {
                        this.k.f(iOException, false);
                        this.j.f(iOException, false);
                    }
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dm1 dm1Var2 = or2Var.j;
            iOException = or2Var.i;
            pr2 pr2Var = or2Var.f;
            try {
                iec.I(obj);
                dm1Var = dm1Var2;
                this = pr2Var;
                this.i.d0(dm1Var);
                if (iOException != null) {
                    this.k.f(iOException, false);
                    this.j.f(iOException, false);
                }
            } catch (Throwable th2) {
                th = th2;
                dm1Var = dm1Var2;
                this = pr2Var;
                this.i.d0(dm1Var);
                if (iOException != null) {
                    this.k.f(iOException, false);
                    this.j.f(iOException, false);
                }
                throw th;
            }
        }
        return s2cVar;
    }

    @Override // defpackage.wcc
    public final Object h(xcc xccVar) {
        Object objH = this.f.h(xccVar);
        return objH == gi2.f ? objH : s2c.a;
    }

    @Override // defpackage.wcc
    public final lqa o() {
        return this.k;
    }

    @Override // defpackage.kr2
    public final void t(List list) {
        List list2;
        if (!q.compareAndSet(this, 0, 1)) {
            y1a.g(this, " is already started.", "WebSocket session ");
            return;
        }
        f57 f57Var = qr2.a;
        if (uj2.M(f57Var)) {
            StringBuilder sb = new StringBuilder("Starting default WebSocketSession(");
            sb.append(this);
            sb.append(") with negotiated extensions: ");
            list2 = list;
            sb.append(wp1.u0(list2, null, null, null, null, 63));
            f57Var.s(sb.toString());
        } else {
            list2 = list;
        }
        this.m.addAll(list2);
        f();
        ai2 ai2Var = v99.a;
        o61 o61Var = this.k;
        o61Var.getClass();
        z72 z72Var = null;
        o61 o61VarF = q16.f(5, 6, null);
        npc.C(this, v99.a, null, new lx3(o61VarF, o61Var, z72Var, 15), 2);
        ai2 ai2Var2 = qr2.b;
        f2c f2cVar = qy2.b;
        ai2Var2.getClass();
        npc.C(this, ph2.o0(ai2Var2, f2cVar), null, new nr2(this, o61VarF, null), 2);
        ai2 ai2Var3 = qr2.c;
        ai2Var3.getClass();
        npc.B(this, ph2.o0(ai2Var3, f2cVar), ii2.k, new m6(this, z72Var, 29));
    }

    @Override // defpackage.wcc
    public final void x(long j) {
        this.f.x(j);
    }
}
