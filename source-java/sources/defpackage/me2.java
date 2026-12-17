package defpackage;

import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class me2 {
    public final ko b;
    public final String a = "https://novavisionhub-3.onrender.com/api/v1/conversor";
    public final tp5 c = xj2.k(gq5.a, new od2(12));

    public me2(ko koVar) {
        this.b = koVar;
    }

    public static final uq8 a(me2 me2Var, BufferedInputStream bufferedInputStream, pe6 pe6Var) throws he2, IOException {
        u71 u71Var;
        byte[] bArrArray;
        bufferedInputStream.mark(4096);
        int i = bufferedInputStream.read();
        for (int i2 = 1; i != -1 && v36.J((char) i) && i2 < 4096; i2++) {
            i = bufferedInputStream.read();
        }
        bufferedInputStream.reset();
        if (i == 60) {
            byte[] bArr = new byte[300];
            int i3 = 0;
            while (i3 < 300) {
                int i4 = bufferedInputStream.read(bArr, i3, 300 - i3);
                if (i4 < 0) {
                    break;
                }
                i3 += i4;
            }
            return new uq8(null, new String(bArr, 0, i3, zi1.a));
        }
        try {
            hb6 hb6Var = ls9.a;
            pe6 pe6Var2 = pe6Var;
            hb6Var.getClass();
            pe6Var2.getClass();
            zt1 zt1Var = new zt1((InputStream) bufferedInputStream);
            xi1 xi1Var = (xi1) zt1Var.f;
            try {
                Object objZ = uj2.z(hb6Var, pe6Var2, zt1Var);
                return new uq8(objZ, null);
            } finally {
                xi1Var.getClass();
                u71Var = u71.c;
                bArrArray = xi1Var.c.array();
                bArrArray.getClass();
                u71Var.getClass();
                u71Var.a(bArrArray);
            }
        } catch (Exception e) {
            throw new he2("RESPOSTA", e.getMessage(), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:52:0x0105 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0107  */
    /* JADX WARN: Code duplicated, block: B:55:0x013c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0150  */
    /* JADX WARN: Code duplicated, block: B:57:0x0164  */
    /* JADX WARN: Code duplicated, block: B:58:0x016f  */
    /* JADX WARN: Code duplicated, block: B:59:0x017b  */
    /* JADX WARN: Code duplicated, block: B:60:0x0187  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0095, code lost:
    
        if (r1 == r12) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(defpackage.me2 r14, defpackage.gr5 r15, defpackage.pe6 r16, defpackage.a82 r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.me2.b(me2, gr5, pe6, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0089  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009d, code lost:
    
        if (r14 == r10) goto L45;
     */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.o49 r12, byte[] r13, defpackage.a82 r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof defpackage.ie2
            if (r0 == 0) goto L14
            r0 = r14
            ie2 r0 = (defpackage.ie2) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.l = r1
        L12:
            r7 = r0
            goto L1a
        L14:
            ie2 r0 = new ie2
            r0.<init>(r11, r14)
            goto L12
        L1a:
            java.lang.Object r14 = r7.j
            int r0 = r7.l
            r8 = 2
            r1 = 1
            r9 = 0
            gi2 r10 = defpackage.gi2.f
            if (r0 == 0) goto L43
            if (r0 == r1) goto L34
            if (r0 != r8) goto L2e
            defpackage.iec.I(r14)
            goto La0
        L2e:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r11)
            return r9
        L34:
            java.lang.String r12 = r7.i
            byte[] r13 = r7.f
            defpackage.iec.I(r14)     // Catch: defpackage.he2 -> L3d
            r1 = r11
            goto L6e
        L3d:
            r0 = move-exception
            r14 = r0
            r1 = r11
        L40:
            r3 = r12
        L41:
            r4 = r13
            goto L7f
        L43:
            defpackage.iec.I(r14)
            hb6 r14 = defpackage.ls9.a
            com.novaeditor.conversor.PedidoDeConversao$Companion r0 = defpackage.o49.Companion
            pe6 r0 = r0.serializer()
            pe6 r0 = (defpackage.pe6) r0
            java.lang.String r3 = r14.d(r0, r12)
            java.lang.String r2 = "converter"
            com.novaeditor.conversor.ProjetoConvertido$Companion r12 = defpackage.hr9.Companion     // Catch: defpackage.he2 -> L7b
            pe6 r5 = r12.serializer()     // Catch: defpackage.he2 -> L7b
            r7.f = r13     // Catch: defpackage.he2 -> L7b
            r7.i = r3     // Catch: defpackage.he2 -> L7b
            r7.l = r1     // Catch: defpackage.he2 -> L7b
            java.lang.String r6 = "conversor"
            r4 = 0
            r1 = r11
            java.lang.Object r14 = r1.e(r2, r3, r4, r5, r6, r7)     // Catch: defpackage.he2 -> L74
            if (r14 != r10) goto L6d
            goto L9f
        L6d:
            r12 = r3
        L6e:
            hr9 r14 = (defpackage.hr9) r14     // Catch: defpackage.he2 -> L71
            return r14
        L71:
            r0 = move-exception
            r14 = r0
            goto L40
        L74:
            r0 = move-exception
        L75:
            r11 = r0
            r14 = r11
            goto L41
        L78:
            r0 = move-exception
            r1 = r11
            goto L75
        L7b:
            r0 = move-exception
            r1 = r11
            r14 = r0
            goto L41
        L7f:
            java.lang.String r11 = r14.f
            java.lang.String r12 = "ESQUECIDO"
            boolean r11 = defpackage.v36.o(r11, r12)
            if (r11 == 0) goto La3
            com.novaeditor.conversor.ProjetoConvertido$Companion r11 = defpackage.hr9.Companion
            pe6 r5 = r11.serializer()
            r7.f = r9
            r7.i = r9
            r7.l = r8
            java.lang.String r6 = "conversor"
            java.lang.String r2 = "converter"
            java.lang.Object r14 = r1.e(r2, r3, r4, r5, r6, r7)
            if (r14 != r10) goto La0
        L9f:
            return r10
        La0:
            hr9 r14 = (defpackage.hr9) r14
            return r14
        La3:
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.me2.c(o49, byte[], a82):java.lang.Object");
    }

    public final Object d(d59 d59Var, byte[] bArr, a82 a82Var) {
        return e("ler", ls9.a.d(d59.Companion.serializer(), d59Var), bArr, e6a.Companion.serializer(), "conversor", a82Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object e(String str, String str2, byte[] bArr, pe6 pe6Var, String str3, a82 a82Var) throws Throwable {
        ke2 ke2Var;
        l0c l0cVarC;
        if (a82Var instanceof ke2) {
            ke2Var = (ke2) a82Var;
            int i = ke2Var.o;
            if ((i & Integer.MIN_VALUE) != 0) {
                ke2Var.o = i - Integer.MIN_VALUE;
            } else {
                ke2Var = new ke2(this, a82Var);
            }
        } else {
            ke2Var = new ke2(this, a82Var);
        }
        Object objInvoke = ke2Var.m;
        int i2 = ke2Var.o;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objInvoke);
                ke2Var.f = str;
                ke2Var.i = str2;
                ke2Var.j = bArr;
                ke2Var.k = pe6Var;
                ke2Var.l = str3;
                ke2Var.o = 1;
                objInvoke = this.b.invoke(ke2Var);
                if (objInvoke != gi2Var) {
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pe6 pe6Var2 = ke2Var.k;
                iec.I(objInvoke);
                return objInvoke;
            }
            str3 = ke2Var.l;
            pe6Var = ke2Var.k;
            bArr = ke2Var.j;
            str2 = ke2Var.i;
            str = ke2Var.f;
            iec.I(objInvoke);
            Map map = (Map) objInvoke;
            if (map == null) {
                throw new he2("SEM_CONTA", (String) null, 6);
            }
            hb6 hb6Var = ls9.a;
            str2.getClass();
            byte[] bytes = str2.getBytes(zi1.a);
            bytes.getClass();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(((bArr != null ? bArr.length : 0) / 3) + bytes.length + 64);
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            try {
                dataOutputStream.writeInt(bytes.length);
                dataOutputStream.write(bytes);
                if (bArr != null) {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(dataOutputStream);
                    try {
                        gZIPOutputStream.write(bArr);
                        gZIPOutputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            lfc.l0(gZIPOutputStream, th);
                            throw th2;
                        }
                    }
                }
                dataOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                byteArray.getClass();
                tp5 tp5Var = this.c;
                String str4 = this.a + "/" + str;
                br5 br5Var = new br5();
                int i3 = dr5.a;
                v1c.b(br5Var.a, str4);
                for (Map.Entry entry : map.entrySet()) {
                    x1a.x(br5Var, (String) entry.getKey(), (String) entry.getValue());
                }
                tl1 tl1Var = zb9.a;
                str3.getClass();
                x1a.x(br5Var, "X-NV-Escopo", str3);
                d72 d72Var = d72.e;
                jk2.N(br5Var, z78.x("application/x-nova-conversor"));
                if (byteArray instanceof pa8) {
                    br5Var.d = byteArray;
                    br5Var.b(null);
                } else {
                    br5Var.d = byteArray;
                    wk1 wk1VarA = z1a.a(byte[].class);
                    try {
                        l0cVarC = z1a.c(byte[].class);
                    } catch (Throwable unused) {
                        l0cVarC = null;
                    }
                    br5Var.b(new i0c(wk1VarA, l0cVarC));
                }
                br5Var.d(nq5.c);
                ur5 ur5Var = new ur5(br5Var, tp5Var);
                p5 p5Var = new p5(this, pe6Var, z72Var, 28);
                ke2Var.f = null;
                ke2Var.i = null;
                ke2Var.j = null;
                ke2Var.k = null;
                ke2Var.l = null;
                ke2Var.o = 2;
                Object objB = ur5Var.b(p5Var, ke2Var);
                return objB == gi2Var ? gi2Var : objB;
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    lfc.l0(dataOutputStream, th3);
                    throw th4;
                }
            }
        } catch (he2 e) {
            throw e;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            throw new he2("SEM_INTERNET", e3.getMessage(), e3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object f(float[] fArr, int i, a82 a82Var) throws Throwable {
        le2 le2Var;
        me2 me2Var;
        if (a82Var instanceof le2) {
            le2Var = (le2) a82Var;
            int i2 = le2Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                le2Var.j = i2 - Integer.MIN_VALUE;
                me2Var = this;
            } else {
                me2Var = this;
                le2Var = new le2(me2Var, a82Var);
            }
        } else {
            me2Var = this;
            le2Var = new le2(me2Var, a82Var);
        }
        le2 le2Var2 = le2Var;
        Object objE = le2Var2.f;
        int i3 = le2Var2.j;
        if (i3 == 0) {
            iec.I(objE);
            String strD = ls9.a.d(u69.Companion.serializer(), new u69(i));
            fArr.getClass();
            byte[] bArr = new byte[fArr.length * 2];
            int length = fArr.length;
            for (int i4 = 0; i4 < length; i4++) {
                float fR = th2.R(fArr[i4], -1.0f, 1.0f) * 32767.0f;
                int i5 = (int) (fR >= 0.0f ? fR + 0.5f : fR - 0.5f);
                int i6 = i4 * 2;
                bArr[i6] = (byte) (i5 & 255);
                bArr[i6 + 1] = (byte) ((i5 >> 8) & 255);
            }
            pe6 pe6VarSerializer = ida.Companion.serializer();
            le2Var2.j = 1;
            objE = me2Var.e("ritmo", strD, bArr, pe6VarSerializer, "ritmo", le2Var2);
            gi2 gi2Var = gi2.f;
            if (objE == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objE);
        }
        ida idaVar = (ida) objE;
        idaVar.getClass();
        List list = idaVar.d;
        int size = list.size();
        List list2 = idaVar.e;
        int size2 = list2.size();
        List list3 = idaVar.f;
        int iMin = Math.min(size, Math.min(size2, list3.size()));
        List list4 = idaVar.g;
        int size3 = list4.size();
        List list5 = idaVar.h;
        int size4 = list5.size();
        List list6 = idaVar.i;
        int size5 = list6.size();
        List list7 = idaVar.j;
        int size6 = list7.size();
        List list8 = idaVar.k;
        int iY = qoc.y(size3, size4, size5, size6, list8.size());
        long j = idaVar.a;
        float f = idaVar.b;
        float f2 = idaVar.c;
        ArrayList arrayList = new ArrayList(iMin);
        int i7 = 0;
        while (i7 < iMin) {
            arrayList.add(new ts(((Number) list2.get(i7)).intValue(), ((Number) list.get(i7)).longValue(), ((Number) list3.get(i7)).floatValue()));
            i7++;
            iMin = iMin;
            list = list;
            j = j;
            list2 = list2;
        }
        long j2 = j;
        ArrayList arrayList2 = new ArrayList(iY);
        for (int i8 = 0; i8 < iY; i8++) {
            arrayList2.add(new ss(((Number) list7.get(i8)).floatValue(), ((Number) list5.get(i8)).intValue(), ((Number) list4.get(i8)).longValue(), ((Boolean) list6.get(i8)).booleanValue()));
        }
        int[] iArr = new int[iY];
        for (int i9 = 0; i9 < iY; i9++) {
            iArr[i9] = ((Number) list8.get(i9)).intValue();
        }
        return new rs(j2, f, f2, arrayList, arrayList2, iArr, idaVar.l);
    }
}
