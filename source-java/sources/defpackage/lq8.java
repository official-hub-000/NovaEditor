package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.view.textclassifier.TextClassification;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.RgbaColor;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lq8 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ lq8(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    private final Object a(Object obj, Object obj2) {
        xea xeaVar = (xea) this.i;
        xx1 xx1Var = (xx1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wb5 wb5Var = (wb5) xx1Var;
        if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            ik7 ik7Var = ik7.a;
            lk7 lk7VarT = z78.t(wb5Var, ik7Var);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ifaVarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            x41.a(0, wb5Var, knc.F(cwa.o(ik7Var, 10.0f), xeaVar.b, tv.Q));
            e4a.c(wb5Var, cwa.s(ik7Var, 8.0f));
            vlb.b(cxb.a.f(xeaVar.a), null, tg2.a().g, wca.G(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 24576, 0, 262122);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        return s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:221:0x05e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:222:0x05e2 A[LOOP:3: B:209:0x05ac->B:222:0x05e2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:307:0x085a  */
    /* JADX WARN: Code duplicated, block: B:317:0x086f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:320:0x0876  */
    /* JADX WARN: Code duplicated, block: B:351:0x0927 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:352:0x0929 A[Catch: all -> 0x091b, LOOP:6: B:335:0x08ed->B:352:0x0929, LOOP_END, TryCatch #4 {all -> 0x091b, blocks: (B:328:0x08c9, B:330:0x08d9, B:332:0x08df, B:335:0x08ed, B:337:0x08f8, B:339:0x0902, B:341:0x0908, B:343:0x0911, B:348:0x091d, B:349:0x0920, B:352:0x0929, B:362:0x094f, B:353:0x092d, B:354:0x0933, B:356:0x0939, B:358:0x0941, B:361:0x094b), top: B:409:0x08c9 }] */
    /* JADX WARN: Code duplicated, block: B:396:0x09ea  */
    /* JADX WARN: Code duplicated, block: B:421:0x05e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:434:0x094f A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:320:0x0876, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [int] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r15v7, types: [int] */
    /* JADX WARN: Type inference failed for: r7v36, types: [java.lang.Object[], java.util.Set[]] */
    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        Object x8aVar;
        Object x8aVar2;
        long jK;
        long jFloatToRawIntBits;
        long jFloatToRawIntBits2;
        Object objN0;
        String strF;
        String str;
        long jK2 = 0;
        le1 le1VarC = null;
        lqaVar = null;
        lqaVar = null;
        lqaVar = null;
        lqa lqaVar = null;
        m96 m96Var = null;
        int i = 2;
        boolean z2 = false;
        switch (this.f) {
            case 0:
                return new w48((((long) Float.floatToRawIntBits((((Float) obj).floatValue() * 639.0f) + 95.0f)) << 32) | (((long) Float.floatToRawIntBits(((zt1) this.i).y(((Float) obj2).floatValue()))) & 4294967295L));
            case 1:
                j89 j89Var = (j89) this.i;
                long jLongValue = ((Long) obj).longValue();
                long jLongValue2 = ((Long) obj2).longValue();
                if (j89Var.g || j89Var.a.b || ((Number) j89Var.b.b()).longValue() > jLongValue) {
                    z = false;
                } else {
                    long j = j89Var.f.get();
                    if ((j < 0 || (j >= j89Var.h && j < j89Var.i)) && jLongValue2 > jLongValue) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 2:
                de9 de9Var = (de9) this.i;
                String str2 = (String) obj;
                String str3 = (String) obj2;
                str2.getClass();
                str3.getClass();
                kn knVar = de9Var.h;
                if (knVar != null) {
                    knVar.invoke(str2, str3, JsonProperty.USE_DEFAULT_NAME);
                } else {
                    de9Var.j(str2, str3, JsonProperty.USE_DEFAULT_NAME);
                }
                return s2c.a;
            case 3:
                ((Integer) obj2).getClass();
                ((bg9) this.i).a(dj2.n0(1), (xx1) obj);
                return s2c.a;
            case 4:
                pz9 pz9Var = (pz9) this.i;
                Set set = (Set) obj;
                synchronized (pz9Var.c) {
                    try {
                        if (((nz9) pz9Var.u.getValue()).compareTo(nz9.l) >= 0) {
                            zr7 zr7Var = pz9Var.h;
                            if (set instanceof gia) {
                                zr7 zr7Var2 = ((gia) set).f;
                                Object[] objArr = zr7Var2.b;
                                long[] jArr = zr7Var2.a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    int i2 = 0;
                                    while (true) {
                                        long j2 = jArr[i2];
                                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                                            for (?? r13 = z2; r13 < i3; r13++) {
                                                if ((j2 & 255) < 128) {
                                                    Object obj3 = objArr[(i2 << 3) + r13];
                                                    if (!(obj3 instanceof n1b) || ((n1b) obj3).b(1)) {
                                                        zr7Var.a(obj3);
                                                    }
                                                }
                                                j2 >>= 8;
                                            }
                                            if (i3 == 8) {
                                                if (i2 != length) {
                                                    i2++;
                                                    z2 = false;
                                                }
                                            }
                                        } else if (i2 != length) {
                                            i2++;
                                            z2 = false;
                                        }
                                    }
                                }
                            } else {
                                for (Object obj4 : set) {
                                    if (!(obj4 instanceof n1b) || ((n1b) obj4).b(1)) {
                                        zr7Var.a(obj4);
                                    }
                                }
                            }
                            le1VarC = pz9Var.C();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (le1VarC != null) {
                    ((me1) le1VarC).resumeWith(s2c.a);
                }
                return s2c.a;
            case 5:
                ufa ufaVar = (ufa) this.i;
                int iIntValue = ((Integer) obj).intValue();
                qh2 qh2Var = (qh2) obj2;
                rh2 key = qh2Var.getKey();
                qh2 qh2VarY = ufaVar.i.Y(key);
                if (key == h94.x) {
                    m96 m96Var2 = (m96) qh2VarY;
                    m96 parent = (m96) qh2Var;
                    while (parent != null) {
                        if (parent != m96Var2 && (parent instanceof aka)) {
                            tj1 tj1Var = (tj1) x96.i.get((aka) parent);
                            parent = tj1Var != null ? tj1Var.getParent() : null;
                        } else {
                            m96Var = parent;
                            if (m96Var == m96Var2) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + m96Var + ", expected child of " + m96Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (m96Var2 != null) {
                                iIntValue++;
                            }
                        }
                    }
                    if (m96Var == m96Var2) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + m96Var + ", expected child of " + m96Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (m96Var2 != null) {
                        iIntValue++;
                    }
                } else if (qh2Var != qh2VarY) {
                    iIntValue = Integer.MIN_VALUE;
                } else {
                    iIntValue++;
                }
                return Integer.valueOf(iIntValue);
            case 6:
                Context context = (Context) this.i;
                String str4 = (String) obj;
                String str5 = (String) obj2;
                str4.getClass();
                str5.getClass();
                f34 f34Var = f34.a;
                context.getClass();
                synchronized (f34Var) {
                    xt8 xt8Var = f34.b;
                    if (!((Map) xt8Var.getValue()).containsKey(str4)) {
                        xt8Var.setValue(aa7.K0((Map) xt8Var.getValue(), new uq8(str4, str5)));
                        EfeitosDoUsuario.INSTANCE.getClass();
                        if (!x2b.O(str4, EfeitosDoUsuario.PREFIXO, false)) {
                            try {
                                Context applicationContext = context.getApplicationContext();
                                try {
                                    PackageInfo packageInfo = applicationContext.getPackageManager().getPackageInfo(applicationContext.getPackageName(), 0);
                                    x8aVar = Long.valueOf(Build.VERSION.SDK_INT >= 28 ? c80.d(packageInfo) : packageInfo.versionCode);
                                } catch (Throwable th2) {
                                    x8aVar = new x8a(th2);
                                }
                                boolean z3 = x8aVar instanceof x8a;
                                Object obj5 = x8aVar;
                                if (z3) {
                                    obj5 = 0L;
                                }
                                long jLongValue3 = ((Number) obj5).longValue();
                                File file = new File(applicationContext.getFilesDir(), "efeitos-que-nao-compilam-" + jLongValue3 + ".txt");
                                try {
                                    x8aVar2 = uu4.h0(file);
                                } catch (Throwable th3) {
                                    x8aVar2 = new x8a(th3);
                                }
                                r84 r84Var = r84.f;
                                boolean z4 = x8aVar2 instanceof x8a;
                                Object obj6 = x8aVar2;
                                if (z4) {
                                    obj6 = r84Var;
                                }
                                if (!((List) obj6).contains(str4)) {
                                    uu4.Z(file, str4.concat("\n"));
                                    pf.K(applicationContext, str4, str5);
                                    break;
                                }
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
                return s2c.a;
            case 7:
                poa poaVar = (poa) this.i;
                rib ribVar = (rib) obj;
                Context context2 = (Context) obj2;
                uq8 uq8VarE = poaVar.e();
                mb9.a(ribVar, context2, false, uq8VarE != null ? (j40) uq8VarE.f : null, uq8VarE != null ? (imb) uq8VarE.i : null, poaVar.B, new wx8(27, poaVar, context2));
                return s2c.a;
            case 8:
                pi6 pi6Var = (pi6) this.i;
                pi6 pi6VarC = ((pq7) obj).c();
                pi6 pi6VarC2 = ((pq7) obj2).c();
                if (pi6VarC != null) {
                    jK = pi6Var.K(pi6VarC, 0L);
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jK & 4294967295L)) + ((int) (pi6VarC.o() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jK >> 32)) + ((int) (pi6VarC.o() >> 32)))) << 32);
                } else {
                    jK = 0;
                    jFloatToRawIntBits = 0;
                }
                if (pi6VarC2 != null) {
                    jK2 = pi6Var.K(pi6VarC2, 0L);
                    jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jK2 & 4294967295L)) + ((int) (pi6VarC2.o() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jK2 >> 32)) + ((int) (pi6VarC2.o() >> 32)))) << 32);
                } else {
                    jFloatToRawIntBits2 = 0;
                }
                int i4 = (int) (jFloatToRawIntBits & 4294967295L);
                int i5 = (int) (jK & 4294967295L);
                float fIntBitsToFloat = Float.intBitsToFloat(i4) - Float.intBitsToFloat(i5);
                int i6 = (int) (jFloatToRawIntBits >> 32);
                int i7 = (int) (jK >> 32);
                float fIntBitsToFloat2 = Float.intBitsToFloat(i6) - Float.intBitsToFloat(i7);
                int i8 = (int) (jFloatToRawIntBits2 & 4294967295L);
                int i9 = (int) (jK2 & 4294967295L);
                float fIntBitsToFloat3 = Float.intBitsToFloat(i8) - Float.intBitsToFloat(i9);
                int i10 = (int) (jFloatToRawIntBits2 >> 32);
                int i11 = (int) (jK2 >> 32);
                float fIntBitsToFloat4 = Float.intBitsToFloat(i10) - Float.intBitsToFloat(i11);
                float fMax = Math.max(0.0f, Math.min(Float.intBitsToFloat(i4), Float.intBitsToFloat(i8)) - Math.max(Float.intBitsToFloat(i5), Float.intBitsToFloat(i9)));
                float fMax2 = Math.max(0.0f, Math.min(Float.intBitsToFloat(i6), Float.intBitsToFloat(i10)) - Math.max(Float.intBitsToFloat(i7), Float.intBitsToFloat(i11)));
                boolean z5 = fMax >= fIntBitsToFloat * 0.5f || fMax >= fIntBitsToFloat3 * 0.5f;
                if (fMax2 < fIntBitsToFloat2 * 0.5f && fMax2 < fIntBitsToFloat4 * 0.5f) {
                    z2 = true;
                }
                return Integer.valueOf((z5 && z2) ? Float.valueOf(Float.intBitsToFloat(i7)).compareTo(Float.valueOf(Float.intBitsToFloat(i11))) : Float.valueOf(Float.intBitsToFloat(i5)).compareTo(Float.valueOf(Float.intBitsToFloat(i9))));
            case 9:
                uva uvaVar = (uva) this.i;
                Set set2 = (Set) obj;
                synchronized (uvaVar.f) {
                    try {
                        zr7 zr7Var3 = uvaVar.k;
                        if (zr7Var3 != null) {
                            Object[] objArr2 = zr7Var3.b;
                            long[] jArr2 = zr7Var3.a;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i12 = 0;
                                while (true) {
                                    long j3 = jArr2[i12];
                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                        int i14 = 0;
                                        while (true) {
                                            if (i14 < i13) {
                                                if ((j3 & 255) >= 128 || !set2.contains(objArr2[(i12 << 3) + i14])) {
                                                    j3 >>= 8;
                                                    i14++;
                                                } else {
                                                    lqaVar = uvaVar.m;
                                                }
                                            } else if (i13 == 8) {
                                                if (i12 != length2) {
                                                    i12++;
                                                }
                                            }
                                        }
                                    } else if (i12 != length2) {
                                        i12++;
                                    }
                                }
                            }
                        } else if (wp1.h0(set2, uvaVar.i)) {
                            lqaVar = uvaVar.m;
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                if (lqaVar != null) {
                    lqaVar.s(s2c.a);
                }
                return s2c.a;
            case 10:
                mya myaVar = (mya) this.i;
                Set set3 = (Set) obj;
                AtomicReference atomicReference = myaVar.b;
                while (true) {
                    Object obj7 = atomicReference.get();
                    if (obj7 == null) {
                        objN0 = set3;
                    } else if (obj7 instanceof Set) {
                        objN0 = u36.D(new Set[]{obj7, set3});
                    } else {
                        if (!(obj7 instanceof List)) {
                            by1.b("Unexpected notification");
                            h9.o();
                            return null;
                        }
                        objN0 = wp1.N0((Collection) obj7, u36.C(set3));
                    }
                    do {
                        if (atomicReference.compareAndSet(obj7, objN0)) {
                            if (myaVar.b()) {
                                myaVar.a.invoke(new iu9(myaVar, 15));
                            }
                            return s2c.a;
                        }
                    } while (atomicReference.get() == obj7);
                }
                break;
            case 11:
                nx1 nx1Var = (nx1) this.i;
                String str6 = (String) obj;
                List list = (List) obj2;
                str6.getClass();
                list.getClass();
                nx1Var.d(str6, list);
                return s2c.a;
            case 12:
                char[] cArr = (char[]) this.i;
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                charSequence.getClass();
                int iJ0 = q2b.j0(charSequence, cArr, iIntValue2, false);
                if (iJ0 < 0) {
                    return null;
                }
                return new uq8(Integer.valueOf(iJ0), 1);
            case 13:
                ((Integer) obj2).getClass();
                i9b.z((vba) this.i, (xx1) obj, dj2.n0(9));
                return s2c.a;
            case 14:
                o78 o78Var = (o78) this.i;
                xx1 xx1Var = (xx1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (wb5Var.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    boolean z6 = o78Var.n;
                    c65 c65Var = o78Var.a;
                    vlb.b(".".concat((z6 && c65Var.j == nub.f && c65Var != c65.n) ? "mov" : c65Var.f), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                } else {
                    wb5Var.Z();
                }
                return s2c.a;
            case 15:
                pz5 pz5Var = (pz5) this.i;
                xx1 xx1Var2 = (xx1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (wb5Var2.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    qt5.a(pz5Var.d, null, null, pz5Var.e, wb5Var2, 48, 4);
                } else {
                    wb5Var2.Z();
                }
                return s2c.a;
            case 16:
                j7b j7bVar = (j7b) this.i;
                xx1 xx1Var3 = (xx1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                wb5 wb5Var3 = (wb5) xx1Var3;
                if (wb5Var3.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    int iOrdinal = j7bVar.ordinal();
                    if (iOrdinal == 0) {
                        strF = cxb.a.f("Ex.: cidade neon à noite, chuva, estilo anime");
                    } else if (iOrdinal == 1) {
                        strF = cxb.a.f("Ex.: câmera voando entre prédios neon, chuva, à noite");
                    } else if (iOrdinal == 3) {
                        strF = cxb.a.f("Ex.: mais céu e prédios dos lados");
                    } else if (iOrdinal == 4) {
                        strF = cxb.a.f("Ex.: troque o fundo por uma praia ao pôr do sol");
                    } else if (iOrdinal != 5) {
                        strF = iOrdinal != 7 ? cxb.a.f("Descreva o que você quer") : cxb.a.f("Ex.: chuva forte e trovões ao longe");
                    } else {
                        strF = cxb.a.f("Ex.: ele vira e sai correndo");
                    }
                    vlb.b(strF, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 0, 0, 262142);
                } else {
                    wb5Var3.Z();
                }
                return s2c.a;
            case 17:
                vp0 vp0Var = (vp0) this.i;
                xx1 xx1Var4 = (xx1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                String upperCase = "?";
                wb5 wb5Var4 = (wb5) xx1Var4;
                if (wb5Var4.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    String str7 = vp0Var.a;
                    if (str7 == null) {
                        str7 = "?";
                    }
                    Character chB0 = q2b.b0(q2b.N0(str7).toString());
                    if (chB0 != null) {
                        String strValueOf = String.valueOf(chB0.charValue());
                        strValueOf.getClass();
                        upperCase = strValueOf.toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                    }
                    vlb.b(upperCase, null, dq1.d, wca.G(11), null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var4, 1597824, 0, 262058);
                } else {
                    wb5Var4.Z();
                }
                return s2c.a;
            case 18:
                fe1 fe1Var = (fe1) this.i;
                xx1 xx1Var5 = (xx1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                wb5 wb5Var5 = (wb5) xx1Var5;
                if (wb5Var5.W(1 & iIntValue7, (iIntValue7 & 3) != 2)) {
                    boolean zI = wb5Var5.i(fe1Var);
                    Object objR = wb5Var5.R();
                    if (zI || objR == vx1.a) {
                        objR = new qd1(fe1Var, i);
                        wb5Var5.p0(objR);
                    }
                    u36.d((i95) objR, null, false, null, null, null, gic.e0, wb5Var5, 805306368, 510);
                } else {
                    wb5Var5.Z();
                }
                return s2c.a;
            case 19:
                ee1 ee1Var = (ee1) this.i;
                xx1 xx1Var6 = (xx1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                wb5 wb5Var6 = (wb5) xx1Var6;
                if (wb5Var6.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    vlb.b(iec.K("Nova versão do Nova Editor: {0}", ee1Var.a), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                } else {
                    wb5Var6.Z();
                }
                return s2c.a;
            case 20:
                mv4 mv4Var = (mv4) this.i;
                xx1 xx1Var7 = (xx1) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                wb5 wb5Var7 = (wb5) xx1Var7;
                if (wb5Var7.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    vlb.b(cxb.a.f(mv4Var.f), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var7, 0, 0, 262142);
                } else {
                    wb5Var7.Z();
                }
                return s2c.a;
            case 21:
                wz5 wz5Var = (wz5) this.i;
                xx1 xx1Var8 = (xx1) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                wb5 wb5Var8 = (wb5) xx1Var8;
                if (wb5Var8.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    vlb.b(iec.K("“{0}” some do seu perfil. Os presets continuam na comunidade.", wz5Var.b), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262142);
                } else {
                    wb5Var8.Z();
                }
                return s2c.a;
            case 22:
                oz2 oz2Var = (oz2) this.i;
                xx1 xx1Var9 = (xx1) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                String upperCase2 = "?";
                wb5 wb5Var9 = (wb5) xx1Var9;
                if (wb5Var9.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    if (oz2Var == null || (str = oz2Var.b) == null) {
                        str = "?";
                    }
                    Character chB1 = q2b.b0(q2b.N0(str).toString());
                    if (chB1 != null) {
                        String strValueOf2 = String.valueOf(chB1.charValue());
                        strValueOf2.getClass();
                        upperCase2 = strValueOf2.toUpperCase(Locale.ROOT);
                        upperCase2.getClass();
                    }
                    vlb.b(upperCase2, null, dq1.d, wca.G(34), null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var9, 1597824, 0, 262058);
                } else {
                    wb5Var9.Z();
                }
                return s2c.a;
            case 23:
                TextClassification textClassification = (TextClassification) this.i;
                ((Integer) obj2).intValue();
                wb5 wb5Var10 = (wb5) ((xx1) obj);
                wb5Var10.f0(950061013);
                String strValueOf3 = String.valueOf(textClassification.getLabel());
                wb5Var10.r(false);
                return strValueOf3;
            case 24:
                RemoteAction remoteAction = (RemoteAction) this.i;
                ((Integer) obj2).intValue();
                wb5 wb5Var11 = (wb5) ((xx1) obj);
                wb5Var11.f0(-1376593684);
                String string = remoteAction.getTitle().toString();
                wb5Var11.r(false);
                return string;
            case 25:
                ((Integer) obj2).getClass();
                ((cmb) this.i).a(dj2.n0(1), (xx1) obj);
                return s2c.a;
            case 26:
                zi4 zi4Var = (zi4) this.i;
                xx1 xx1Var10 = (xx1) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                wb5 wb5Var12 = (wb5) xx1Var10;
                if (wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    nob.a(zi4Var, wb5Var12, RgbaColor.$stable);
                } else {
                    wb5Var12.Z();
                }
                return s2c.a;
            case 27:
                return a(obj, obj2);
            case 28:
                u1c u1cVar = (u1c) this.i;
                String str8 = (String) obj;
                List list2 = (List) obj2;
                str8.getClass();
                list2.getClass();
                u1cVar.i.d(str8, list2);
                return s2c.a;
            default:
                xw5 xw5Var = (xw5) this.i;
                String str9 = (String) obj;
                List list3 = (List) obj2;
                str9.getClass();
                list3.getClass();
                List list4 = kq5.a;
                if (!"Content-Length".equals(str9) && !"Content-Type".equals(str9)) {
                    if (c5c.a.contains(str9)) {
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            xw5Var.invoke(str9, (String) it.next());
                        }
                    } else {
                        xw5Var.invoke(str9, wp1.u0(list3, "Cookie".equals(str9) ? "; " : ",", null, null, null, 62));
                    }
                }
                return s2c.a;
        }
    }

    public /* synthetic */ lq8(Object obj, int i, int i2) {
        this.f = i2;
        this.i = obj;
    }
}
