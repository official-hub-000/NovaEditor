package defpackage;

import android.os.LocaleList;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.TimeKt;
import com.novavision.editor.apk.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r4a {
    public static iv5 f;
    public static iv5 i;
    public static iv5 j;

    public static final void A(Spannable spannable, long j2, int i2, int i3) {
        if (j2 != 16) {
            spannable.setSpan(new ForegroundColorSpan(v36.U(j2)), i2, i3, 33);
        }
    }

    public static final void B(Spannable spannable, long j2, lt2 lt2Var, int i2, int i3) {
        long jB = pnb.b(j2);
        if (rnb.a(jB, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(ec7.A(lt2Var.H0(j2)), false), i2, i3, 33);
        } else if (rnb.a(jB, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(pnb.c(j2)), i2, i3, 33);
        }
    }

    public static final void C(Spannable spannable, r47 r47Var, int i2, int i3) {
        if (r47Var != null) {
            ArrayList arrayList = new ArrayList(xp1.Q(r47Var, 10));
            Iterator it = r47Var.f.iterator();
            while (it.hasNext()) {
                arrayList.add(((q47) it.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i2, i3, 33);
        }
    }

    public static final Object F(ttb ttbVar, x95 x95Var) throws Throwable {
        Object xu1Var;
        Object objE0;
        zh2.S(ttbVar, true, new az2(ne2.o0(ttbVar.k.getContext()).a(ttbVar.l, ttbVar, ttbVar.j), 0));
        try {
            if (x95Var instanceof hx0) {
                j0c.D(2, x95Var);
                xu1Var = x95Var.invoke(ttbVar, ttbVar);
            } else {
                xu1Var = sk2.f0(x95Var, ttbVar, ttbVar);
            }
        } catch (Throwable th) {
            xu1Var = new xu1(th, false);
        }
        gi2 gi2Var = gi2.f;
        if (xu1Var == gi2Var || (objE0 = ttbVar.e0(xu1Var)) == y96.b) {
            return gi2Var;
        }
        if (objE0 instanceof xu1) {
            Throwable th2 = ((xu1) objE0).a;
            if (!(th2 instanceof stb) || ((stb) th2).f != ttbVar) {
                throw th2;
            }
            if (xu1Var instanceof xu1) {
                throw ((xu1) xu1Var).a;
            }
        } else {
            xu1Var = y96.a(objE0);
        }
        return xu1Var;
    }

    public static void G(float[] fArr, float[] fArr2, int i2) {
        for (int i3 = i2 - 1; i3 >= 0; i3--) {
            float f2 = fArr2[i3];
            int i4 = (i3 * i2) + i3;
            int i5 = i4 + 1;
            int i6 = i3 + 1;
            while (i6 < i2) {
                f2 -= fArr[i5] * fArr2[i6];
                i6++;
                i5++;
            }
            fArr2[i3] = f2 / fArr[i4];
        }
    }

    public static final Object H(long j2, x95 x95Var, b5b b5bVar) {
        if (j2 > 0) {
            return F(new ttb(j2, b5bVar), x95Var);
        }
        throw new stb("Timed out immediately", null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object J(long j2, x95 x95Var, a82 a82Var) throws Throwable {
        utb utbVar;
        t1a t1aVar;
        if (a82Var instanceof utb) {
            utbVar = (utb) a82Var;
            int i2 = utbVar.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                utbVar.j = i2 - Integer.MIN_VALUE;
            } else {
                utbVar = new utb(a82Var);
            }
        } else {
            utbVar = new utb(a82Var);
        }
        Object obj = utbVar.i;
        int i3 = utbVar.j;
        if (i3 == 0) {
            iec.I(obj);
            if (j2 > 0) {
                t1a t1aVar2 = new t1a();
                try {
                    utbVar.f = t1aVar2;
                    utbVar.j = 1;
                    ttb ttbVar = new ttb(j2, utbVar);
                    t1aVar2.f = ttbVar;
                    Object objF = F(ttbVar, x95Var);
                    gi2 gi2Var = gi2.f;
                    return objF == gi2Var ? gi2Var : objF;
                } catch (stb e) {
                    e = e;
                    t1aVar = t1aVar2;
                }
            }
            return null;
        }
        if (i3 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        t1aVar = utbVar.f;
        try {
            iec.I(obj);
            return obj;
        } catch (stb e2) {
            e = e2;
        }
        if (e.f != t1aVar.f) {
            throw e;
        }
        return null;
    }

    public static final Object K(long j2, x95 x95Var, wh8 wh8Var) {
        bm1 bm1Var = t33.i;
        long jG = 0;
        boolean z = j2 > 0;
        if (z) {
            long jF = t33.f(j2, sk2.d0(999999L, x33.NANOSECONDS));
            jG = ((((int) jF) & 1) != 1 || t33.e(jF)) ? t33.g(jF, x33.MILLISECONDS) : jF >> 1;
        } else if (z) {
            iu2.e();
            return null;
        }
        return J(jG, x95Var, wh8Var);
    }

    public static final void b(lk7 lk7Var, vv1 vv1Var, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1949207773);
        int i3 = i2 | 6;
        int i4 = 0;
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            Object[] objArr = new Object[0];
            ofc ofcVar = apa.d;
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = new kda(20);
                wb5Var.p0(objR);
            }
            apa apaVar = (apa) s3a.G(objArr, ofcVar, (i95) objR, wb5Var, 384);
            ik7 ik7Var = ik7.a;
            c(ik7Var, apaVar, vv1Var, wb5Var, 3078);
            lk7Var = ik7Var;
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new qna(lk7Var, vv1Var, i2, i4);
        }
    }

    public static final void c(lk7 lk7Var, final apa apaVar, vv1 vv1Var, xx1 xx1Var, int i2) {
        int i3;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1922770793);
        int i4 = 2;
        int i5 = 4;
        if ((i2 & 6) == 0) {
            i3 = (wb5Var.g(lk7Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= wb5Var.i(apaVar) ? 32 : 16;
        }
        int i6 = i3 | 384;
        if ((i2 & 3072) == 0) {
            i6 |= wb5Var.i(vv1Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        final int i7 = 0;
        if (wb5Var.W(i6 & 1, (i6 & 1171) != 1170)) {
            Object[] objArr = new Object[0];
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = new kda(18);
                wb5Var.p0(objR);
            }
            yoa yoaVar = (yoa) s3a.G(objArr, yoa.l, (i95) objR, wb5Var, 384);
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = new poa(yoaVar);
                wb5Var.p0(objR2);
            }
            final poa poaVar = (poa) objR2;
            wb5Var.f0(714821931);
            wb5Var.r(false);
            yl1 yl1Var = (yl1) wb5Var.k(qy1.f);
            Object objR3 = wb5Var.R();
            if (objR3 == bm1Var) {
                objR3 = knc.L(wb5Var);
                wb5Var.p0(objR3);
            }
            ei2 ei2Var = (ei2) objR3;
            poaVar.l = (ol5) wb5Var.k(qy1.l);
            boolean zG = wb5Var.g(ei2Var) | wb5Var.g(yl1Var);
            Object objR4 = wb5Var.R();
            if (zG || objR4 == bm1Var) {
                objR4 = new wx8(25, ei2Var, yl1Var);
                wb5Var.p0(objR4);
            }
            poaVar.m = (t95) objR4;
            poaVar.o(apaVar.a());
            boolean zI = wb5Var.i(apaVar) | wb5Var.i(poaVar);
            Object objR5 = wb5Var.R();
            if (zI || objR5 == bm1Var) {
                objR5 = new t95() { // from class: sna
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v3, types: [r84] */
                    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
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
                    @Override // defpackage.t95
                    public final Object invoke(Object obj) {
                        Object arrayList;
                        int iNextIndex;
                        int i8 = i7;
                        poa poaVar2 = poaVar;
                        apa apaVar2 = apaVar;
                        switch (i8) {
                            case 0:
                                apaVar2.a.setValue((ona) obj);
                                yoa yoaVar2 = poaVar2.f;
                                if (poaVar2.i() == null || yoaVar2.a().e == 0) {
                                    arrayList = r84.f;
                                } else {
                                    arrayList = new ArrayList();
                                    ArrayList arrayListE = yoaVar2.e(poaVar2.m());
                                    ListIterator listIterator = arrayListE.listIterator(arrayListE.size());
                                    while (true) {
                                        if (listIterator.hasPrevious()) {
                                            ona onaVar = (ona) yoaVar2.a().e(((pq7) listIterator.previous()).a);
                                            if (onaVar != null && onaVar.a.b != onaVar.b.b) {
                                                iNextIndex = listIterator.nextIndex();
                                            }
                                        } else {
                                            iNextIndex = -1;
                                        }
                                    }
                                    if (iNextIndex != -1) {
                                        int size = arrayListE.size();
                                        for (int i9 = 0; i9 < size; i9++) {
                                            pq7 pq7Var = (pq7) arrayListE.get(i9);
                                            ona onaVar2 = (ona) yoaVar2.a().e(pq7Var.a);
                                            if (onaVar2 != null) {
                                                j40 j40VarE = pq7Var.e();
                                                long jC = u8a.c(onaVar2.a.b, onaVar2.b.b);
                                                arrayList.add(j40VarE.subSequence(imb.f(jC), imb.e(jC)));
                                            }
                                        }
                                    }
                                }
                                apaVar2.c.setValue(arrayList);
                                return s2c.a;
                            default:
                                poa poaVar3 = apaVar2.b;
                                if (poaVar3 != null && poaVar3 != poaVar2) {
                                    h9.p("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
                                    return null;
                                }
                                if (poaVar3 == null || poaVar3 == poaVar2) {
                                    apaVar2.b = poaVar2;
                                    return new ir0(11, apaVar2, poaVar2);
                                }
                                h9.p("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
                                return null;
                        }
                    }
                };
                wb5Var.p0(objR5);
            }
            poaVar.k = new wx8(26, poaVar, (t95) objR5);
            wb5Var.f0(715702021);
            poaVar.B = mb9.b(mna.i, null, wb5Var, 54);
            wb5Var.r(false);
            poaVar.A = ei2Var;
            poaVar.k();
            int i8 = 8;
            b2 b2Var = new b2(i8, poaVar, new rna(poaVar, i4));
            lk7 lk7VarI = ik7.a;
            s2c s2cVar = s2c.a;
            int i9 = 7;
            lk7 lk7VarD = qoc.z(d5b.a(q16.L(u36.t(mmc.i0(d5b.a(lk7VarI, s2cVar, b2Var), new una(poaVar, i5)), poaVar.o), new una(poaVar, 5)).d(wz4.a), 8675309, new cr1(new una(poaVar, 6), i9)), new iy(poaVar, i8)).d(d5b.a(lk7VarI, s2cVar, new c2(poaVar, 6)));
            if (poaVar.h() != null && poaVar.j()) {
                ona onaVarI = poaVar.i();
                if (!(onaVarI == null ? true : v36.o(onaVarI.a, onaVarI.b)) && w77.a()) {
                    lk7VarI = z78.i(lk7VarI, new kn(poaVar, 24));
                }
            }
            xca.z(lk7Var.d(lfc.c0(lk7VarD.d(lk7VarI), new lq8(poaVar, i9))), ho2.s(464404577, new tna(poaVar, yoaVar, vv1Var), wb5Var), wb5Var, 48);
            boolean zI2 = wb5Var.i(apaVar) | wb5Var.i(poaVar);
            Object objR6 = wb5Var.R();
            if (zI2 || objR6 == bm1Var) {
                final int i10 = 1;
                objR6 = new t95() { // from class: sna
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v3, types: [r84] */
                    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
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
                    @Override // defpackage.t95
                    public final Object invoke(Object obj) {
                        Object arrayList;
                        int iNextIndex;
                        int i11 = i10;
                        poa poaVar2 = poaVar;
                        apa apaVar2 = apaVar;
                        switch (i11) {
                            case 0:
                                apaVar2.a.setValue((ona) obj);
                                yoa yoaVar2 = poaVar2.f;
                                if (poaVar2.i() == null || yoaVar2.a().e == 0) {
                                    arrayList = r84.f;
                                } else {
                                    arrayList = new ArrayList();
                                    ArrayList arrayListE = yoaVar2.e(poaVar2.m());
                                    ListIterator listIterator = arrayListE.listIterator(arrayListE.size());
                                    while (true) {
                                        if (listIterator.hasPrevious()) {
                                            ona onaVar = (ona) yoaVar2.a().e(((pq7) listIterator.previous()).a);
                                            if (onaVar != null && onaVar.a.b != onaVar.b.b) {
                                                iNextIndex = listIterator.nextIndex();
                                            }
                                        } else {
                                            iNextIndex = -1;
                                        }
                                    }
                                    if (iNextIndex != -1) {
                                        int size = arrayListE.size();
                                        for (int i12 = 0; i12 < size; i12++) {
                                            pq7 pq7Var = (pq7) arrayListE.get(i12);
                                            ona onaVar2 = (ona) yoaVar2.a().e(pq7Var.a);
                                            if (onaVar2 != null) {
                                                j40 j40VarE = pq7Var.e();
                                                long jC = u8a.c(onaVar2.a.b, onaVar2.b.b);
                                                arrayList.add(j40VarE.subSequence(imb.f(jC), imb.e(jC)));
                                            }
                                        }
                                    }
                                }
                                apaVar2.c.setValue(arrayList);
                                return s2c.a;
                            default:
                                poa poaVar3 = apaVar2.b;
                                if (poaVar3 != null && poaVar3 != poaVar2) {
                                    h9.p("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
                                    return null;
                                }
                                if (poaVar3 == null || poaVar3 == poaVar2) {
                                    apaVar2.b = poaVar2;
                                    return new ir0(11, apaVar2, poaVar2);
                                }
                                h9.p("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
                                return null;
                        }
                    }
                };
                wb5Var.p0(objR6);
            }
            knc.l(apaVar, poaVar, (t95) objR6, wb5Var);
            boolean zI3 = wb5Var.i(poaVar);
            Object objR7 = wb5Var.R();
            if (zI3 || objR7 == bm1Var) {
                objR7 = new una(poaVar, 0);
                wb5Var.p0(objR7);
            }
            knc.k(poaVar, (t95) objR7, wb5Var);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new qn9(lk7Var, apaVar, vv1Var, i2, 4);
        }
    }

    public static final void f(final float f2, final t95 t95Var, final i95 i95Var, final lk7 lk7Var, final long j2, long j3, final float f3, xx1 xx1Var, final int i2) {
        final long j4;
        t95Var.getClass();
        i95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-335795446);
        int i3 = i2 | (wb5Var.d(f2) ? 4 : 2) | (wb5Var.i(t95Var) ? 32 : 16) | (wb5Var.i(i95Var) ? 256 : 128) | (wb5Var.g(lk7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | 196608;
        if (wb5Var.W(i3 & 1, (599187 & i3) != 599186)) {
            long jC = dq1.c(dq1.d, 0.22f);
            fs7 fs7VarK = s0a.K(t95Var, wb5Var);
            fs7 fs7VarK2 = s0a.K(i95Var, wb5Var);
            float fR = Float.isNaN(f2) ? 0.0f : th2.R(f2, 0.0f, 1.0f);
            lk7 lk7VarH = ec7.H(cwa.i(cwa.g(lk7Var, 1.0f), f3), "slider-de-previa-da-curva");
            boolean zD = wb5Var.d(fR) | wb5Var.g(fs7VarK) | wb5Var.g(fs7VarK2);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (zD || objR == bm1Var) {
                objR = new kwa(fR, fs7VarK, fs7VarK2);
                wb5Var.p0(objR);
            }
            lk7 lk7VarB = rpa.b(lk7VarH, false, (t95) objR);
            boolean zG = wb5Var.g(fs7VarK) | wb5Var.g(fs7VarK2);
            Object objR2 = wb5Var.R();
            if (zG || objR2 == bm1Var) {
                objR2 = new yq1(fs7VarK, fs7VarK2, 4);
                wb5Var.p0(objR2);
            }
            lk7 lk7VarA = d5b.a(lk7VarB, s2c.a, (PointerInputEventHandler) objR2);
            boolean zD2 = wb5Var.d(fR);
            Object objR3 = wb5Var.R();
            if (zD2 || objR3 == bm1Var) {
                bt8 bt8Var = new bt8(jC, fR, j2, 1);
                wb5Var.p0(bt8Var);
                objR3 = bt8Var;
            }
            j0c.h(0, wb5Var, (t95) objR3, lk7VarA);
            j4 = jC;
        } else {
            wb5Var.Z();
            j4 = j3;
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new x95(f2, t95Var, i95Var, lk7Var, j2, j4, f3, i2) { // from class: lwa
                public final /* synthetic */ float f;
                public final /* synthetic */ t95 i;
                public final /* synthetic */ i95 j;
                public final /* synthetic */ lk7 k;
                public final /* synthetic */ long l;
                public final /* synthetic */ long m;
                public final /* synthetic */ float n;

                @Override // defpackage.x95
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN0 = dj2.n0(1597441);
                    r4a.f(this.f, this.i, this.j, this.k, this.l, this.m, this.n, (xx1) obj, iN0);
                    return s2c.a;
                }
            };
        }
    }

    public static final long g(float f2, float f3) {
        return (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    public static String i(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strN;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            length = objArr.length;
            if (i3 >= length) {
                break;
            }
            Object obj = objArr[i3];
            if (obj == null) {
                strN = "null";
            } else {
                try {
                    strN = obj.toString();
                } catch (Exception e) {
                    String strL = sd7.l(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strL), (Throwable) e);
                    strN = sd7.n("<", strL, " threw ", e.getClass().getName(), ">");
                }
            }
            objArr[i3] = strN;
            i3++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length * 16));
        int i4 = 0;
        while (true) {
            length2 = objArr.length;
            if (i2 >= length2 || (iIndexOf = str.indexOf("%s", i4)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i4, iIndexOf);
            sb.append(objArr[i2]);
            i2++;
            i4 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i4, str.length());
        if (i2 < length2) {
            sb.append(" [");
            sb.append(objArr[i2]);
            for (int i5 = i2 + 1; i5 < objArr.length; i5++) {
                sb.append(", ");
                sb.append(objArr[i5]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static final void j(n7b n7bVar, s7b s7bVar, String str) {
        t7b.i.fine(s7bVar.b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + n7bVar.a);
    }

    public static final dq1 k(dq1 dq1Var, long j2) {
        if (dq1Var == null) {
            return null;
        }
        long jC = dq1.c(dq1Var.a, 1.0f);
        dq1 dq1Var2 = new dq1(jC);
        if (c82.f(j2, jC) >= 4.5f) {
            return dq1Var2;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0052, code lost:
    
        if (r6.h(r0) == r5) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object l(defpackage.wcc r6, defpackage.dm1 r7, defpackage.a82 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.xcc
            if (r0 == 0) goto L13
            r0 = r8
            xcc r0 = (defpackage.xcc) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            xcc r0 = new xcc
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.i
            int r1 = r0.j
            r2 = 0
            r3 = 2
            r4 = 1
            gi2 r5 = defpackage.gi2.f
            if (r1 == 0) goto L37
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.iec.I(r8)     // Catch: java.lang.Throwable -> L55
            goto L55
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r6)
            return r2
        L31:
            wcc r6 = r0.f
            defpackage.iec.I(r8)     // Catch: java.lang.Throwable -> L55
            goto L4a
        L37:
            defpackage.iec.I(r8)
            d85 r8 = new d85     // Catch: java.lang.Throwable -> L55
            r8.<init>(r7)     // Catch: java.lang.Throwable -> L55
            r0.f = r6     // Catch: java.lang.Throwable -> L55
            r0.j = r4     // Catch: java.lang.Throwable -> L55
            java.lang.Object r7 = r6.e(r8, r0)     // Catch: java.lang.Throwable -> L55
            if (r7 != r5) goto L4a
            goto L54
        L4a:
            r0.f = r2     // Catch: java.lang.Throwable -> L55
            r0.j = r3     // Catch: java.lang.Throwable -> L55
            java.lang.Object r6 = r6.h(r0)     // Catch: java.lang.Throwable -> L55
            if (r6 != r5) goto L55
        L54:
            return r5
        L55:
            s2c r6 = defpackage.s2c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r4a.l(wcc, dm1, a82):java.lang.Object");
    }

    public static Object m(wcc wccVar, a82 a82Var) {
        bm1 bm1Var = cm1.i;
        return l(wccVar, new dm1(JsonProperty.USE_DEFAULT_NAME, (short) 1000), a82Var);
    }

    public static ega n(byte[] bArr, Parcelable.Creator creator) {
        fi2.H(creator);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.unmarshall(bArr, 0, bArr.length);
        parcelObtain.setDataPosition(0);
        ega egaVar = (ega) creator.createFromParcel(parcelObtain);
        parcelObtain.recycle();
        return egaVar;
    }

    public static void p(n2b n2bVar, x95 x95Var) {
        for (Map.Entry entry : n2bVar.a()) {
            x95Var.invoke((String) entry.getKey(), (List) entry.getValue());
        }
    }

    public static final mh2 r(w55 w55Var, float f2) {
        if (w55Var.e != xi4.i) {
            return bfa.b(f2);
        }
        e03 e03Var = new e03(f2);
        return new jn2(e03Var, e03Var, e03Var, e03Var);
    }

    public static final String s(long j2) {
        String strG;
        if (j2 <= -999500000) {
            strG = sd7.g((j2 - 500000000) / 1000000000, " s ", new StringBuilder());
        } else if (j2 <= -999500) {
            strG = sd7.g((j2 - 500000) / TimeKt.US_PER_SECOND, " ms", new StringBuilder());
        } else if (j2 <= 0) {
            strG = sd7.g((j2 - 500) / 1000, " µs", new StringBuilder());
        } else if (j2 < 999500) {
            strG = sd7.g((j2 + 500) / 1000, " µs", new StringBuilder());
        } else if (j2 < 999500000) {
            strG = sd7.g((j2 + 500000) / TimeKt.US_PER_SECOND, " ms", new StringBuilder());
        } else {
            strG = sd7.g((j2 + 500000000) / 1000000000, " s ", new StringBuilder());
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strG}, 1));
    }

    public static final lz6 u(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            lz6 lz6Var = tag instanceof lz6 ? (lz6) tag : null;
            if (lz6Var != null) {
                return lz6Var;
            }
            Object objU = e4a.u(view);
            view = objU instanceof View ? (View) objU : null;
        }
        return null;
    }

    public static final float v(ylb ylbVar, int i2) {
        if (i2 < 0) {
            return 0.0f;
        }
        xlb xlbVar = ylbVar.a;
        dq7 dq7Var = ylbVar.b;
        if (xlbVar.a.i.length() == 0) {
            return 0.0f;
        }
        int iMin = Math.min(dq7Var.d(i2), Math.min(dq7Var.b - 1, dq7Var.f - 1));
        if (i2 > dq7Var.c(iMin, false)) {
            return 0.0f;
        }
        dq7Var.n(iMin);
        ArrayList arrayList = dq7Var.h;
        ds8 ds8Var = (ds8) arrayList.get(xj2.M(iMin, arrayList));
        return ds8Var.a.d.h(iMin - ds8Var.d);
    }

    public static final iv5 w() {
        iv5 iv5Var = i;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Outlined.Settings", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(19.43f, 12.98f);
        b29VarJ.e(0.04f, -0.32f, 0.07f, -0.64f, 0.07f, -0.98f);
        b29VarJ.e(0.0f, -0.34f, -0.03f, -0.66f, -0.07f, -0.98f);
        b29VarJ.i(2.11f, -1.65f);
        b29VarJ.e(0.19f, -0.15f, 0.24f, -0.42f, 0.12f, -0.64f);
        b29VarJ.i(-2.0f, -3.46f);
        b29VarJ.e(-0.09f, -0.16f, -0.26f, -0.25f, -0.44f, -0.25f);
        b29VarJ.e(-0.06f, 0.0f, -0.12f, 0.01f, -0.17f, 0.03f);
        b29VarJ.i(-2.49f, 1.0f);
        b29VarJ.e(-0.52f, -0.4f, -1.08f, -0.73f, -1.69f, -0.98f);
        b29VarJ.i(-0.38f, -2.65f);
        b29VarJ.d(14.46f, 2.18f, 14.25f, 2.0f, 14.0f, 2.0f);
        b29VarJ.g(-4.0f);
        b29VarJ.e(-0.25f, 0.0f, -0.46f, 0.18f, -0.49f, 0.42f);
        b29VarJ.i(-0.38f, 2.65f);
        b29VarJ.e(-0.61f, 0.25f, -1.17f, 0.59f, -1.69f, 0.98f);
        b29VarJ.i(-2.49f, -1.0f);
        b29VarJ.e(-0.06f, -0.02f, -0.12f, -0.03f, -0.18f, -0.03f);
        b29VarJ.e(-0.17f, 0.0f, -0.34f, 0.09f, -0.43f, 0.25f);
        b29VarJ.i(-2.0f, 3.46f);
        b29VarJ.e(-0.13f, 0.22f, -0.07f, 0.49f, 0.12f, 0.64f);
        b29VarJ.i(2.11f, 1.65f);
        b29VarJ.e(-0.04f, 0.32f, -0.07f, 0.65f, -0.07f, 0.98f);
        b29VarJ.e(0.0f, 0.33f, 0.03f, 0.66f, 0.07f, 0.98f);
        b29VarJ.i(-2.11f, 1.65f);
        b29VarJ.e(-0.19f, 0.15f, -0.24f, 0.42f, -0.12f, 0.64f);
        b29VarJ.i(2.0f, 3.46f);
        b29VarJ.e(0.09f, 0.16f, 0.26f, 0.25f, 0.44f, 0.25f);
        b29VarJ.e(0.06f, 0.0f, 0.12f, -0.01f, 0.17f, -0.03f);
        b29VarJ.i(2.49f, -1.0f);
        b29VarJ.e(0.52f, 0.4f, 1.08f, 0.73f, 1.69f, 0.98f);
        b29VarJ.i(0.38f, 2.65f);
        b29VarJ.e(0.03f, 0.24f, 0.24f, 0.42f, 0.49f, 0.42f);
        b29VarJ.g(4.0f);
        b29VarJ.e(0.25f, 0.0f, 0.46f, -0.18f, 0.49f, -0.42f);
        b29VarJ.i(0.38f, -2.65f);
        b29VarJ.e(0.61f, -0.25f, 1.17f, -0.59f, 1.69f, -0.98f);
        b29VarJ.i(2.49f, 1.0f);
        b29VarJ.e(0.06f, 0.02f, 0.12f, 0.03f, 0.18f, 0.03f);
        b29VarJ.e(0.17f, 0.0f, 0.34f, -0.09f, 0.43f, -0.25f);
        b29VarJ.i(2.0f, -3.46f);
        b29VarJ.e(0.12f, -0.22f, 0.07f, -0.49f, -0.12f, -0.64f);
        b29VarJ.i(-2.11f, -1.65f);
        b29VarJ.c();
        b29VarJ.j(17.45f, 11.27f);
        b29VarJ.e(0.04f, 0.31f, 0.05f, 0.52f, 0.05f, 0.73f);
        b29VarJ.e(0.0f, 0.21f, -0.02f, 0.43f, -0.05f, 0.73f);
        b29VarJ.i(-0.14f, 1.13f);
        b29VarJ.i(0.89f, 0.7f);
        b29VarJ.i(1.08f, 0.84f);
        b29VarJ.i(-0.7f, 1.21f);
        b29VarJ.i(-1.27f, -0.51f);
        b29VarJ.i(-1.04f, -0.42f);
        b29VarJ.i(-0.9f, 0.68f);
        b29VarJ.e(-0.43f, 0.32f, -0.84f, 0.56f, -1.25f, 0.73f);
        b29VarJ.i(-1.06f, 0.43f);
        b29VarJ.i(-0.16f, 1.13f);
        b29VarJ.i(-0.2f, 1.35f);
        b29VarJ.g(-1.4f);
        b29VarJ.i(-0.19f, -1.35f);
        b29VarJ.i(-0.16f, -1.13f);
        b29VarJ.i(-1.06f, -0.43f);
        b29VarJ.e(-0.43f, -0.18f, -0.83f, -0.41f, -1.23f, -0.71f);
        b29VarJ.i(-0.91f, -0.7f);
        b29VarJ.i(-1.06f, 0.43f);
        b29VarJ.i(-1.27f, 0.51f);
        b29VarJ.i(-0.7f, -1.21f);
        b29VarJ.i(1.08f, -0.84f);
        b29VarJ.i(0.89f, -0.7f);
        b29VarJ.i(-0.14f, -1.13f);
        b29VarJ.e(-0.03f, -0.31f, -0.05f, -0.54f, -0.05f, -0.74f);
        b29VarJ.n(0.02f, -0.43f, 0.05f, -0.73f);
        b29VarJ.i(0.14f, -1.13f);
        b29VarJ.i(-0.89f, -0.7f);
        b29VarJ.i(-1.08f, -0.84f);
        b29VarJ.i(0.7f, -1.21f);
        b29VarJ.i(1.27f, 0.51f);
        b29VarJ.i(1.04f, 0.42f);
        b29VarJ.i(0.9f, -0.68f);
        b29VarJ.e(0.43f, -0.32f, 0.84f, -0.56f, 1.25f, -0.73f);
        b29VarJ.i(1.06f, -0.43f);
        b29VarJ.i(0.16f, -1.13f);
        b29VarJ.i(0.2f, -1.35f);
        b29VarJ.g(1.39f);
        b29VarJ.i(0.19f, 1.35f);
        b29VarJ.i(0.16f, 1.13f);
        b29VarJ.i(1.06f, 0.43f);
        b29VarJ.e(0.43f, 0.18f, 0.83f, 0.41f, 1.23f, 0.71f);
        b29VarJ.i(0.91f, 0.7f);
        b29VarJ.i(1.06f, -0.43f);
        b29VarJ.i(1.27f, -0.51f);
        b29VarJ.i(0.7f, 1.21f);
        b29VarJ.i(-1.07f, 0.85f);
        ev.r(b29VarJ, -0.89f, 0.7f, 0.14f, 1.13f);
        b29VarJ.j(12.0f, 8.0f);
        b29VarJ.e(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        b29VarJ.n(1.79f, 4.0f, 4.0f, 4.0f);
        b29VarJ.n(4.0f, -1.79f, 4.0f, -4.0f);
        b29VarJ.n(-1.79f, -4.0f, -4.0f, -4.0f);
        b29VarJ.c();
        b29VarJ.j(12.0f, 14.0f);
        b29VarJ.e(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
        b29VarJ.n(0.9f, -2.0f, 2.0f, -2.0f);
        b29VarJ.n(2.0f, 0.9f, 2.0f, 2.0f);
        b29VarJ.n(-0.9f, 2.0f, -2.0f, 2.0f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        i = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 y() {
        iv5 iv5Var = j;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Undo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(12.5f, 8.0f);
        b29VarJ.e(-2.65f, 0.0f, -5.05f, 0.99f, -6.9f, 2.6f);
        e21.B(b29VarJ, 2.0f, 7.0f, 9.0f, 9.0f);
        b29VarJ.i(-3.62f, -3.62f);
        b29VarJ.e(1.39f, -1.16f, 3.16f, -1.88f, 5.12f, -1.88f);
        b29VarJ.e(3.54f, 0.0f, 6.55f, 2.31f, 7.6f, 5.5f);
        b29VarJ.i(2.37f, -0.78f);
        b29VarJ.d(21.08f, 11.03f, 17.15f, 8.0f, 12.5f, 8.0f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        j = iv5VarC;
        return iv5VarC;
    }

    public static final float z(long j2, float f2, lt2 lt2Var) {
        float fC;
        long jB = pnb.b(j2);
        if (rnb.a(jB, 4294967296L)) {
            if (lt2Var.e0() <= 1.05d) {
                return lt2Var.H0(j2);
            }
            fC = pnb.c(j2) / pnb.c(lt2Var.N(f2));
        } else {
            if (!rnb.a(jB, 8589934592L)) {
                return Float.NaN;
            }
            fC = pnb.c(j2);
        }
        return fC * f2;
    }
}
