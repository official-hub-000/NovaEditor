package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xv implements zp2, View.OnAttachStateChangeListener {
    public final cv f;
    public final s1 i;
    public st2 j;
    public final ArrayList k = new ArrayList();
    public final long l = 100;
    public uv m = uv.f;
    public boolean n = true;
    public final o61 o = q16.f(1, 6, null);
    public dr7 p;
    public long q;
    public final dr7 r;
    public vpa s;
    public boolean t;
    public final y6 u;

    public xv(cv cvVar, s1 s1Var) {
        this.f = cvVar;
        this.i = s1Var;
        new Handler(Looper.getMainLooper());
        dr7 dr7Var = x16.a;
        dr7Var.getClass();
        this.p = dr7Var;
        this.r = new dr7();
        this.s = new vpa(cvVar.getSemanticsOwner().a(), dr7Var);
        this.u = new y6(this, 2);
    }

    @Override // defpackage.zp2
    public final void a(lz6 lz6Var) {
        m(this.f.getSemanticsOwner().a());
        i();
        this.j = null;
    }

    @Override // defpackage.zp2
    public final void b(lz6 lz6Var) {
        this.j = (st2) this.i.b();
        l(-1, this.f.getSemanticsOwner().a());
        i();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0046 A[PHI: r1
      0x0046: PHI (r1v3 j61) = (r1v1 j61), (r1v2 j61), (r1v5 j61) binds: [B:16:0x0039, B:30:0x0082, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0051 A[PHI: r1 r8
      0x0051: PHI (r1v2 j61) = (r1v3 j61), (r1v4 j61) binds: [B:18:0x004e, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]
      0x0051: PHI (r8v3 java.lang.Object) = (r8v10 java.lang.Object), (r8v1 java.lang.Object) binds: [B:18:0x004e, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0059  */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x006f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0082 -> B:17:0x0046). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object e(defpackage.a82 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.wv
            if (r0 == 0) goto L13
            r0 = r8
            wv r0 = (defpackage.wv) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            wv r0 = new wv
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.i
            int r1 = r0.k
            r2 = 2
            r3 = 1
            gi2 r4 = defpackage.gi2.f
            if (r1 == 0) goto L39
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2c
            j61 r1 = r0.f
            defpackage.iec.I(r8)
            goto L46
        L2c:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r7)
            r7 = 0
            return r7
        L33:
            j61 r1 = r0.f
            defpackage.iec.I(r8)
            goto L51
        L39:
            defpackage.iec.I(r8)
            o61 r8 = r7.o
            r8.getClass()
            j61 r1 = new j61
            r1.<init>(r8)
        L46:
            r0.f = r1
            r0.k = r3
            java.lang.Object r8 = r1.b(r0)
            if (r8 != r4) goto L51
            goto L84
        L51:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L85
            r1.c()
            boolean r8 = r7.h()
            if (r8 == 0) goto L65
            r7.i()
        L65:
            cv r8 = r7.f
            android.os.Handler r8 = r8.getHandler()
            boolean r5 = r7.t
            if (r5 != 0) goto L78
            if (r8 == 0) goto L78
            r7.t = r3
            y6 r5 = r7.u
            r8.post(r5)
        L78:
            r0.f = r1
            r0.k = r2
            long r5 = r7.l
            java.lang.Object r8 = defpackage.ne2.h0(r5, r0)
            if (r8 != r4) goto L46
        L84:
            return r4
        L85:
            s2c r7 = defpackage.s2c.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xv.e(a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0173 A[EDGE_INSN: B:105:0x0173->B:80:0x0173 BREAK  A[LOOP:4: B:48:0x00e9->B:79:0x016c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00cb A[LOOP:2: B:21:0x006f->B:42:0x00cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:78:0x016a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x016c A[LOOP:4: B:48:0x00e9->B:79:0x016c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x00d4 A[EDGE_INSN: B:99:0x00d4->B:44:0x00d4 BREAK  A[LOOP:2: B:21:0x006f->B:42:0x00cb], SYNTHETIC] */
    public final void f(w16 w16Var) {
        int[] iArr;
        int[] iArr2;
        long j;
        char c;
        long j2;
        int i;
        int i2;
        long j3;
        long j4;
        w16 w16Var2 = w16Var;
        int[] iArr3 = w16Var2.b;
        long[] jArr = w16Var2.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j5 = jArr[i3];
            char c2 = 7;
            long j6 = -9187201950435737472L;
            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                int i6 = 0;
                while (i6 < i5) {
                    if ((j5 & 255) < 128) {
                        int i7 = iArr3[(i3 << 3) + i6];
                        c = c2;
                        vpa vpaVar = (vpa) this.r.b(i7);
                        wpa wpaVar = (wpa) w16Var2.b(i7);
                        upa upaVar = wpaVar != null ? wpaVar.a : null;
                        if (upaVar == null) {
                            throw n98.f("no value for specified key");
                        }
                        j2 = j6;
                        int i8 = upaVar.f;
                        yr7 yr7Var = upaVar.d.f;
                        if (vpaVar == null) {
                            Object[] objArr = yr7Var.b;
                            long[] jArr2 = yr7Var.a;
                            int length2 = jArr2.length - 2;
                            iArr2 = iArr3;
                            if (length2 >= 0) {
                                int i9 = i4;
                                int i10 = 0;
                                while (true) {
                                    long j7 = jArr2[i10];
                                    j = j5;
                                    if ((((~j7) << c) & j7 & j2) != j2) {
                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                        for (int i12 = 0; i12 < i11; i12++) {
                                            if ((j7 & 255) < 128) {
                                                j4 = j7;
                                                bqa bqaVar = (bqa) objArr[(i10 << 3) + i12];
                                                bqa bqaVar2 = zpa.C;
                                                if (v36.o(bqaVar, bqaVar2)) {
                                                    Object objG = yr7Var.g(bqaVar2);
                                                    if (objG == null) {
                                                        objG = null;
                                                    }
                                                    List list = (List) objG;
                                                    k(i8, String.valueOf(list != null ? (j40) wp1.p0(list) : null));
                                                }
                                            } else {
                                                j4 = j7;
                                            }
                                            j7 = j4 >> i9;
                                        }
                                        if (i11 != i9) {
                                            break;
                                        }
                                        if (i10 != length2) {
                                            break;
                                        }
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    } else if (i10 != length2) {
                                        break;
                                        break;
                                    } else {
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    }
                                }
                            } else {
                                j = j5;
                            }
                        } else {
                            iArr2 = iArr3;
                            j = j5;
                            Object[] objArr2 = yr7Var.b;
                            long[] jArr3 = yr7Var.a;
                            int length3 = jArr3.length - 2;
                            if (length3 >= 0) {
                                long[] jArr4 = jArr3;
                                int i13 = 0;
                                while (true) {
                                    long j8 = jArr4[i13];
                                    long[] jArr5 = jArr4;
                                    i = i6;
                                    if ((((~j8) << c) & j8 & j2) != j2) {
                                        int i14 = 8 - ((~(i13 - length3)) >>> 31);
                                        int i15 = 0;
                                        while (i15 < i14) {
                                            if ((j8 & 255) < 128) {
                                                j3 = j8;
                                                bqa bqaVar3 = (bqa) objArr2[(i13 << 3) + i15];
                                                bqa bqaVar4 = zpa.C;
                                                if (v36.o(bqaVar3, bqaVar4)) {
                                                    Object objG2 = vpaVar.a.f.g(bqaVar4);
                                                    if (objG2 == null) {
                                                        objG2 = null;
                                                    }
                                                    List list2 = (List) objG2;
                                                    j40 j40Var = list2 != null ? (j40) wp1.p0(list2) : null;
                                                    Object objG3 = yr7Var.g(bqaVar4);
                                                    if (objG3 == null) {
                                                        objG3 = null;
                                                    }
                                                    List list3 = (List) objG3;
                                                    j40 j40Var2 = list3 != null ? (j40) wp1.p0(list3) : null;
                                                    if (!v36.o(j40Var, j40Var2)) {
                                                        k(i8, String.valueOf(j40Var2));
                                                    }
                                                }
                                            } else {
                                                j3 = j8;
                                            }
                                            i15++;
                                            j8 = j3 >> 8;
                                        }
                                        if (i14 != 8) {
                                            break;
                                        }
                                        if (i13 != length3) {
                                            break;
                                        }
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    } else if (i13 != length3) {
                                        break;
                                        break;
                                    } else {
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    }
                                }
                            }
                            i2 = 8;
                        }
                        i = i6;
                        i2 = 8;
                    } else {
                        iArr2 = iArr3;
                        j = j5;
                        c = c2;
                        j2 = j6;
                        i = i6;
                        i2 = i4;
                    }
                    j5 = j >> i2;
                    i6 = i + 1;
                    i4 = i2;
                    c2 = c;
                    j6 = j2;
                    iArr3 = iArr2;
                    w16Var2 = w16Var;
                }
                iArr = iArr3;
                if (i5 != i4) {
                    return;
                }
            } else {
                iArr = iArr3;
            }
            if (i3 == length) {
                return;
            }
            i3++;
            w16Var2 = w16Var;
            iArr3 = iArr;
        }
    }

    public final w16 g() {
        if (this.n) {
            this.n = false;
            this.p = j0c.M(this.f.getSemanticsOwner(), new mj(16));
            this.q = System.currentTimeMillis();
        }
        return this.p;
    }

    public final boolean h() {
        return this.j != null;
    }

    public final void i() {
        st2 st2Var = this.j;
        if (st2Var == null) {
            return;
        }
        Object obj = st2Var.f;
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        ArrayList arrayList = this.k;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            a62 a62Var = (a62) arrayList.get(i);
            int iOrdinal = a62Var.c.ordinal();
            if (iOrdinal == 0) {
                k6c k6cVar = a62Var.d;
                if (k6cVar != null) {
                    ViewStructure viewStructure = (ViewStructure) k6cVar.i;
                    if (Build.VERSION.SDK_INT >= 29) {
                        na0.e(gu.e(obj), viewStructure);
                    }
                }
            } else {
                if (iOrdinal != 1) {
                    iu2.e();
                    return;
                }
                AutofillId autofillIdH = st2Var.h(a62Var.a);
                if (autofillIdH != null && Build.VERSION.SDK_INT >= 29) {
                    na0.f(gu.e(obj), autofillIdH);
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            na0.h(gu.e(obj), ((View) st2Var.i).getAutofillId(), new long[]{Long.MIN_VALUE});
        }
        arrayList.clear();
    }

    public final void j(upa upaVar, vpa vpaVar) {
        q0 q0Var = new q0(10, vpaVar, this);
        upaVar.getClass();
        List listI = upaVar.i((4 & 1) != 0 ? !upaVar.b : false, (4 & 2) == 0);
        int size = listI.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = listI.get(i2);
            if (g().a(((upa) obj).f)) {
                q0Var.invoke(Integer.valueOf(i), obj);
                i++;
            }
        }
        List listI2 = upaVar.i((4 & 1) != 0 ? !upaVar.b : false, (4 & 2) == 0);
        int size2 = listI2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            upa upaVar2 = (upa) listI2.get(i3);
            w16 w16VarG = g();
            int i4 = upaVar2.f;
            if (w16VarG.a(i4)) {
                dr7 dr7Var = this.r;
                if (dr7Var.a(i4)) {
                    Object objB = dr7Var.b(i4);
                    if (objB == null) {
                        throw n98.f("node not present in pruned tree before this change");
                    }
                    j(upaVar2, (vpa) objB);
                } else {
                    continue;
                }
            }
        }
    }

    public final void k(int i, String str) {
        st2 st2Var;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29 && (st2Var = this.j) != null) {
            AutofillId autofillIdH = st2Var.h(i);
            if (autofillIdH == null) {
                throw n98.f("Invalid content capture ID");
            }
            if (i2 >= 29) {
                na0.g(gu.e(st2Var.f), autofillIdH, str);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x018c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0075  */
    public final void l(int i, upa upaVar) {
        t95 t95Var;
        int i2;
        c0a c0aVarA;
        k6c k6cVar;
        String strA;
        t95 t95Var2;
        if (h()) {
            yr7 yr7Var = upaVar.d.f;
            Object objG = yr7Var.g(zpa.E);
            if (objG == null) {
                objG = null;
            }
            Boolean bool = (Boolean) objG;
            if (this.m == uv.f && v36.o(bool, Boolean.TRUE)) {
                Object objG2 = yr7Var.g(opa.m);
                if (objG2 == null) {
                    objG2 = null;
                }
                eb ebVar = (eb) objG2;
                if (ebVar != null && (t95Var2 = (t95) ebVar.b) != null) {
                }
            } else if (this.m == uv.i && v36.o(bool, Boolean.FALSE)) {
                Object objG3 = yr7Var.g(opa.m);
                if (objG3 == null) {
                    objG3 = null;
                }
                eb ebVar2 = (eb) objG3;
                if (ebVar2 != null && (t95Var = (t95) ebVar2.b) != null) {
                }
            }
            int i3 = upaVar.f;
            st2 st2Var = this.j;
            if (st2Var != null && (i2 = Build.VERSION.SDK_INT) >= 29) {
                AutofillId autofillId = this.f.getAutofillId();
                upa upaVarL = upaVar.l();
                int i4 = upaVar.f;
                if (upaVarL == null || (autofillId = st2Var.h(upaVarL.f)) != null) {
                    k6c k6cVar2 = i2 >= 29 ? new k6c(na0.d(gu.e(st2Var.f), autofillId, i4), 1) : null;
                    if (k6cVar2 == null) {
                        k6cVar = null;
                    } else {
                        ViewStructure viewStructure = (ViewStructure) k6cVar2.i;
                        ppa ppaVar = upaVar.d;
                        bqa bqaVar = zpa.N;
                        yr7 yr7Var2 = ppaVar.f;
                        if (yr7Var2.c(bqaVar)) {
                            k6cVar = null;
                        } else {
                            Bundle extras = viewStructure.getExtras();
                            if (extras != null) {
                                extras.putLong("android.view.contentcapture.EventTimestamp", this.q);
                                extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i);
                            }
                            Object objG4 = yr7Var2.g(zpa.A);
                            if (objG4 == null) {
                                objG4 = null;
                            }
                            String str = (String) objG4;
                            if (str != null) {
                                viewStructure.setId(i4, null, null, str);
                            }
                            Object objG5 = yr7Var2.g(zpa.n);
                            if (objG5 == null) {
                                objG5 = null;
                            }
                            if (((Boolean) objG5) != null) {
                                viewStructure.setClassName("android.widget.ViewGroup");
                            }
                            Object objG6 = yr7Var2.g(zpa.C);
                            if (objG6 == null) {
                                objG6 = null;
                            }
                            List list = (List) objG6;
                            if (list != null) {
                                viewStructure.setClassName("android.widget.TextView");
                                viewStructure.setText(n37.a("\n", list, null, 62));
                            }
                            Object objG7 = yr7Var2.g(zpa.G);
                            if (objG7 == null) {
                                objG7 = null;
                            }
                            j40 j40Var = (j40) objG7;
                            if (j40Var != null) {
                                viewStructure.setClassName("android.widget.EditText");
                                viewStructure.setText(j40Var);
                            }
                            Object objG8 = yr7Var2.g(zpa.a);
                            if (objG8 == null) {
                                objG8 = null;
                            }
                            List list2 = (List) objG8;
                            if (list2 != null) {
                                viewStructure.setContentDescription(n37.a("\n", list2, null, 62));
                            }
                            Object objG9 = yr7Var2.g(zpa.z);
                            if (objG9 == null) {
                                objG9 = null;
                            }
                            sda sdaVar = (sda) objG9;
                            if (sdaVar != null && (strA = onc.A(sdaVar.a)) != null) {
                                viewStructure.setClassName(strA);
                            }
                            ylb ylbVarR = onc.r(ppaVar);
                            if (ylbVarR != null) {
                                xlb xlbVar = ylbVarR.a;
                                qmb qmbVar = xlbVar.b;
                                lt2 lt2Var = xlbVar.g;
                                viewStructure.setTextStyle(lt2Var.e0() * lt2Var.a() * pnb.c(qmbVar.a.b), 0, 0, 0);
                            }
                            vx7 vx7VarD = upaVar.d();
                            if (vx7VarD == null) {
                                c0aVarA = c0a.e;
                            } else {
                                vx7 vx7Var = vx7VarD.n1().u ? vx7VarD : null;
                                if (vx7Var != null) {
                                    c0aVarA = upaVar.a(vx7Var);
                                } else {
                                    c0aVarA = c0a.e;
                                }
                            }
                            float f = c0aVarA.a;
                            float f2 = c0aVarA.b;
                            viewStructure.setDimens((int) f, (int) f2, 0, 0, (int) (c0aVarA.c - f), (int) (c0aVarA.d - f2));
                            k6cVar = k6cVar2;
                        }
                    }
                } else {
                    k6cVar = null;
                }
            } else {
                k6cVar = null;
            }
            if (k6cVar != null) {
                this.k.add(new a62(i3, this.q, b62.f, k6cVar));
            }
            List listI = upaVar.i((4 & 1) != 0 ? !upaVar.b : false, (4 & 2) == 0);
            int size = listI.size();
            int i5 = 0;
            for (int i6 = 0; i6 < size; i6++) {
                Object obj = listI.get(i6);
                if (g().a(((upa) obj).f)) {
                    l(i5, (upa) obj);
                    i5++;
                }
            }
        }
    }

    public final void m(upa upaVar) {
        if (h()) {
            this.k.add(new a62(upaVar.f, this.q, b62.i, null));
            List listI = upaVar.i((4 & 1) != 0 ? !upaVar.b : false, (4 & 2) == 0);
            int size = listI.size();
            for (int i = 0; i < size; i++) {
                m((upa) listI.get(i));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005b A[LOOP:0: B:5:0x0017->B:15:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x005e A[EDGE_INSN: B:19:0x005e->B:16:0x005e BREAK  A[LOOP:0: B:5:0x0017->B:15:0x005b], SYNTHETIC] */
    public final void n() {
        dr7 dr7Var = this.r;
        dr7Var.c();
        w16 w16VarG = g();
        int[] iArr = w16VarG.b;
        Object[] objArr = w16VarG.c;
        long[] jArr = w16VarG.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            dr7Var.i(iArr[i4], new vpa(((wpa) objArr[i4]).a, g()));
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        this.s = new vpa(this.f.getSemanticsOwner().a(), g());
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.f.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.u);
        this.j = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
