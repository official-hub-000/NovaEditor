package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class s8 implements q8 {
    public final /* synthetic */ int a;
    public final wqa b;

    public /* synthetic */ s8(wqa wqaVar, int i) {
        this.a = i;
        this.b = wqaVar;
    }

    /* JADX WARN: Code duplicated, block: B:185:0x0583  */
    /* JADX WARN: Code duplicated, block: B:205:0x0601 A[LOOP:15: B:203:0x05fb->B:205:0x0601, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:209:0x062e  */
    /* JADX WARN: Code duplicated, block: B:211:0x0642  */
    /* JADX WARN: Code duplicated, block: B:212:0x0646  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:55:0x018f  */
    /* JADX WARN: Code duplicated, block: B:9:0x0036  */
    @Override // defpackage.q8
    public final Object a(rb6 rb6Var, z72 z72Var) {
        r8 r8Var;
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayList2;
        int i;
        b26 b26VarX0;
        Iterable id0Var;
        Object obj;
        uq8 uq8Var;
        t8 t8Var;
        float fFloatValue;
        rb6 rb6Var2 = rb6Var;
        int i2 = this.a;
        r84 r84Var = r84.f;
        wqa wqaVar = this.b;
        gi2 gi2Var = gi2.f;
        switch (i2) {
            case 0:
                if (z72Var instanceof r8) {
                    r8Var = (r8) z72Var;
                    int i3 = r8Var.k;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        r8Var.k = i3 - Integer.MIN_VALUE;
                    } else {
                        r8Var = new r8(this, (a82) z72Var);
                    }
                } else {
                    r8Var = new r8(this, (a82) z72Var);
                }
                Object objD = r8Var.i;
                int i4 = r8Var.k;
                if (i4 != 0) {
                    if (i4 == 1) {
                        rb6Var2 = r8Var.f;
                        iec.I(objD);
                    } else {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                iec.I(objD);
                Object obj2 = rb6Var2.get("camada");
                wb6 wb6Var = obj2 instanceof wb6 ? (wb6) obj2 : null;
                String strF = wb6Var != null ? ua6.f(wb6Var) : null;
                r8Var.f = rb6Var2;
                r8Var.k = 1;
                objD = wqaVar.d(strF, r8Var);
                if (objD == gi2Var) {
                    return gi2Var;
                }
                as6 as6Var = (as6) objD;
                if (!(as6Var instanceof zr6)) {
                    if (!(as6Var instanceof yr6)) {
                        iu2.e();
                        return null;
                    }
                    f9a f9aVar = g9a.Companion;
                    String str = ((yr6) as6Var).a;
                    f9aVar.getClass();
                    return f9a.a(str);
                }
                xya xyaVar = (xya) ((zr6) as6Var).a;
                Object obj3 = rb6Var2.get("incluir_batidas");
                wb6 wb6Var2 = obj3 instanceof wb6 ? (wb6) obj3 : null;
                boolean zO = v36.o(wb6Var2 != null ? ua6.f(wb6Var2) : null, "true");
                Double dN = s0a.n(rb6Var2, "de");
                Long l = dN != null ? new Long((long) (dN.doubleValue() * 1000000.0d)) : null;
                Double dN2 = s0a.n(rb6Var2, "ate");
                Long l2 = dN2 != null ? new Long((long) (dN2.doubleValue() * 1000000.0d)) : null;
                f9a f9aVar2 = g9a.Companion;
                long j = xyaVar.d;
                rs rsVar = xyaVar.e;
                long j2 = xyaVar.c;
                long jLongValue = l != null ? l.longValue() : j2;
                long jLongValue2 = l2 != null ? l2.longValue() : j2 + j;
                List list = rsVar.e;
                int[] iArr = rsVar.f;
                b26 b26VarZ = u36.z(list);
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = b26VarZ.iterator();
                while (true) {
                    a26 a26Var = (a26) it2;
                    boolean z = zO;
                    if (!a26Var.j) {
                        ArrayList arrayList4 = new ArrayList(xp1.Q(arrayList3, 10));
                        int size = arrayList3.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            arrayList4.add(Long.valueOf(j2 + ((ss) list.get(((Number) arrayList3.get(i5)).intValue())).a));
                        }
                        ArrayList arrayList5 = new ArrayList();
                        int size2 = arrayList4.size();
                        int i6 = 0;
                        while (i6 < size2) {
                            Object obj4 = arrayList4.get(i6);
                            i6++;
                            long jLongValue3 = ((Number) obj4).longValue();
                            if (jLongValue <= jLongValue3 && jLongValue3 <= jLongValue2) {
                                arrayList5.add(obj4);
                            }
                        }
                        List list2 = rsVar.d;
                        ArrayList arrayList6 = new ArrayList(xp1.Q(list2, 10));
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            ts tsVar = (ts) it3.next();
                            arrayList6.add(new uq8(Long.valueOf(j2 + tsVar.a), Float.valueOf(tsVar.c)));
                            it3 = it3;
                            list = list;
                        }
                        List list3 = list;
                        ArrayList arrayList7 = new ArrayList();
                        int size3 = arrayList6.size();
                        int i7 = 0;
                        while (i7 < size3) {
                            int i8 = size3;
                            Object obj5 = arrayList6.get(i7);
                            i7++;
                            ArrayList arrayList8 = arrayList6;
                            long jLongValue4 = ((Number) ((uq8) obj5).f).longValue();
                            if (jLongValue <= jLongValue4 && jLongValue4 <= jLongValue2) {
                                arrayList7.add(obj5);
                            }
                            size3 = i8;
                            arrayList6 = arrayList8;
                        }
                        List<uq8> listW0 = wp1.W0(wp1.Z0(wp1.W0(arrayList7, new sba(1)), 40), new sba(0));
                        float[] fArr = xyaVar.f;
                        Float fF1 = hd0.f1(fArr);
                        if (fF1 != null) {
                            float fFloatValue2 = fF1.floatValue();
                            if (fFloatValue2 <= 0.0f) {
                                fArr = new float[fArr.length];
                            } else {
                                int length = fArr.length;
                                float[] fArr2 = new float[length];
                                for (int i9 = 0; i9 < length; i9++) {
                                    fArr2[i9] = fArr[i9] / fFloatValue2;
                                }
                                fArr = fArr2;
                            }
                        }
                        sb6 sb6Var = new sb6();
                        fi2.l0(sb6Var, "camada", xyaVar.a);
                        fi2.l0(sb6Var, "nome", xyaVar.b);
                        fi2.k0(sb6Var, "inicio", Double.valueOf(s0a.p(j2)));
                        fi2.k0(sb6Var, "fim", Double.valueOf(s0a.p(j2 + j)));
                        fi2.k0(sb6Var, "bpm", Double.valueOf(((double) ec7.A(rsVar.b * 10.0f)) / 10.0d));
                        fi2.k0(sb6Var, "confianca_do_pulso", Double.valueOf(s0a.l(rsVar.c)));
                        fi2.k0(sb6Var, "confianca_do_compasso", Double.valueOf(s0a.l(rsVar.g)));
                        ArrayList arrayList9 = new ArrayList(xp1.Q(arrayList5, 10));
                        int size4 = arrayList5.size();
                        int i10 = 0;
                        while (i10 < size4) {
                            Object obj6 = arrayList5.get(i10);
                            i10++;
                            arrayList9.add(ua6.b(Double.valueOf(s0a.p(((Number) obj6).longValue()))));
                        }
                        n98.v(arrayList9, sb6Var, "compassos");
                        if (z) {
                            ArrayList arrayList10 = new ArrayList();
                            int i11 = 0;
                            for (Object obj7 : list3) {
                                int i12 = i11 + 1;
                                if (i11 < 0) {
                                    u36.L();
                                    throw null;
                                }
                                ss ssVar = (ss) obj7;
                                long j3 = j2 + ssVar.a;
                                if (jLongValue <= j3 && j3 <= jLongValue2) {
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    wb6 wb6VarB = ua6.b(Double.valueOf(s0a.p(j3)));
                                    wb6VarB.getClass();
                                    Integer numW0 = hd0.W0(i11, iArr);
                                    wb6 wb6VarB2 = ua6.b(Integer.valueOf((numW0 != null ? numW0.intValue() : 0) + 1));
                                    wb6VarB2.getClass();
                                    if (!ssVar.c) {
                                        wb6 wb6VarA = ua6.a(Boolean.TRUE);
                                        wb6VarA.getClass();
                                    }
                                    n98.w(arrayList10, linkedHashMap);
                                }
                                i11 = i12;
                            }
                            n98.v(arrayList10, sb6Var, "batidas");
                        }
                        ArrayList arrayList11 = new ArrayList();
                        for (uq8 uq8Var2 : listW0) {
                            long jLongValue5 = ((Number) uq8Var2.f).longValue();
                            float fFloatValue3 = ((Number) uq8Var2.i).floatValue();
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            wb6 wb6VarB3 = ua6.b(Double.valueOf(s0a.p(jLongValue5)));
                            wb6VarB3.getClass();
                            wb6 wb6VarB4 = ua6.b(Double.valueOf(s0a.l(fFloatValue3)));
                            wb6VarB4.getClass();
                            n98.w(arrayList11, linkedHashMap2);
                        }
                        sb6Var.b(new da6(arrayList11), "impactos_fortes");
                        if (arrayList5.isEmpty()) {
                            b26 b26VarR0 = hd0.R0(fArr);
                            arrayList5 = new ArrayList(xp1.Q(b26VarR0, 10));
                            Iterator it4 = b26VarR0.iterator();
                            while (true) {
                                a26 a26Var2 = (a26) it4;
                                if (a26Var2.j) {
                                    arrayList5.add(Long.valueOf((((long) a26Var2.nextInt()) * 500000) + j2));
                                }
                            }
                        }
                        ArrayList arrayList12 = new ArrayList();
                        int size5 = arrayList5.size();
                        int i13 = 0;
                        while (i13 < size5) {
                            Object obj8 = arrayList5.get(i13);
                            i13++;
                            long jLongValue6 = ((Number) obj8).longValue();
                            int i14 = (int) ((jLongValue6 - j2) / 500000);
                            if (i14 < 4 || i14 > fArr.length - 4) {
                                uq8Var = null;
                            } else {
                                float fX = tba.x(i14, i14 + 8, fArr) - tba.x(i14 - 8, i14, fArr);
                                if (fX >= 0.15f) {
                                    uq8Var = new uq8(Long.valueOf(jLongValue6), Float.valueOf(fX));
                                } else {
                                    uq8Var = null;
                                }
                            }
                            if (uq8Var != null) {
                                arrayList12.add(uq8Var);
                            }
                        }
                        List listW1 = wp1.W0(arrayList12, new sba(2));
                        ArrayList arrayList13 = new ArrayList();
                        Iterator it5 = listW1.iterator();
                        while (it5.hasNext()) {
                            long jLongValue7 = ((Number) ((uq8) it5.next()).f).longValue();
                            if (arrayList13.size() >= 3) {
                                List listV0 = wp1.V0(arrayList13);
                                arrayList = new ArrayList(xp1.Q(listV0, 10));
                                it = listV0.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(ua6.b(Double.valueOf(s0a.p(((Number) it.next()).longValue()))));
                                }
                                sb6Var.b(new da6(arrayList), "subidas");
                                arrayList2 = new ArrayList();
                                i = 0;
                                while (i < fArr.length) {
                                    int i15 = i + 2;
                                    b26VarX0 = th2.x0(i, Math.min(i15, fArr.length));
                                    b26VarX0.getClass();
                                    if (b26VarX0.isEmpty()) {
                                        id0Var = r84Var;
                                    } else {
                                        id0Var = new id0(hd0.F0(b26VarX0.f, b26VarX0.i + 1, fArr));
                                    }
                                    wb6 wb6VarB5 = ua6.b(Double.valueOf(s0a.l((float) wp1.e0(id0Var))));
                                    wb6VarB5.getClass();
                                    arrayList2.add(wb6VarB5);
                                    i = i15;
                                }
                                sb6Var.b(new da6(arrayList2), "energia_por_segundo");
                                String string = sb6Var.a().toString();
                                f9aVar2.getClass();
                                return f9a.b(string, r84Var);
                            }
                            if (!arrayList13.isEmpty()) {
                                int size6 = arrayList13.size();
                                int i16 = 0;
                                do {
                                    if (i16 < size6) {
                                        obj = arrayList13.get(i16);
                                        i16++;
                                    }
                                } while (Math.abs(((Number) obj).longValue() - jLongValue7) >= 8000000);
                            }
                            arrayList13.add(Long.valueOf(jLongValue7));
                        }
                        List listV1 = wp1.V0(arrayList13);
                        arrayList = new ArrayList(xp1.Q(listV1, 10));
                        it = listV1.iterator();
                        while (it.hasNext()) {
                            arrayList.add(ua6.b(Double.valueOf(s0a.p(((Number) it.next()).longValue()))));
                        }
                        sb6Var.b(new da6(arrayList), "subidas");
                        arrayList2 = new ArrayList();
                        i = 0;
                        while (i < fArr.length) {
                            int i17 = i + 2;
                            b26VarX0 = th2.x0(i, Math.min(i17, fArr.length));
                            b26VarX0.getClass();
                            if (b26VarX0.isEmpty()) {
                                id0Var = r84Var;
                            } else {
                                id0Var = new id0(hd0.F0(b26VarX0.f, b26VarX0.i + 1, fArr));
                            }
                            wb6 wb6VarB6 = ua6.b(Double.valueOf(s0a.l((float) wp1.e0(id0Var))));
                            wb6VarB6.getClass();
                            arrayList2.add(wb6VarB6);
                            i = i17;
                        }
                        sb6Var.b(new da6(arrayList2), "energia_por_segundo");
                        String string2 = sb6Var.a().toString();
                        f9aVar2.getClass();
                        return f9a.b(string2, r84Var);
                    }
                    Object next = a26Var.next();
                    Integer numW1 = hd0.W0(((Number) next).intValue(), iArr);
                    if (numW1 != null && numW1.intValue() == 0) {
                        arrayList3.add(next);
                    }
                    zO = z;
                }
                break;
            default:
                if (z72Var instanceof t8) {
                    t8Var = (t8) z72Var;
                    int i18 = t8Var.j;
                    if ((i18 & Integer.MIN_VALUE) != 0) {
                        t8Var.j = i18 - Integer.MIN_VALUE;
                    } else {
                        t8Var = new t8(this, (a82) z72Var);
                    }
                } else {
                    t8Var = new t8(this, (a82) z72Var);
                }
                Object objE = t8Var.f;
                int i19 = t8Var.j;
                if (i19 != 0) {
                    if (i19 == 1) {
                        iec.I(objE);
                    } else {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                iec.I(objE);
                Object obj9 = rb6Var2.get("camada");
                wb6 wb6Var3 = obj9 instanceof wb6 ? (wb6) obj9 : null;
                String strF2 = wb6Var3 != null ? ua6.f(wb6Var3) : null;
                if (strF2 == null) {
                    g9a.Companion.getClass();
                    return f9a.a("informe a 'camada' (id de ler_projeto)");
                }
                t8Var.j = 1;
                objE = wqaVar.e(strF2, t8Var);
                if (objE == gi2Var) {
                    return gi2Var;
                }
                as6 as6Var2 = (as6) objE;
                if (!(as6Var2 instanceof zr6)) {
                    if (!(as6Var2 instanceof yr6)) {
                        iu2.e();
                        return null;
                    }
                    f9a f9aVar3 = g9a.Companion;
                    String str2 = ((yr6) as6Var2).a;
                    f9aVar3.getClass();
                    return f9a.a(str2);
                }
                f9a f9aVar4 = g9a.Companion;
                mv5 mv5Var = (mv5) ((zr6) as6Var2).a;
                long j4 = mv5Var.c;
                float[] fArr3 = mv5Var.g;
                Float fF2 = hd0.f1(fArr3);
                if (fF2 == null) {
                    fFloatValue = 1.0f;
                } else {
                    Float f = fF2.floatValue() > 0.0f ? fF2 : null;
                    if (f != null) {
                        fFloatValue = f.floatValue();
                    } else {
                        fFloatValue = 1.0f;
                    }
                }
                sb6 sb6Var2 = new sb6();
                fi2.l0(sb6Var2, "camada", mv5Var.a);
                fi2.l0(sb6Var2, "nome", mv5Var.b);
                fi2.k0(sb6Var2, "inicio", Double.valueOf(s0a.p(j4)));
                fi2.k0(sb6Var2, "fim", Double.valueOf(s0a.p(j4 + mv5Var.d)));
                ArrayList arrayList14 = mv5Var.e;
                ArrayList arrayList15 = new ArrayList(xp1.Q(arrayList14, 10));
                int size7 = arrayList14.size();
                int i20 = 0;
                while (i20 < size7) {
                    Object obj10 = arrayList14.get(i20);
                    i20++;
                    arrayList15.add(ua6.b(Double.valueOf(s0a.p(((Number) obj10).longValue()))));
                }
                n98.v(arrayList15, sb6Var2, "trocas_de_cena");
                fi2.k0(sb6Var2, "quadros_repetidos", Integer.valueOf(mv5Var.f));
                ArrayList arrayList16 = new ArrayList(fArr3.length);
                for (float f2 : fArr3) {
                    arrayList16.add(ua6.b(Double.valueOf(s0a.l(f2 / fFloatValue))));
                }
                sb6Var2.b(new da6(arrayList16), "movimento_por_segundo");
                fi2.k0(sb6Var2, "movimento_maximo", Double.valueOf(((double) ec7.A(fFloatValue * 1000.0f)) / 1000.0d));
                String string3 = sb6Var2.a().toString();
                f9aVar4.getClass();
                return f9a.b(string3, r84Var);
        }
    }

    @Override // defpackage.q8
    public final String getNome() {
        switch (this.a) {
            case 0:
                return "analisar_musica";
            default:
                return "analisar_video";
        }
    }
}
