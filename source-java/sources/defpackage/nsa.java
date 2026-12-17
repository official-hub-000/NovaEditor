package defpackage;

import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.SeekableByteChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class nsa implements Closeable {
    public static final byte[] q = {55, 122, -68, -81, 39, 28};
    public final String f;
    public SeekableByteChannel i;
    public final ab0 j;
    public InputStream m;
    public byte[] n;
    public final int p;
    public int k = -1;
    public int l = -1;
    public final ArrayList o = new ArrayList();

    public nsa(jma jmaVar, String str, byte[] bArr, boolean z, int i) throws IOException {
        this.i = jmaVar;
        this.f = str;
        this.p = i;
        try {
            this.j = k(bArr);
            if (bArr != null) {
                this.n = Arrays.copyOf(bArr, bArr.length);
            } else {
                this.n = null;
            }
        } catch (Throwable th) {
            if (z) {
                this.i.close();
            }
            throw th;
        }
    }

    public static int a(long j, String str) throws IOException {
        if (j > 2147483647L || j < 0) {
            throw new IOException(String.format("Cannot handle % %,d", str, Long.valueOf(j)));
        }
        return (int) j;
    }

    public static void b(ByteBuffer byteBuffer, int i) throws EOFException {
        int iRemaining = byteBuffer.remaining();
        if (iRemaining < i) {
            throw new EOFException(String.format("remaining %,d < expectRemaining %,d", Integer.valueOf(iRemaining), Integer.valueOf(i)));
        }
    }

    public static void c(LinkedHashMap linkedHashMap, int i) {
        linkedHashMap.computeIfAbsent(Integer.valueOf(i), new wa0(3));
    }

    public static int e(ByteBuffer byteBuffer) throws EOFException {
        if (byteBuffer.hasRemaining()) {
            return byteBuffer.get() & 255;
        }
        h9.k();
        return 0;
    }

    public static BitSet h(ByteBuffer byteBuffer, int i) {
        if (e(byteBuffer) == 0) {
            return i(byteBuffer, i);
        }
        BitSet bitSet = new BitSet(i);
        for (int i2 = 0; i2 < i; i2++) {
            bitSet.set(i2, true);
        }
        return bitSet;
    }

    public static BitSet i(ByteBuffer byteBuffer, int i) throws EOFException {
        BitSet bitSet = new BitSet(i);
        int i2 = 0;
        int iE = 0;
        for (int i3 = 0; i3 < i; i3++) {
            if (i2 == 0) {
                iE = e(byteBuffer);
                i2 = 128;
            }
            bitSet.set(i3, (iE & i2) != 0);
            i2 >>>= 1;
        }
        return bitSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [int] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [int] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [int] */
    public static void l(ByteBuffer byteBuffer, ab0 ab0Var) throws IOException {
        long j;
        boolean z;
        long j2;
        boolean z2;
        int i;
        long jO;
        long jO2;
        byte[] bArr;
        int iE = e(byteBuffer);
        long j3 = 4294967295L;
        if (iE == 6) {
            ab0Var.b = o(byteBuffer);
            int iO = (int) o(byteBuffer);
            int iE2 = e(byteBuffer);
            if (iE2 == 9) {
                ab0Var.c = new long[iO];
                int i2 = 0;
                while (true) {
                    long[] jArr = (long[]) ab0Var.c;
                    if (i2 >= jArr.length) {
                        break;
                    }
                    jArr[i2] = o(byteBuffer);
                    i2++;
                }
                iE2 = e(byteBuffer);
            }
            if (iE2 == 10) {
                ab0Var.e = h(byteBuffer, iO);
                ab0Var.d = new long[iO];
                for (int i3 = 0; i3 < iO; i3++) {
                    if (((BitSet) ab0Var.e).get(i3)) {
                        long[] jArr2 = (long[]) ab0Var.d;
                        b(byteBuffer, 4);
                        jArr2[i3] = ((long) byteBuffer.getInt()) & 4294967295L;
                    }
                }
                e(byteBuffer);
            }
            iE = e(byteBuffer);
        }
        if (iE == 7) {
            e(byteBuffer);
            int iO2 = (int) o(byteBuffer);
            g05[] g05VarArr = new g05[iO2];
            ab0Var.f = g05VarArr;
            e(byteBuffer);
            int i4 = 0;
            while (i4 < iO2) {
                g05 g05Var = new g05();
                long j4 = j3;
                int iO3 = (int) o(byteBuffer);
                fn1[] fn1VarArr = new fn1[iO3];
                long j5 = 0;
                int i5 = 0;
                long j6 = 0;
                while (i5 < iO3) {
                    long j7 = j4;
                    int iE3 = e(byteBuffer);
                    int i6 = iE3 & 15;
                    boolean z3 = (iE3 & 16) == 0;
                    boolean z4 = (iE3 & 32) != 0;
                    boolean z5 = (iE3 & 128) != 0;
                    byte[] bArr2 = new byte[i6];
                    b(byteBuffer, i6);
                    byteBuffer.get(bArr2);
                    if (z3) {
                        jO = 1;
                        jO2 = 1;
                    } else {
                        jO = o(byteBuffer);
                        jO2 = o(byteBuffer);
                    }
                    long j8 = j5 + jO;
                    j6 += jO2;
                    g05[] g05VarArr2 = g05VarArr;
                    if (z4) {
                        int iO4 = (int) o(byteBuffer);
                        bArr = new byte[iO4];
                        b(byteBuffer, iO4);
                        byteBuffer.get(bArr);
                    } else {
                        bArr = null;
                    }
                    byte[] bArr3 = bArr;
                    if (z5) {
                        iu2.A("Alternative methods are unsupported, please report. The reference implementation doesn't support them either.");
                        return;
                    }
                    fn1VarArr[i5] = new fn1(bArr2, jO, jO2, bArr3);
                    i5++;
                    g05VarArr = g05VarArr2;
                    j5 = j8;
                    j4 = j7;
                }
                g05[] g05VarArr3 = g05VarArr;
                long j9 = j4;
                g05Var.a = fn1VarArr;
                g05Var.b = j5;
                g05Var.c = j6;
                long j10 = j6 - 1;
                int i7 = (int) j10;
                w01[] w01VarArr = new w01[i7];
                int i8 = 0;
                while (i8 < i7) {
                    w01VarArr[i8] = new w01(o(byteBuffer), o(byteBuffer));
                    i8++;
                    g05VarArr3 = g05VarArr3;
                    j10 = j10;
                }
                g05[] g05VarArr4 = g05VarArr3;
                g05Var.d = w01VarArr;
                long j11 = j5 - j10;
                int i9 = (int) j11;
                long[] jArr3 = new long[i9];
                if (j11 == 1) {
                    int i10 = 0;
                    while (i10 < ((int) j5)) {
                        if (g05Var.d == null) {
                            i = -1;
                            break;
                        }
                        i = 0;
                        while (true) {
                            w01[] w01VarArr2 = g05Var.d;
                            if (i >= w01VarArr2.length) {
                                i = -1;
                                break;
                            } else if (w01VarArr2[i].a == i10) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        if (i < 0) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                    jArr3[0] = i10;
                } else {
                    for (int i11 = 0; i11 < i9; i11++) {
                        jArr3[i11] = o(byteBuffer);
                    }
                }
                g05Var.e = jArr3;
                g05VarArr4[i4] = g05Var;
                i4++;
                g05VarArr = g05VarArr4;
                j3 = j9;
            }
            g05[] g05VarArr5 = g05VarArr;
            j = j3;
            boolean z6 = false;
            e(byteBuffer);
            for (int i12 = 0; i12 < iO2; i12++) {
                g05 g05Var2 = g05VarArr5[i12];
                a(g05Var2.c, "totalOutputStreams");
                g05Var2.f = new long[(int) g05Var2.c];
                for (int i13 = 0; i13 < g05Var2.c; i13++) {
                    g05Var2.f[i13] = o(byteBuffer);
                }
            }
            if (e(byteBuffer) == 10) {
                BitSet bitSetH = h(byteBuffer, iO2);
                int i14 = 0;
                while (i14 < iO2) {
                    if (bitSetH.get(i14)) {
                        g05 g05Var3 = g05VarArr5[i14];
                        g05Var3.g = true;
                        b(byteBuffer, 4);
                        g05Var3.h = ((long) byteBuffer.getInt()) & j;
                        z2 = z6;
                    } else {
                        z2 = z6;
                        g05VarArr5[i14].g = z2;
                    }
                    i14++;
                    z6 = z2;
                }
                z = z6;
                e(byteBuffer);
            } else {
                z = false;
            }
            iE = e(byteBuffer);
        } else {
            j = 4294967295L;
            z = false;
            ab0Var.f = g05.j;
        }
        if (iE == 8) {
            g05[] g05VarArr6 = (g05[]) ab0Var.f;
            int length = g05VarArr6.length;
            for (?? r4 = z; r4 < length; r4++) {
                g05VarArr6[r4].i = 1;
            }
            long length2 = ((g05[]) ab0Var.f).length;
            int iE4 = e(byteBuffer);
            if (iE4 == 13) {
                g05[] g05VarArr7 = (g05[]) ab0Var.f;
                int length3 = g05VarArr7.length;
                long j12 = 0;
                for (?? r7 = z; r7 < length3; r7++) {
                    g05 g05Var4 = g05VarArr7[r7];
                    long jO3 = o(byteBuffer);
                    g05Var4.i = (int) jO3;
                    j12 += jO3;
                }
                long j13 = j12;
                iE4 = e(byteBuffer);
                length2 = j13;
            }
            tl1 tl1Var = new tl1((int) length2, 20);
            long[] jArr4 = (long[]) tl1Var.k;
            BitSet bitSet = (BitSet) tl1Var.j;
            long[] jArr5 = (long[]) tl1Var.i;
            g05[] g05VarArr8 = (g05[]) ab0Var.f;
            int length4 = g05VarArr8.length;
            boolean z7 = z;
            ?? r12 = z7;
            ?? r10 = z7;
            while (r10 < length4) {
                g05 g05Var5 = g05VarArr8[r10];
                if (g05Var5.i != 0) {
                    if (iE4 == 9) {
                        j2 = 0;
                        r12 = r12;
                        for (?? r14 = z; r14 < g05Var5.i - 1; r14++) {
                            long jO4 = o(byteBuffer);
                            int i15 = (r12 == true ? 1 : 0) + 1;
                            jArr5[r12 == true ? 1 : 0] = jO4;
                            j2 += jO4;
                            r12 = i15;
                        }
                    } else {
                        j2 = 0;
                    }
                    if (j2 > g05Var5.b()) {
                        iu2.A("sum of unpack sizes of folder exceeds total unpack size");
                        return;
                    } else {
                        jArr5[r12] = g05Var5.b() - j2;
                        r12++;
                    }
                }
                z = false;
                r10++;
                r12 = r12;
            }
            if (iE4 == 9) {
                iE4 = e(byteBuffer);
            }
            int i16 = 0;
            for (g05 g05Var6 : (g05[]) ab0Var.f) {
                int i17 = g05Var6.i;
                if (i17 != 1 || !g05Var6.g) {
                    i16 += i17;
                }
            }
            if (iE4 == 10) {
                BitSet bitSetH2 = h(byteBuffer, i16);
                long[] jArr6 = new long[i16];
                for (int i18 = 0; i18 < i16; i18++) {
                    if (bitSetH2.get(i18)) {
                        b(byteBuffer, 4);
                        jArr6[i18] = ((long) byteBuffer.getInt()) & j;
                    }
                }
                int i19 = 0;
                int i20 = 0;
                for (g05 g05Var7 : (g05[]) ab0Var.f) {
                    if (g05Var7.i == 1 && g05Var7.g) {
                        bitSet.set(i19, true);
                        jArr4[i19] = g05Var7.h;
                        i19++;
                    } else {
                        for (int i21 = 0; i21 < g05Var7.i; i21++) {
                            bitSet.set(i19, bitSetH2.get(i20));
                            jArr4[i19] = jArr6[i20];
                            i19++;
                            i20++;
                        }
                    }
                }
                e(byteBuffer);
            }
            ab0Var.g = tl1Var;
            e(byteBuffer);
        }
    }

    public static long o(ByteBuffer byteBuffer) {
        long jE = e(byteBuffer);
        int i = 128;
        long jE2 = 0;
        for (int i2 = 0; i2 < 8; i2++) {
            if ((((long) i) & jE) == 0) {
                return ((jE & ((long) (i - 1))) << (i2 * 8)) | jE2;
            }
            jE2 |= ((long) e(byteBuffer)) << (i2 * 8);
            i >>>= 1;
        }
        return jE2;
    }

    public static long r(long j, ByteBuffer byteBuffer) {
        if (j < 1) {
            return 0L;
        }
        int iPosition = byteBuffer.position();
        long jRemaining = byteBuffer.remaining();
        if (jRemaining < j) {
            j = jRemaining;
        }
        byteBuffer.position(iPosition + ((int) j));
        return j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        SeekableByteChannel seekableByteChannel = this.i;
        if (seekableByteChannel != null) {
            try {
                seekableByteChannel.close();
            } finally {
                this.i = null;
                byte[] bArr = this.n;
                if (bArr != null) {
                    Arrays.fill(bArr, (byte) 0);
                }
                this.n = null;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final hsa d() throws IOException {
        hsa hsaVar;
        hsa hsaVar2;
        osa osaVar;
        long j;
        int i = this.k;
        ab0 ab0Var = this.j;
        hsa[] hsaVarArr = (hsa[]) ab0Var.h;
        hsa hsaVar3 = null;
        if (i >= hsaVarArr.length - 1) {
            return null;
        }
        int i2 = i + 1;
        this.k = i2;
        hsa hsaVar4 = hsaVarArr[i2];
        String str = hsaVar4.a;
        g6b g6bVar = (g6b) ab0Var.i;
        if (g6bVar == null) {
            iu2.A("Archive doesn't contain stream information to read entries");
            return null;
        }
        int i3 = ((int[]) g6bVar.l)[i2];
        ArrayList arrayList = this.o;
        if (i3 < 0) {
            arrayList.clear();
        } else {
            if (this.l == i3) {
                if (i2 > 0) {
                    List list = hsaVarArr[i].p;
                    if (list != null) {
                        hsaVar4.getClass();
                        LinkedList linkedList = new LinkedList();
                        list.forEach(new uz(linkedList, 1));
                        hsaVar4.p = Collections.unmodifiableList(linkedList);
                    } else {
                        hsaVar4.p = null;
                    }
                }
                hsaVar = null;
            } else {
                this.l = i3;
                arrayList.clear();
                InputStream inputStream = this.m;
                if (inputStream != null) {
                    inputStream.close();
                    this.m = null;
                }
                g05 g05Var = ((g05[]) ab0Var.f)[i3];
                g6b g6bVar2 = (g6b) ab0Var.i;
                int i4 = ((int[]) g6bVar2.i)[i3];
                this.i.position(ab0Var.b + 32 + ((long[]) g6bVar2.j)[i4]);
                ksa ksaVar = new ksa(this, new BufferedInputStream(new q41(this.i, ((long[]) ab0Var.c)[i4])));
                LinkedList linkedList2 = new LinkedList();
                InputStream inputStreamA = ksaVar;
                for (fn1 fn1Var : g05Var.a()) {
                    if (fn1Var.b != 1 || fn1Var.c != 1) {
                        hsa hsaVar5 = hsaVar3;
                        iu2.A("Multi input/output stream coders are not yet supported");
                        return hsaVar5;
                    }
                    byte[] bArr = fn1Var.a;
                    osa[] osaVarArr = (osa[]) osa.class.getEnumConstants();
                    int length = osaVarArr.length;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= length) {
                            hsaVar2 = hsaVar3;
                            osaVar = hsaVar2;
                            break;
                        }
                        osaVar = osaVarArr[i5];
                        hsaVar2 = hsaVar3;
                        if (Arrays.equals(osaVar.f, bArr)) {
                            break;
                        }
                        i5++;
                        hsaVar3 = hsaVar2;
                    }
                    if (g05Var.a == null) {
                        j = 0;
                        break;
                    }
                    int i6 = 0;
                    while (true) {
                        fn1[] fn1VarArr = g05Var.a;
                        if (i6 >= fn1VarArr.length) {
                            j = 0;
                            break;
                        }
                        if (fn1VarArr[i6] == fn1Var) {
                            j = g05Var.f[i6];
                            break;
                        }
                        i6++;
                    }
                    inputStreamA = kn1.a(this.f, inputStreamA, j, fn1Var, this.n, this.p);
                    linkedList2.addFirst(new psa(osaVar, ((v6) kn1.a.get(osaVar)).b(fn1Var)));
                    hsaVar3 = hsaVar2;
                }
                hsaVar = hsaVar3;
                InputStream inputStreamA0 = inputStreamA;
                hsaVar4.getClass();
                LinkedList linkedList3 = new LinkedList();
                linkedList2.forEach(new uz(linkedList3, 1));
                hsaVar4.p = Collections.unmodifiableList(linkedList3);
                if (g05Var.g) {
                    int i7 = qj1.k;
                    pj1 pj1Var = new pj1();
                    pj1Var.e0 = -1L;
                    pj1Var.d0 = new CRC32();
                    pj1Var.Y = new u7(inputStreamA0);
                    pj1Var.e0 = g05Var.b();
                    pj1Var.f0 = g05Var.h;
                    inputStreamA0 = pj1Var.a0();
                }
                this.m = inputStreamA0;
            }
            int i8 = o41.l;
            n41 n41Var = new n41();
            n41Var.d0 = -1L;
            n41Var.e0 = true;
            n41Var.Y = new u7(this.m);
            n41Var.d0 = Math.max(-1L, hsaVar4.o);
            n41Var.e0 = false;
            u7 u7Var = n41Var.Y;
            if (u7Var == null) {
                h9.p("origin == null");
                return hsaVar;
            }
            lt9 o41Var = new o41((InputStream) u7Var.Y, n41Var.d0, n41Var.e0);
            if (hsaVar4.m) {
                int i9 = qj1.k;
                pj1 pj1Var2 = new pj1();
                pj1Var2.e0 = -1L;
                pj1Var2.d0 = new CRC32();
                pj1Var2.Y = new u7(o41Var);
                pj1Var2.f0 = hsaVar4.n;
                o41Var = pj1Var2.a0();
            }
            arrayList.add(o41Var);
        }
        return hsaVar4;
    }

    /* JADX WARN: Failed to calculate best type for var: r0v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v16 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v17 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v21 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v26 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v39 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v39 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v9 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v7 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v8 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v9 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v5 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v27 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v6 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final defpackage.ab0 k(byte[] r28) {
        /*
            Method dump skipped, instruction units count: 1972
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nsa.k(byte[]):ab0");
    }

    public final void q(ByteBuffer byteBuffer, lsa lsaVar) throws IOException {
        long j;
        String str;
        int i;
        int iCardinality;
        BitSet bitSet;
        int iE = e(byteBuffer);
        if (iE == 6) {
            long jO = o(byteBuffer);
            if (jO >= 0) {
                long j2 = 32 + jO;
                if (j2 <= this.i.size() && j2 >= 0) {
                    lsaVar.a = a(o(byteBuffer), "numPackStreams");
                    int iE2 = e(byteBuffer);
                    if (iE2 == 9) {
                        long j3 = 0;
                        j = 0;
                        for (int i2 = 0; i2 < lsaVar.a; i2++) {
                            long jO2 = o(byteBuffer);
                            j3 += jO2;
                            long j4 = j2 + j3;
                            if (jO2 < 0 || j4 > this.i.size() || j4 < jO) {
                                iu2.A(x55.m("packSize (", ") is out of range", jO2));
                                return;
                            }
                        }
                        iE2 = e(byteBuffer);
                    } else {
                        j = 0;
                    }
                    if (iE2 == 10) {
                        long jCardinality = h(byteBuffer, lsaVar.a).cardinality() * 4;
                        if (r(jCardinality, byteBuffer) < jCardinality) {
                            iu2.A("invalid number of CRCs in PackInfo");
                            return;
                        }
                        iE2 = e(byteBuffer);
                    }
                    if (iE2 != 0) {
                        iu2.A(o5b.t(iE2, "Badly terminated PackInfo (", ")"));
                        return;
                    }
                    iE = e(byteBuffer);
                }
            }
            iu2.A(x55.m("packPos (", ") is out of range", jO));
            return;
        }
        j = 0;
        String str2 = "negative unpackSize";
        if (iE == 7) {
            int iE3 = e(byteBuffer);
            if (iE3 != 11) {
                iu2.A(sd7.e(iE3, "Expected kFolder, got "));
                return;
            }
            lsaVar.f = a(o(byteBuffer), "numFolders");
            if (e(byteBuffer) != 0) {
                iu2.A("External unsupported");
                return;
            }
            LinkedList linkedList = new LinkedList();
            int i3 = 0;
            while (true) {
                int i4 = lsaVar.f;
                if (i3 >= i4) {
                    str = str2;
                    if (lsaVar.d - (lsaVar.c - ((long) i4)) < lsaVar.a) {
                        iu2.A("archive doesn't contain enough packed streams");
                        return;
                    }
                    int iE4 = e(byteBuffer);
                    if (iE4 != 12) {
                        iu2.A(sd7.e(iE4, "Expected kCodersUnpackSize, got "));
                        return;
                    }
                    Iterator it = linkedList.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Integer) it.next()).intValue();
                        for (int i5 = 0; i5 < iIntValue; i5++) {
                            if (o(byteBuffer) < j) {
                                h9.n(str);
                                return;
                            }
                        }
                    }
                    int iE5 = e(byteBuffer);
                    if (iE5 == 10) {
                        BitSet bitSetH = h(byteBuffer, lsaVar.f);
                        lsaVar.g = bitSetH;
                        long jCardinality2 = bitSetH.cardinality() * 4;
                        if (r(jCardinality2, byteBuffer) < jCardinality2) {
                            iu2.A("invalid number of CRCs in UnpackInfo");
                            return;
                        }
                        iE5 = e(byteBuffer);
                    }
                    if (iE5 == 0) {
                        iE = e(byteBuffer);
                        break;
                    } else {
                        iu2.A("Badly terminated UnpackInfo");
                        return;
                    }
                }
                int iA = a(o(byteBuffer), "numCoders");
                if (iA == 0) {
                    iu2.A("Folder without coders");
                    return;
                }
                lsaVar.b += (long) iA;
                long jA = j;
                long jA2 = jA;
                int i6 = 0;
                while (i6 < iA) {
                    int iE6 = e(byteBuffer);
                    int i7 = iE6 & 15;
                    b(byteBuffer, i7);
                    byteBuffer.get(new byte[i7]);
                    boolean z = (iE6 & 16) == 0;
                    boolean z2 = (iE6 & 32) != 0;
                    if ((iE6 & 128) != 0) {
                        iu2.A("Alternative methods are unsupported, please report. The reference implementation doesn't support them either.");
                        return;
                    }
                    if (z) {
                        jA++;
                        jA2++;
                    } else {
                        jA += (long) a(o(byteBuffer), "numInStreams");
                        jA2 += (long) a(o(byteBuffer), "numOutStreams");
                    }
                    if (z2) {
                        long jA3 = a(o(byteBuffer), "propertiesSize");
                        if (r(jA3, byteBuffer) < jA3) {
                            iu2.A("invalid propertiesSize in folder");
                            return;
                        }
                    }
                    i6++;
                    iA = iA;
                }
                a(jA, "totalInStreams");
                a(jA2, "totalOutStreams");
                lsaVar.c += jA2;
                lsaVar.d += jA;
                if (jA2 == j) {
                    iu2.A("Total output streams can't be 0");
                    return;
                }
                int iA2 = a(jA2 - 1, "numBindPairs");
                long j5 = iA2;
                if (jA < j5) {
                    iu2.A("Total input streams can't be less than the number of bind pairs");
                    return;
                }
                BitSet bitSet2 = new BitSet((int) jA);
                int i8 = 0;
                while (i8 < iA2) {
                    int i9 = iA2;
                    int iA3 = a(o(byteBuffer), "inIndex");
                    int i10 = i3;
                    String str3 = str2;
                    if (jA <= iA3) {
                        iu2.A("inIndex is bigger than number of inStreams");
                        return;
                    }
                    bitSet2.set(iA3);
                    if (jA2 <= a(o(byteBuffer), "outIndex")) {
                        iu2.A("outIndex is bigger than number of outStreams");
                        return;
                    }
                    i8++;
                    str2 = str3;
                    iA2 = i9;
                    i3 = i10;
                }
                int i11 = i3;
                String str4 = str2;
                int iA4 = a(jA - j5, "numPackedStreams");
                if (iA4 != 1) {
                    for (int i12 = 0; i12 < iA4; i12++) {
                        if (a(o(byteBuffer), "packedStreamIndex") >= jA) {
                            iu2.A("packedStreamIndex is bigger than number of totalInStreams");
                            return;
                        }
                    }
                } else if (bitSet2.nextClearBit(0) == -1) {
                    iu2.A("Couldn't find stream's bind pair index");
                    return;
                }
                linkedList.add(Integer.valueOf((int) jA2));
                i3 = i11 + 1;
                str2 = str4;
            }
        } else {
            str = "negative unpackSize";
        }
        if (iE == 8) {
            int iE7 = e(byteBuffer);
            LinkedList linkedList2 = new LinkedList();
            if (iE7 == 13) {
                for (int i13 = 0; i13 < lsaVar.f; i13++) {
                    linkedList2.add(Integer.valueOf(a(o(byteBuffer), "numStreams")));
                }
                i = 0;
                lsaVar.e = linkedList2.stream().mapToLong(new jsa(0)).sum();
                iE7 = e(byteBuffer);
            } else {
                i = 0;
                lsaVar.e = lsaVar.f;
            }
            a(lsaVar.e, "totalUnpackStreams");
            if (iE7 == 9) {
                Iterator it2 = linkedList2.iterator();
                while (it2.hasNext()) {
                    int iIntValue2 = ((Integer) it2.next()).intValue();
                    if (iIntValue2 != 0) {
                        for (int i14 = i; i14 < iIntValue2 - 1; i14++) {
                            if (o(byteBuffer) < j) {
                                iu2.A(str);
                                return;
                            }
                        }
                    }
                }
                iE7 = e(byteBuffer);
            }
            if (linkedList2.isEmpty()) {
                BitSet bitSet3 = lsaVar.g;
                iCardinality = lsaVar.f;
                if (bitSet3 != null) {
                    iCardinality -= bitSet3.cardinality();
                }
            } else {
                Iterator it3 = linkedList2.iterator();
                int i15 = i;
                while (it3.hasNext()) {
                    int iIntValue3 = ((Integer) it3.next()).intValue();
                    if (iIntValue3 == 1 && (bitSet = lsaVar.g) != null) {
                        boolean z3 = bitSet.get(i);
                        i++;
                        if (!z3) {
                        }
                    }
                    i15 += iIntValue3;
                }
                iCardinality = i15;
            }
            if (iE7 == 10) {
                a(iCardinality, "numDigests");
                long jCardinality3 = h(byteBuffer, iCardinality).cardinality() * 4;
                if (r(jCardinality3, byteBuffer) < jCardinality3) {
                    iu2.A("invalid number of missing CRCs in SubStreamInfo");
                    return;
                }
                iE7 = e(byteBuffer);
            }
            if (iE7 != 0) {
                iu2.A("Badly terminated SubStreamsInfo");
                return;
            }
            iE = e(byteBuffer);
        }
        if (iE == 0) {
            return;
        }
        iu2.A("Badly terminated StreamsInfo");
    }

    public final int read(byte[] bArr) throws IOException {
        InputStream byteArrayInputStream;
        int length = bArr.length;
        if (length == 0) {
            return 0;
        }
        if (((hsa[]) this.j.h)[this.k].o == 0) {
            byteArrayInputStream = new ByteArrayInputStream(e.b);
        } else {
            ArrayList arrayList = this.o;
            if (arrayList.isEmpty()) {
                h9.p("No current 7z entry (call getNextEntry() first).");
                return 0;
            }
            while (arrayList.size() > 1) {
                InputStream inputStream = (InputStream) arrayList.remove(0);
                try {
                    ThreadLocal threadLocal = ft5.a;
                    long j = Long.MAX_VALUE;
                    while (j > 0) {
                        ThreadLocal threadLocal2 = ft5.a;
                        byte[] bArr2 = new byte[8192];
                        long j2 = inputStream.read(bArr2, 0, (int) Math.min(j, bArr2.length));
                        if (j2 < 0) {
                            break;
                        }
                        j -= j2;
                    }
                    if (inputStream != null) {
                        inputStream.close();
                    }
                } catch (Throwable th) {
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            }
            byteArrayInputStream = (InputStream) arrayList.get(0);
        }
        return byteArrayInputStream.read(bArr, 0, length);
    }

    public final String toString() {
        return this.j.toString();
    }
}
