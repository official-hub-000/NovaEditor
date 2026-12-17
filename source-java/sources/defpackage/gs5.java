package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gs5 {
    public boolean a;
    public int b;
    public final Object c;

    public gs5(MessageDigest messageDigest, int i) {
        ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN);
        this.c = messageDigest;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object a(gs5 gs5Var, cp2 cp2Var, hx0 hx0Var) {
        ic6 ic6Var;
        byte bG;
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        gs5 gs5Var2;
        byte bF;
        f7 f7Var;
        f7 f7Var2 = (f7) gs5Var.c;
        if (hx0Var instanceof ic6) {
            ic6Var = (ic6) hx0Var;
            int i = ic6Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                ic6Var.n = i - Integer.MIN_VALUE;
            } else {
                ic6Var = new ic6(gs5Var, hx0Var);
            }
        } else {
            ic6Var = new ic6(gs5Var, hx0Var);
        }
        Object obj = ic6Var.l;
        int i2 = ic6Var.n;
        if (i2 != 0) {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str = ic6Var.k;
            linkedHashMap2 = ic6Var.j;
            gs5Var2 = ic6Var.i;
            cp2 cp2Var2 = ic6Var.f;
            iec.I(obj);
            linkedHashMap2.put(str, (ta6) obj);
            bF = ((f7) gs5Var2.c).f();
            if (bF == 4) {
                bG = bF;
                gs5Var = gs5Var2;
                linkedHashMap = linkedHashMap2;
                cp2Var = cp2Var2;
            } else if (bF != 7) {
                f7.q((f7) gs5Var2.c, "Expected end of the object or comma", 0, null, 6);
                throw null;
            }
            f7Var = (f7) gs5Var2.c;
            if (bF == 6) {
                f7Var.g((byte) 7);
            } else if (bF == 4) {
                gj2.F(f7Var, "object");
                throw null;
            }
            return new rb6(linkedHashMap2);
        }
        iec.I(obj);
        bG = f7Var2.g((byte) 6);
        if (f7Var2.x() == 4) {
            f7.q(f7Var2, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        linkedHashMap = new LinkedHashMap();
        f7 f7Var3 = (f7) gs5Var.c;
        if (f7Var3.c()) {
            String strL = gs5Var.a ? f7Var3.l() : f7Var3.j();
            f7Var3.g((byte) 5);
            ic6Var.f = cp2Var;
            ic6Var.i = gs5Var;
            ic6Var.j = linkedHashMap;
            ic6Var.k = strL;
            ic6Var.n = 1;
            cp2Var.getClass();
            cp2Var.i = ic6Var;
            return gi2.f;
        }
        linkedHashMap2 = linkedHashMap;
        gs5Var2 = gs5Var;
        bF = bG;
        f7Var = (f7) gs5Var2.c;
        if (bF == 6) {
            f7Var.g((byte) 7);
        } else if (bF == 4) {
            gj2.F(f7Var, "object");
            throw null;
        }
        return new rb6(linkedHashMap2);
    }

    public ta6 b() {
        ta6 rb6Var;
        Object obj;
        f7 f7Var = (f7) this.c;
        byte bX = f7Var.x();
        if (bX == 1) {
            return d(true);
        }
        if (bX == 0) {
            return d(false);
        }
        if (bX != 6) {
            if (bX == 8) {
                return c();
            }
            f7.q(f7Var, "Cannot read Json element because of unexpected ".concat(knc.Z(bX)), 0, null, 6);
            throw null;
        }
        int i = this.b + 1;
        this.b = i;
        if (i == 200) {
            hc6 hc6Var = new hc6(this, null);
            cp2 cp2Var = new cp2();
            cp2Var.f = hc6Var;
            cp2Var.i = cp2Var;
            gi2 gi2Var = v36.V;
            cp2Var.j = gi2Var;
            while (true) {
                obj = cp2Var.j;
                z72 z72Var = cp2Var.i;
                if (z72Var == null) {
                    break;
                }
                if (v36.o(gi2Var, obj)) {
                    try {
                        hc6 hc6Var2 = cp2Var.f;
                        j0c.D(3, hc6Var2);
                        hc6 hc6Var3 = new hc6(hc6Var2.k, z72Var);
                        hc6Var3.j = cp2Var;
                        Object objInvokeSuspend = hc6Var3.invokeSuspend(s2c.a);
                        if (objInvokeSuspend != gi2.f) {
                            z72Var.resumeWith(objInvokeSuspend);
                        }
                    } catch (Throwable th) {
                        z72Var.resumeWith(new x8a(th));
                    }
                } else {
                    cp2Var.j = gi2Var;
                    z72Var.resumeWith(obj);
                }
            }
            iec.I(obj);
            rb6Var = (ta6) obj;
        } else {
            byte bG = f7Var.g((byte) 6);
            if (f7Var.x() == 4) {
                f7.q(f7Var, "Unexpected leading comma", 0, null, 6);
                throw null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (f7Var.c()) {
                String strL = this.a ? f7Var.l() : f7Var.j();
                f7Var.g((byte) 5);
                linkedHashMap.put(strL, b());
                bG = f7Var.f();
                if (bG != 4) {
                    if (bG == 7) {
                        break;
                    }
                    f7.q(f7Var, "Expected end of the object or comma", 0, null, 6);
                    throw null;
                }
            }
            if (bG == 6) {
                f7Var.g((byte) 7);
            } else if (bG == 4) {
                gj2.F(f7Var, "object");
                throw null;
            }
            rb6Var = new rb6(linkedHashMap);
        }
        this.b--;
        return rb6Var;
    }

    public da6 c() {
        f7 f7Var = (f7) this.c;
        byte bF = f7Var.f();
        if (f7Var.x() == 4) {
            f7.q(f7Var, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        while (f7Var.c()) {
            arrayList.add(b());
            bF = f7Var.f();
            if (bF != 4) {
                boolean z = bF == 9;
                int i = f7Var.b;
                if (!z) {
                    f7.q(f7Var, "Expected end of the array or comma", i, null, 4);
                    throw null;
                }
            }
        }
        if (bF == 8) {
            f7Var.g((byte) 9);
        } else if (bF == 4) {
            gj2.F(f7Var, "array");
            throw null;
        }
        return new da6(arrayList);
    }

    public wb6 d(boolean z) {
        f7 f7Var = (f7) this.c;
        String strL = (this.a || !z) ? f7Var.l() : f7Var.j();
        return (z || !v36.o(strL, "null")) ? new kb6(strL, z, null) : ob6.INSTANCE;
    }

    public gs5(ja6 ja6Var, f7 f7Var) {
        this.c = f7Var;
        this.a = ja6Var.c;
    }

    public gs5() {
        this.c = new byte[65536];
    }
}
