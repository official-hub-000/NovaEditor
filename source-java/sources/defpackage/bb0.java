package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.PipedInputStream;
import java.io.PipedOutputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bb0 implements Closeable, Iterable {
    public static final f57 s = h57.b(bb0.class);
    public static final int t = ((Integer) h("junrar.extractor.buffer-size", new wa0(0), Integer.valueOf(PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS))).intValue();
    public static final boolean u = ((Boolean) h("junrar.extractor.use-executor", new wa0(1), Boolean.TRUE)).booleanValue();
    public lma f;
    public final ry1 i;
    public final ArrayList j;
    public na7 k;
    public n87 l;
    public y2c m;
    public int n;
    public final en2 o;
    public gk1 p;
    public hu4 q;
    public final String r;

    public bb0(ByteArrayInputStream byteArrayInputStream, String str) {
        en2 en2Var = new en2(byteArrayInputStream);
        this.j = new ArrayList();
        this.k = null;
        this.l = null;
        this.o = en2Var;
        this.r = str;
        try {
            t(en2Var.e(null));
            this.i = new ry1(this);
        } catch (IOException | jx9 e) {
            try {
                close();
            } catch (IOException unused) {
                s.l();
            }
            throw e;
        }
    }

    public static Object h(String str, Function function, Object obj) {
        try {
            String property = System.getProperty(str);
            return (property == null || property.isEmpty()) ? obj : function.apply(property);
        } catch (NumberFormatException | SecurityException e) {
            s.m(str, obj.getClass().getTypeName(), obj, e);
            return obj;
        }
    }

    public static byte[] r(long j) throws xs0 {
        if (j < 0 || j > 20971520) {
            throw new xs0();
        }
        return new byte[(int) j];
    }

    public final void a(hu4 hu4Var, PipedOutputStream pipedOutputStream) throws jx9 {
        f3b f3bVar;
        short s2 = hu4Var.d;
        ry1 ry1Var = this.i;
        ry1Var.c = pipedOutputStream;
        ry1Var.b = 0L;
        ry1Var.f = -1L;
        ry1Var.e = -1L;
        ry1Var.d = null;
        ry1Var.a(hu4Var);
        boolean z = true;
        ry1Var.e = this.k.g != 1 ? -1L : 0L;
        if (this.m == null) {
            this.m = new y2c(ry1Var);
        }
        if ((s2 & 16) == 0) {
            y2c y2cVar = this.m;
            y2cVar.h = new byte[BlocosDoTracery.LIMITE_DE_INDICES];
            y2cVar.b = 0;
            y2cVar.w(false);
        }
        y2c y2cVar2 = this.m;
        y2cVar2.g = hu4Var.v;
        try {
            y2cVar2.t(hu4Var.k, (s2 & 16) != 0);
            hu4 hu4Var2 = ry1Var.d;
            if ((hu4Var2.d & 2) == 0) {
                z = false;
            }
            if ((~(z ? ry1Var.f : ry1Var.e)) == hu4Var2.j) {
            } else {
                throw new vj2();
            }
        } catch (Exception e) {
            oj7 oj7Var = this.m.x0;
            if (oj7Var != null && (f3bVar = oj7Var.u) != null) {
                f3bVar.g();
            }
            if (!(e instanceof jx9)) {
                throw new jx9(e);
            }
            throw ((jx9) e);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        oj7 oj7Var;
        f3b f3bVar;
        lma lmaVar = this.f;
        if (lmaVar != null) {
            ((ax9) lmaVar.i).close();
            this.f = null;
        }
        y2c y2cVar = this.m;
        if (y2cVar == null || (oj7Var = y2cVar.x0) == null || (f3bVar = oj7Var.u) == null) {
            return;
        }
        f3bVar.g();
    }

    public final void d(hu4 hu4Var, PipedOutputStream pipedOutputStream) throws jx9 {
        if (!this.j.contains(hu4Var)) {
            throw new vl5();
        }
        try {
            a(hu4Var, pipedOutputStream);
        } catch (Exception e) {
            if (!(e instanceof jx9)) {
                throw new jx9(e);
            }
            throw ((jx9) e);
        }
    }

    public final InputStream e(hu4 hu4Var) {
        long j = hu4Var.v;
        if (j <= 0) {
            return new ya0();
        }
        PipedInputStream pipedInputStream = new PipedInputStream((int) Math.max(Math.min(j, t), 1L));
        gz gzVar = new gz(this, hu4Var, new PipedOutputStream(pipedInputStream), 1);
        if (u) {
            za0.b.submit(gzVar);
            return pipedInputStream;
        }
        new Thread(gzVar).start();
        return pipedInputStream;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new xa0(this);
    }

    public final boolean l() throws vl5 {
        n87 n87Var = this.l;
        if (n87Var != null) {
            return (n87Var.d & 128) != 0;
        }
        throw new vl5();
    }

    public final hu4 o() {
        dx0 dx0Var;
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        do {
            int i = this.n;
            if (i >= size) {
                return null;
            }
            this.n = i + 1;
            dx0Var = (dx0) arrayList.get(i);
        } while (dx0Var.b() != 3);
        return (hu4) dx0Var;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x035e  */
    public final void q() throws xs0, m3c, vl5, vi2 {
        Object obj;
        byte b;
        int i;
        char c;
        g94 g94Var;
        this.k = null;
        this.l = null;
        ArrayList arrayList = this.j;
        arrayList.clear();
        byte b2 = 0;
        this.n = 0;
        HashSet hashSet = new HashSet();
        while (true) {
            d53 d53Var = new d53(this.f);
            byte[] bArrR = r(7L);
            n87 n87Var = this.l;
            if (n87Var != null && (n87Var.d & 128) != 0) {
                byte[] bArr = new byte[8];
                d53Var.d(8, bArr);
                try {
                    d53Var.i = xca.H(this.r, bArr);
                    d53Var.f = true;
                } catch (Exception e) {
                    throw new vl5(e);
                }
            }
            long j = ((ax9) this.f.i).i;
            if (j >= Long.MAX_VALUE || d53Var.d(bArrR.length, bArrR) == 0) {
                return;
            }
            dx0 dx0Var = new dx0();
            dx0Var.b = b2;
            dx0Var.c = b2;
            dx0Var.d = b2;
            dx0Var.e = b2;
            dx0Var.b = yh2.W(b2, bArrR);
            dx0Var.c = (byte) (bArrR[2] & 255);
            short sW = yh2.W(3, bArrR);
            dx0Var.d = sW;
            dx0Var.e = yh2.W(5, bArrR);
            dx0Var.a = j;
            int iB = dx0Var.b();
            f57 f57Var = s;
            if (iB == 0) {
                f57Var.r("unknown block header!");
                throw new vi2();
            }
            int iE = n98.E(iB);
            if (iE != 0) {
                byte b3 = b2;
                if (iE == 1) {
                    obj = null;
                    na7 na7Var = new na7(dx0Var);
                    h57.c(na7.class.getName());
                    this.k = na7Var;
                    byte[] bArr2 = new byte[7];
                    yh2.f0(bArr2, 0, na7Var.b);
                    bArr2[2] = na7Var.c;
                    yh2.f0(bArr2, 3, na7Var.d);
                    yh2.f0(bArr2, 5, na7Var.e);
                    if (bArr2[0] != 82) {
                        i = 1;
                    } else {
                        byte b4 = bArr2[1];
                        if (b4 == 69) {
                            c = 6;
                            if (bArr2[2] == 126 && bArr2[3] == 94) {
                                na7Var.g = 1;
                                i = 1;
                            }
                        } else {
                            c = 6;
                        }
                        if (b4 == 97 && bArr2[2] == 114 && bArr2[3] == 33 && bArr2[4] == 26 && bArr2[5] == 7) {
                            byte b5 = bArr2[c];
                            if (b5 == 0) {
                                na7Var.g = 2;
                                i = 1;
                            } else {
                                i = 1;
                                if (b5 == 1) {
                                    na7Var.g = 3;
                                }
                            }
                        } else {
                            i = 1;
                        }
                    }
                    int i2 = na7Var.g;
                    if (i2 != i && i2 != 2) {
                        if (this.k.g != 3) {
                            throw new xs0();
                        }
                        f57Var.r("Support for rar version 5 is not yet implemented!");
                        throw new m3c();
                    }
                    na7 na7Var2 = this.k;
                    if (na7Var2.b != 24914 || na7Var2.b() != 2 || na7Var2.d != 6689 || na7Var2.e != 7) {
                        throw new vi2("Invalid Mark Header");
                    }
                    arrayList.add(this.k);
                } else if (iE == 3) {
                    obj = null;
                    byte[] bArrR2 = r(6L);
                    d53Var.d(bArrR2.length, bArrR2);
                    xt1 xt1Var = new xt1(dx0Var);
                    yh2.W(0, bArrR2);
                    byte b6 = bArrR2[2];
                    byte b7 = bArrR2[3];
                    yh2.W(4, bArrR2);
                    arrayList.add(xt1Var);
                    long jA = xt1Var.a + ((long) xt1Var.a(l()));
                    this.f.h(jA);
                    if (hashSet.contains(Long.valueOf(jA))) {
                        throw new xs0();
                    }
                    hashSet.add(Long.valueOf(jA));
                } else if (iE == 4) {
                    obj = null;
                    byte[] bArrR3 = r(7L);
                    d53Var.d(bArrR3.length, bArrR3);
                    i iVar = new i(dx0Var);
                    byte b8 = bArrR3[b3];
                    byte b9 = bArrR3[1];
                    byte b10 = bArrR3[2];
                    yh2.U(3, bArrR3);
                    arrayList.add(iVar);
                } else if (iE == 7) {
                    obj = null;
                    byte[] bArrR4 = r(8L);
                    d53Var.d(bArrR4.length, bArrR4);
                    sua suaVar = new sua(dx0Var);
                    yh2.U(0, bArrR4);
                    yh2.W(4, bArrR4);
                    yh2.W(6, bArrR4);
                    arrayList.add(suaVar);
                    b = 0;
                } else {
                    if (iE == 9) {
                        int i3 = (sW & 2) == 0 ? 0 : 4;
                        if ((sW & 8) != 0) {
                            i3 += 2;
                        }
                        if (i3 > 0) {
                            byte[] bArrR5 = r(i3);
                            d53Var.d(bArrR5.length, bArrR5);
                            g94Var = new g94(dx0Var, bArrR5);
                        } else {
                            g94Var = new g94(dx0Var, null);
                        }
                        if ((this.l.d & 1) == 0 && !(g94Var.b == 15812 && g94Var.b() == 10 && g94Var.d == 16384 && g94Var.e == 7)) {
                            throw new vi2("Invalid End Archive Header");
                        }
                        arrayList.add(g94Var);
                        return;
                    }
                    byte[] bArrR6 = r(4L);
                    d53Var.d(bArrR6.length, bArrR6);
                    q11 q11Var = new q11(dx0Var);
                    long jV = yh2.V(bArrR6);
                    q11Var.h = jV;
                    q11Var.g = jV;
                    int iE2 = n98.E(q11Var.b());
                    if (iE2 == 2 || iE2 == 8) {
                        byte[] bArrR7 = r(q11Var.e - 11);
                        try {
                            d53Var.d(bArrR7.length, bArrR7);
                            hu4 hu4Var = new hu4(q11Var, bArrR7);
                            arrayList.add(hu4Var);
                            long jA2 = hu4Var.a + ((long) hu4Var.a(l())) + hu4Var.u;
                            this.f.h(jA2);
                            if (hashSet.contains(Long.valueOf(jA2))) {
                                throw new xs0();
                            }
                            hashSet.add(Long.valueOf(jA2));
                        } catch (EOFException unused) {
                            throw new vi2("Unexpected end of file");
                        }
                    } else if (iE2 == 5) {
                        byte[] bArrR8 = r(3L);
                        d53Var.d(bArrR8.length, bArrR8);
                        g3b g3bVar = new g3b(q11Var, bArrR8);
                        g3bVar.d();
                        h3b h3bVarC = g3bVar.c();
                        if (h3bVarC != null) {
                            int iOrdinal = h3bVarC.ordinal();
                            if (iOrdinal == 0) {
                                byte[] bArrR9 = r(10L);
                                d53Var.d(bArrR9.length, bArrR9);
                                a43 a43Var = new a43(g3bVar, bArrR9);
                                a43Var.d();
                                arrayList.add(a43Var);
                            } else if (iOrdinal == 1) {
                                byte[] bArrR10 = r(g3bVar.e - 14);
                                d53Var.d(bArrR10.length, bArrR10);
                                u2c u2cVar = new u2c(g3bVar);
                                int iW = yh2.W(0, bArrR10) & 65535;
                                u2cVar.m = iW;
                                int iW2 = 65535 & yh2.W(2, bArrR10);
                                u2cVar.n = iW2;
                                int i4 = 4 + iW;
                                if (i4 < bArrR10.length) {
                                    u2cVar.o = new String(bArrR10, 4, iW);
                                }
                                if (i4 + iW2 < bArrR10.length) {
                                    u2cVar.p = new String(bArrR10, i4, iW2);
                                }
                                u2cVar.d();
                                arrayList.add(u2cVar);
                            } else if (iOrdinal == 2) {
                                byte[] bArrR11 = r(8L);
                                d53Var.d(bArrR11.length, bArrR11);
                                s77 s77Var = new s77(g3bVar);
                                s77Var.m = yh2.U(0, bArrR11);
                                s77Var.n = yh2.U(4, bArrR11);
                                s77Var.d();
                                arrayList.add(s77Var);
                            }
                        }
                    } else {
                        if (iE2 != 6) {
                            f57Var.r("Unknown Header");
                            throw new vl5();
                        }
                        byte[] bArrR12 = r(q11Var.e - 11);
                        d53Var.d(bArrR12.length, bArrR12);
                        es9 es9Var = new es9(q11Var);
                        byte b11 = bArrR12[b3];
                        yh2.W(b3, bArrR12);
                        yh2.U(2, bArrR12);
                        byte b12 = bArrR12[6];
                        long jA3 = es9Var.a + ((long) es9Var.a(l())) + es9Var.g;
                        this.f.h(jA3);
                        if (hashSet.contains(Long.valueOf(jA3))) {
                            throw new xs0();
                        }
                        hashSet.add(Long.valueOf(jA3));
                    }
                    b = 0;
                    obj = null;
                }
                b = 0;
            } else {
                obj = null;
                byte[] bArrR13 = r((sW & 512) == 0 ? 6 : 7);
                d53Var.d(bArrR13.length, bArrR13);
                n87 n87Var2 = new n87(dx0Var);
                b = 0;
                yh2.W(0, bArrR13);
                yh2.U(2, bArrR13);
                if ((n87Var2.d & 512) != 0) {
                    byte b13 = bArrR13[6];
                }
                arrayList.add(n87Var2);
                this.l = n87Var2;
            }
            b2 = b;
        }
    }

    public final void t(gk1 gk1Var) throws Exception {
        this.p = gk1Var;
        lma lmaVar = new lma((InputStream) gk1Var.j);
        f57 f57Var = s;
        close();
        this.f = lmaVar;
        try {
            q();
        } catch (l3c e) {
            e = e;
            f57Var.p(e);
            throw e;
        } catch (m3c e2) {
            e = e2;
            f57Var.p(e);
            throw e;
        } catch (vi2 e3) {
            e = e3;
            f57Var.p(e);
            throw e;
        } catch (xs0 e4) {
            e = e4;
            f57Var.p(e);
            throw e;
        } catch (Exception e5) {
            f57Var.p(e5);
        }
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            dx0 dx0Var = (dx0) obj;
            if (dx0Var.b() == 3) {
            }
        }
    }
}
