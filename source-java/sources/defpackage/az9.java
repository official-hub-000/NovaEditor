package defpackage;

import java.net.ProtocolException;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class az9 {
    public static final List w = u36.C(ks9.HTTP_1_1);
    public final m58 a;
    public final Random b;
    public final long c;
    public qcc d;
    public final long e;
    public final String f;
    public ry9 g;
    public zy9 h;
    public vcc i;
    public ycc j;
    public final s7b k;
    public String l;
    public ty9 m;
    public final ArrayDeque n;
    public final ArrayDeque o;
    public long p;
    public boolean q;
    public int r;
    public String s;
    public boolean t;
    public int u;
    public boolean v;

    public az9(t7b t7bVar, y4a y4aVar, m58 m58Var, Random random, long j, long j2) {
        t7bVar.getClass();
        this.a = m58Var;
        this.b = random;
        this.c = j;
        this.d = null;
        this.e = j2;
        this.k = t7bVar.e();
        this.n = new ArrayDeque();
        this.o = new ArrayDeque();
        this.r = -1;
        String str = y4aVar.b;
        if (!"GET".equals(str)) {
            h9.e(sd7.k("Request must be GET: ", str));
            throw null;
        }
        y81 y81Var = y81.k;
        byte[] bArr = new byte[16];
        random.nextBytes(bArr);
        this.f = nlb.v(bArr).b();
    }

    public final void a(v5a v5aVar, vj1 vj1Var) {
        int i = v5aVar.k;
        if (i != 101) {
            throw new ProtocolException("Expected HTTP 101 response but was '" + i + ' ' + v5aVar.j + '\'');
        }
        String strA = v5a.a(v5aVar, "Connection");
        if (!"Upgrade".equalsIgnoreCase(strA)) {
            throw new ProtocolException("Expected 'Connection' header value 'Upgrade' but was '" + strA + '\'');
        }
        String strA2 = v5a.a(v5aVar, "Upgrade");
        if (!"websocket".equalsIgnoreCase(strA2)) {
            throw new ProtocolException("Expected 'Upgrade' header value 'websocket' but was '" + strA2 + '\'');
        }
        String strA3 = v5a.a(v5aVar, "Sec-WebSocket-Accept");
        y81 y81Var = y81.k;
        String strB = nlb.o(this.f + "258EAFA5-E914-47DA-95CA-C5AB0DC85B11").c("SHA-1").b();
        if (v36.o(strB, strA3)) {
            if (vj1Var == null) {
                throw new ProtocolException("Web Socket exchange missing: bad interceptor?");
            }
            return;
        }
        throw new ProtocolException("Expected 'Sec-WebSocket-Accept' header value '" + strB + "' but was '" + strA3 + '\'');
    }

    public final void b(int i, String str) {
        String str2;
        synchronized (this) {
            y81 y81VarO = null;
            try {
                if (i < 1000 || i >= 5000) {
                    str2 = "Code must be in range [1000,5000): " + i;
                } else if ((1004 > i || i >= 1007) && (1015 > i || i >= 3000)) {
                    str2 = null;
                } else {
                    str2 = "Code " + i + " is reserved and may not be used.";
                }
                if (str2 != null) {
                    throw new IllegalArgumentException(str2.toString());
                }
                if (str != null) {
                    y81 y81Var = y81.k;
                    y81VarO = nlb.o(str);
                    if (y81VarO.f.length > 123) {
                        throw new IllegalArgumentException("reason.size() > 123: ".concat(str).toString());
                    }
                }
                if (!this.t && !this.q) {
                    this.q = true;
                    this.o.add(new xy9(i, y81VarO));
                    f();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(Exception exc, v5a v5aVar) {
        synchronized (this) {
            if (this.t) {
                return;
            }
            this.t = true;
            ty9 ty9Var = this.m;
            this.m = null;
            vcc vccVar = this.i;
            this.i = null;
            ycc yccVar = this.j;
            this.j = null;
            this.k.e();
            try {
                this.a.c(this, exc, v5aVar);
            } finally {
                if (ty9Var != null) {
                    z4c.d(ty9Var);
                }
                if (vccVar != null) {
                    z4c.d(vccVar);
                }
                if (yccVar != null) {
                    z4c.d(yccVar);
                }
            }
        }
    }

    public final void d(String str, ty9 ty9Var) {
        az9 az9Var;
        qcc qccVar = this.d;
        qccVar.getClass();
        synchronized (this) {
            try {
                this.l = str;
                this.m = ty9Var;
                this.j = new ycc(ty9Var.i, this.b, qccVar.a, qccVar.c, this.e);
                this.h = new zy9(this);
                long j = this.c;
                if (j != 0) {
                    long nanos = TimeUnit.MILLISECONDS.toNanos(j);
                    az9Var = this;
                    try {
                        this.k.c(new yo5(1, nanos, az9Var, str.concat(" ping")), nanos);
                    } catch (Throwable th) {
                        th = th;
                        Throwable th2 = th;
                        throw th2;
                    }
                } else {
                    az9Var = this;
                }
                if (!az9Var.o.isEmpty()) {
                    az9Var.f();
                }
                az9Var.i = new vcc(ty9Var.f, az9Var, qccVar.a, qccVar.e);
            } catch (Throwable th3) {
                th = th3;
                az9Var = this;
            }
        }
    }

    public final void e() {
        while (this.r == -1) {
            vcc vccVar = this.i;
            vccVar.getClass();
            vccVar.b();
            if (vccVar.p) {
                vccVar.a();
            } else {
                e61 e61Var = vccVar.s;
                int i = vccVar.m;
                if (i != 1 && i != 2) {
                    byte[] bArr = z4c.a;
                    String hexString = Integer.toHexString(i);
                    hexString.getClass();
                    throw new ProtocolException("Unknown opcode: ".concat(hexString));
                }
                while (true) {
                    if (!vccVar.l) {
                        long j = vccVar.n;
                        if (j > 0) {
                            vccVar.f.v(j, e61Var);
                        }
                        if (vccVar.o) {
                            if (vccVar.q) {
                                fg7 fg7Var = vccVar.t;
                                if (fg7Var == null) {
                                    fg7Var = new fg7(1, vccVar.k);
                                    vccVar.t = fg7Var;
                                }
                                Inflater inflater = (Inflater) fg7Var.k;
                                e61 e61Var2 = fg7Var.j;
                                if (e61Var2.i != 0) {
                                    h9.n("Failed requirement.");
                                    return;
                                }
                                if (fg7Var.i) {
                                    inflater.reset();
                                }
                                e61Var2.r(e61Var);
                                e61Var2.x(65535);
                                long bytesRead = inflater.getBytesRead() + e61Var2.i;
                                do {
                                    ((nz5) fg7Var.l).a(Long.MAX_VALUE, e61Var);
                                } while (inflater.getBytesRead() < bytesRead);
                            }
                            az9 az9Var = vccVar.i;
                            if (i != 1) {
                                y81 y81VarM = e61Var.m(e61Var.i);
                                az9Var.getClass();
                                y81VarM.getClass();
                                u36.P(az9Var.a.l, new c85(q85.BINARY, y81VarM.n()));
                                break;
                            }
                            String strI = e61Var.i();
                            az9Var.getClass();
                            o61 o61Var = az9Var.a.l;
                            byte[] bytes = strI.getBytes(zi1.a);
                            bytes.getClass();
                            u36.P(o61Var, new g85(q85.TEXT, bytes));
                            break;
                        }
                        while (!vccVar.l) {
                            vccVar.b();
                            if (!vccVar.p) {
                                break;
                            } else {
                                vccVar.a();
                            }
                        }
                        if (vccVar.m != 0) {
                            int i2 = vccVar.m;
                            byte[] bArr2 = z4c.a;
                            String hexString2 = Integer.toHexString(i2);
                            hexString2.getClass();
                            throw new ProtocolException("Expected continuation opcode. Got: ".concat(hexString2));
                        }
                    } else {
                        iu2.A("closed");
                        return;
                    }
                }
            }
        }
    }

    public final void f() {
        byte[] bArr = z4c.a;
        zy9 zy9Var = this.h;
        if (zy9Var != null) {
            this.k.c(zy9Var, 0L);
        }
    }

    public final synchronized boolean g(int i, y81 y81Var) {
        if (!this.t && !this.q) {
            long j = this.p;
            byte[] bArr = y81Var.f;
            if (((long) bArr.length) + j > 16777216) {
                b(1001, null);
                return false;
            }
            this.p = j + ((long) bArr.length);
            this.o.add(new yy9(i, y81Var));
            f();
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0090 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0070 A[Catch: all -> 0x007c, TRY_ENTER, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x007f A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0083 A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a1 A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00a5 A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e4 A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f5 A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0109 A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x011b A[Catch: all -> 0x007c, TRY_LEAVE, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0125  */
    /* JADX WARN: Code duplicated, block: B:79:0x012a  */
    /* JADX WARN: Code duplicated, block: B:81:0x012f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0137 A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:28:0x0070, B:31:0x007f, B:33:0x0083, B:34:0x008f, B:36:0x009b, B:39:0x009f, B:40:0x00a0, B:41:0x00a1, B:43:0x00a5, B:73:0x0117, B:75:0x011b, B:84:0x0134, B:85:0x0136, B:61:0x00d0, B:65:0x00f5, B:66:0x00fe, B:62:0x00e4, B:67:0x00ff, B:69:0x0109, B:70:0x010c, B:86:0x0137, B:87:0x013c, B:72:0x0114, B:35:0x0090), top: B:100:0x006e, inners: #0, #3 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:62:0x00e4, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    public final boolean h() {
        Object objPoll;
        String str;
        int i;
        ?? r4;
        ?? r8;
        ?? r7;
        int i2;
        y81 y81Var;
        y81 y81VarM;
        e61 e61Var;
        yy9 yy9Var;
        synchronized (this) {
            try {
                if (this.t) {
                    return false;
                }
                ycc yccVar = this.j;
                Object objPoll2 = this.n.poll();
                String str2 = null;
                try {
                    if (objPoll2 == null) {
                        objPoll = this.o.poll();
                        if (objPoll instanceof xy9) {
                            i = this.r;
                            str = this.s;
                            if (i != -1) {
                                ty9 ty9Var = this.m;
                                this.m = null;
                                vcc vccVar = this.i;
                                this.i = null;
                                ycc yccVar2 = this.j;
                                this.j = null;
                                this.k.e();
                                r4 = ty9Var;
                                r7 = vccVar;
                                r8 = yccVar2;
                            } else {
                                this.k.c(new zy9(this.l + " cancel", this), 60000000000L);
                                r4 = 0;
                                r7 = 0;
                                r8 = 0;
                            }
                        } else {
                            if (objPoll == null) {
                                return false;
                            }
                            str = null;
                        }
                        if (objPoll2 != null) {
                            yccVar.getClass();
                            yccVar.a(10, (y81) objPoll2);
                        } else if (objPoll instanceof yy9) {
                            yy9Var = (yy9) objPoll;
                            yccVar.getClass();
                            yccVar.b(yy9Var.a, yy9Var.b);
                            synchronized (this) {
                                this.p -= (long) yy9Var.b.f.length;
                            }
                        } else {
                            if (objPoll instanceof xy9) {
                                throw new AssertionError();
                            }
                            xy9 xy9Var = (xy9) objPoll;
                            yccVar.getClass();
                            i2 = xy9Var.a;
                            y81Var = xy9Var.b;
                            y81VarM = y81.k;
                            if (i2 == 0 || y81Var != null) {
                                if (i2 != 0) {
                                    if (i2 >= 1000 || i2 >= 5000) {
                                        str2 = "Code must be in range [1000,5000): " + i2;
                                    } else if ((1004 <= i2 && i2 < 1007) || (1015 <= i2 && i2 < 3000)) {
                                        str2 = "Code " + i2 + " is reserved and may not be used.";
                                    }
                                    if (str2 != null) {
                                        throw new IllegalArgumentException(str2.toString());
                                    }
                                }
                                e61Var = new e61();
                                e61Var.y(i2);
                                if (y81Var != null) {
                                    e61Var.q(y81Var);
                                }
                                y81VarM = e61Var.m(e61Var.i);
                            }
                            try {
                                yccVar.a(8, y81VarM);
                                yccVar.o = true;
                                if (r4 != 0) {
                                    m58 m58Var = this.a;
                                    str.getClass();
                                    m58Var.a(this, i, str);
                                }
                            } catch (Throwable th) {
                                yccVar.o = true;
                                throw th;
                            }
                        }
                        if (r4 != 0) {
                            z4c.d(r4);
                        }
                        if (r7 != 0) {
                            z4c.d(r7);
                        }
                        if (r8 != 0) {
                            z4c.d(r8);
                        }
                        return true;
                    }
                    objPoll = null;
                    str = null;
                    if (objPoll2 != null) {
                        yccVar.getClass();
                        yccVar.a(10, (y81) objPoll2);
                    } else if (objPoll instanceof yy9) {
                        yy9Var = (yy9) objPoll;
                        yccVar.getClass();
                        yccVar.b(yy9Var.a, yy9Var.b);
                        synchronized (this) {
                            this.p -= (long) yy9Var.b.f.length;
                        }
                    } else {
                        if (objPoll instanceof xy9) {
                            throw new AssertionError();
                        }
                        xy9 xy9Var2 = (xy9) objPoll;
                        yccVar.getClass();
                        i2 = xy9Var2.a;
                        y81Var = xy9Var2.b;
                        y81VarM = y81.k;
                        if (i2 == 0) {
                            if (i2 != 0) {
                                if (i2 >= 1000) {
                                    str2 = "Code must be in range [1000,5000): " + i2;
                                } else {
                                    str2 = "Code must be in range [1000,5000): " + i2;
                                }
                                if (str2 != null) {
                                    throw new IllegalArgumentException(str2.toString());
                                }
                            }
                            e61Var = new e61();
                            e61Var.y(i2);
                            if (y81Var != null) {
                                e61Var.q(y81Var);
                            }
                            y81VarM = e61Var.m(e61Var.i);
                        } else {
                            if (i2 != 0) {
                                if (i2 >= 1000) {
                                    str2 = "Code must be in range [1000,5000): " + i2;
                                } else {
                                    str2 = "Code must be in range [1000,5000): " + i2;
                                }
                                if (str2 != null) {
                                    throw new IllegalArgumentException(str2.toString());
                                }
                            }
                            e61Var = new e61();
                            e61Var.y(i2);
                            if (y81Var != null) {
                                e61Var.q(y81Var);
                            }
                            y81VarM = e61Var.m(e61Var.i);
                        }
                        yccVar.a(8, y81VarM);
                        yccVar.o = true;
                        if (r4 != 0) {
                            m58 m58Var2 = this.a;
                            str.getClass();
                            m58Var2.a(this, i, str);
                        }
                    }
                    if (r4 != 0) {
                        z4c.d(r4);
                    }
                    if (r7 != 0) {
                        z4c.d(r7);
                    }
                    if (r8 != 0) {
                        z4c.d(r8);
                    }
                    return true;
                } catch (Throwable th2) {
                    if (r4 != 0) {
                        z4c.d(r4);
                    }
                    if (r7 != 0) {
                        z4c.d(r7);
                    }
                    if (r8 != 0) {
                        z4c.d(r8);
                    }
                    throw th2;
                }
                String str3 = str;
                String str4 = str3;
                i = -1;
                r4 = str4;
                r7 = str3;
                r8 = str4;
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }
}
