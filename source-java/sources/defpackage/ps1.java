package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.novaeditor.effects.SliderParam;
import com.novaeditor.model.Animated;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ps1 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ps1(Object obj, Object obj2, t95 t95Var, int i) {
        this.a = i;
        this.b = obj;
        this.d = obj2;
        this.c = t95Var;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:18:0x0049  */
    /* JADX WARN: Code duplicated, block: B:22:0x005b A[LOOP:0: B:20:0x0055->B:22:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0071  */
    /* JADX WARN: Code duplicated, block: B:39:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0049 -> B:19:0x004d). Please report as a decompilation issue!!! */
    public static final Object a(g5b g5bVar, long j, hx0 hx0Var) {
        ktb ktbVar;
        float fE;
        Object objB;
        gi2 gi2Var;
        g5b g5bVar2;
        float f;
        Object next;
        if (hx0Var instanceof ktb) {
            ktbVar = (ktb) hx0Var;
            int i = ktbVar.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ktbVar.l = i - Integer.MIN_VALUE;
            } else {
                ktbVar = new ktb(hx0Var);
            }
        } else {
            ktbVar = new ktb(hx0Var);
        }
        Object obj = ktbVar.k;
        int i2 = ktbVar.l;
        if (i2 == 0) {
            iec.I(obj);
            fE = 0.0f;
            ktbVar.f = g5bVar;
            ktbVar.i = j;
            ktbVar.j = fE;
            ktbVar.l = 1;
            objB = g5bVar.b(gd9.i, ktbVar);
            gi2Var = gi2.f;
            if (objB == gi2Var) {
                return gi2Var;
            }
            g5bVar2 = g5bVar;
            f = fE;
            obj = objB;
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = ktbVar.j;
            j = ktbVar.i;
            g5bVar2 = ktbVar.f;
            iec.I(obj);
        }
        fd9 fd9Var = (fd9) obj;
        Iterator it = fd9Var.a.iterator();
        while (it.hasNext()) {
            ((md9) it.next()).a();
        }
        Iterator it2 = fd9Var.a.iterator();
        do {
            if (it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!if2.v(((md9) next).a, j));
        md9 md9Var = (md9) next;
        if (md9Var != null || !md9Var.d) {
            return new Float(f);
        }
        fE = w48.e(ne2.B0(md9Var, false)) + f;
        g5bVar = g5bVar2;
        ktbVar.f = g5bVar;
        ktbVar.i = j;
        ktbVar.j = fE;
        ktbVar.l = 1;
        objB = g5bVar.b(gd9.i, ktbVar);
        gi2Var = gi2.f;
        if (objB == gi2Var) {
            return gi2Var;
        }
        g5bVar2 = g5bVar;
        f = fE;
        obj = objB;
        fd9 fd9Var2 = (fd9) obj;
        Iterator it3 = fd9Var2.a.iterator();
        while (it3.hasNext()) {
            ((md9) it3.next()).a();
        }
        Iterator it4 = fd9Var2.a.iterator();
        do {
            if (it4.hasNext()) {
                next = null;
                break;
            }
            next = it4.next();
        } while (!if2.v(((md9) next).a, j));
        md9 md9Var2 = (md9) next;
        if (md9Var2 != null) {
        }
        return new Float(f);
    }

    public static final float b(qd9 qd9Var, long j) {
        return (float) Math.toDegrees(Math.atan2(Float.intBitsToFloat((int) (j >> 32)) - (((int) (((h5b) qd9Var).F >> 32)) / 2.0f), -(Float.intBitsToFloat((int) (j & 4294967295L)) - (((int) (4294967295L & ((h5b) qd9Var).F)) / 2.0f))));
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(qd9 qd9Var, z72 z72Var) {
        int i = this.a;
        int i2 = 9;
        int i3 = 17;
        int i4 = 13;
        final int i5 = 1;
        int i6 = 22;
        final int i7 = 0;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return h7b.e(qd9Var, new i51(8, (f56) obj3, (t95) obj2), null, null, new pe0((i95) obj, 9), z72Var, 6);
            case 1:
                return h7b.e(qd9Var, new w0((jz3) obj3, (Animated) obj2, (SliderParam) obj, 20), null, null, null, z72Var, 14);
            case 2:
                q1a q1aVar = new q1a();
                q1a q1aVar2 = new q1a();
                jz3 jz3Var = (jz3) obj3;
                return l13.g(qd9Var, new oo(jz3Var, q1aVar, q1aVar2, qd9Var, (fs7) obj2, 16), new rs1(i3, jz3Var), new rs1(18, jz3Var), new ob2(q1aVar, q1aVar2, qd9Var, (fs7) obj), z72Var);
            case 3:
                h5b h5bVar = (h5b) qd9Var;
                float fA = h5bVar.a() * 78.0f;
                float fA2 = (h5bVar.a() * 12.0f) + (h5bVar.a() * 11.0f) + fA;
                final t1a t1aVar = new t1a();
                fs7 fs7Var = (fs7) obj3;
                return l13.g(h5bVar, new pr0(fA2, 3, (fr7) obj2, h5bVar, t1aVar, fs7Var), new i95() { // from class: p63
                    @Override // defpackage.i95
                    public final Object b() {
                        int i8 = i7;
                        s2c s2cVar = s2c.a;
                        t1a t1aVar2 = t1aVar;
                        switch (i8) {
                            case 0:
                                t1aVar2.f = null;
                                break;
                            default:
                                t1aVar2.f = null;
                                break;
                        }
                        return s2cVar;
                    }
                }, new i95() { // from class: p63
                    @Override // defpackage.i95
                    public final Object b() {
                        int i8 = i5;
                        s2c s2cVar = s2c.a;
                        t1a t1aVar2 = t1aVar;
                        switch (i8) {
                            case 0:
                                t1aVar2.f = null;
                                break;
                            default:
                                t1aVar2.f = null;
                                break;
                        }
                        return s2cVar;
                    }
                }, new k92(t1aVar, h5bVar, fA, fs7Var, (fs7) obj), z72Var);
            case 4:
                fs7 fs7Var2 = (fs7) obj3;
                return l13.g(qd9Var, new z63(i4, fs7Var2), new r73(16, fs7Var2), new r73(17, fs7Var2), new il2(i2, (lt2) obj2, (fs7) obj), z72Var);
            case 5:
                List list = (List) obj3;
                fs7 fs7Var3 = (fs7) obj;
                return l13.g(qd9Var, new mp2(qd9Var, list, fs7Var3, 21), new q4((t95) obj2, fs7Var3, 5), new n64(i6, fs7Var3), new kf2(qd9Var, list, fs7Var3, i4), z72Var);
            case 6:
                final x72 x72Var = (x72) obj3;
                ek8 ek8Var = (ek8) obj2;
                fs7 fs7Var4 = (fs7) obj;
                return l13.g(qd9Var, new qd5(x72Var, ek8Var, fs7Var4, i6), new i95() { // from class: cn7
                    @Override // defpackage.i95
                    public final Object b() {
                        x67 x67Var;
                        qd qdVar;
                        int i8 = i7;
                        s2c s2cVar = s2c.a;
                        x72 x72Var2 = x72Var;
                        switch (i8) {
                            case 0:
                                xt8 xt8Var = x72Var2.m;
                                pc0 pc0Var = (pc0) xt8Var.getValue();
                                if (pc0Var != null) {
                                    xt8Var.setValue(null);
                                    List list2 = pc0Var.c;
                                    if (list2 != null && (x67Var = pc0Var.d) != null && (qdVar = x72Var2.g) != null) {
                                        qdVar.i.invoke(pc0Var.a, list2, x67Var);
                                    }
                                }
                                break;
                            default:
                                x72Var2.m.setValue(null);
                                break;
                        }
                        return s2cVar;
                    }
                }, new i95() { // from class: cn7
                    @Override // defpackage.i95
                    public final Object b() {
                        x67 x67Var;
                        qd qdVar;
                        int i8 = i5;
                        s2c s2cVar = s2c.a;
                        x72 x72Var2 = x72Var;
                        switch (i8) {
                            case 0:
                                xt8 xt8Var = x72Var2.m;
                                pc0 pc0Var = (pc0) xt8Var.getValue();
                                if (pc0Var != null) {
                                    xt8Var.setValue(null);
                                    List list2 = pc0Var.c;
                                    if (list2 != null && (x67Var = pc0Var.d) != null && (qdVar = x72Var2.g) != null) {
                                        qdVar.i.invoke(pc0Var.a, list2, x67Var);
                                    }
                                }
                                break;
                            default:
                                x72Var2.m.setValue(null);
                                break;
                        }
                        return s2cVar;
                    }
                }, new dn7(x72Var, ek8Var, fs7Var4, i7), z72Var);
            case 7:
                h5b h5bVar2 = (h5b) qd9Var;
                return fi2.t(h5bVar2, new mwa((fs7) obj3, (tt8) obj2, h5bVar2.a() * 8.0f, (fs7) obj, (z72) null), z72Var);
            case 8:
                return h7b.e(qd9Var, null, null, null, new io9((String) obj3, qd9Var, (fs7) obj2, (fs7) obj, 12), z72Var, 7);
            case 9:
                fs7 fs7Var5 = (fs7) obj3;
                jz3 jz3Var2 = (jz3) obj;
                return l13.j(qd9Var, new e5(fs7Var5, jz3Var2, 12), new e76(fs7Var5, jz3Var2, 27), new e76(fs7Var5, jz3Var2, 28), new m73((t95) obj2, 4), z72Var);
            case 10:
                h5b h5bVar3 = (h5b) qd9Var;
                h5bVar3.getClass();
                long jB = qe2.N0(h5bVar3).H.b();
                h5b h5bVar4 = (h5b) qd9Var;
                return fi2.t(qd9Var, new jtb((jz3) obj3, jB, qe2.N0(h5bVar4).H.f(), (ol5) obj2, qe2.N0(h5bVar4).H.a(), (fs7) obj, null), z72Var);
            default:
                return fi2.t(qd9Var, new zvb((ei2) obj3, (tt8) obj2, (fs7) obj, null), z72Var);
        }
    }

    public /* synthetic */ ps1(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
