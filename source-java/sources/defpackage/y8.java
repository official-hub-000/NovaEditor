package defpackage;

import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.RecorteDeVideo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y8 implements q8 {
    public static final w8 Companion = new w8();
    public final wqa a;
    public final h73 b;

    public y8(wqa wqaVar, h73 h73Var) {
        h73Var.getClass();
        this.a = wqaVar;
        this.b = h73Var;
    }

    public static final rb6 b(zw2 zw2Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        wb6 wb6VarB = ua6.b(Double.valueOf(((double) ec7.z(zw2Var.c * 10.0d)) / 10.0d));
        wb6VarB.getClass();
        wb6 wb6VarB2 = ua6.b(Double.valueOf(((double) ec7.z(zw2Var.d * 10.0d)) / 10.0d));
        wb6VarB2.getClass();
        wb6 wb6VarB3 = ua6.b(Double.valueOf(((double) ec7.z(zw2Var.e * 10.0d)) / 10.0d));
        wb6VarB3.getClass();
        return new rb6(linkedHashMap);
    }

    public static final Double c(rb6 rb6Var, String str) {
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var == null) {
            return null;
        }
        l06 l06Var = ua6.a;
        return w2b.B(wb6Var.a());
    }

    public static uq8 d(LayerContent layerContent) {
        if (layerContent instanceof LayerContent.Audio) {
            LayerContent.Audio audio = (LayerContent.Audio) layerContent;
            return new uq8(audio.getUri(), Long.valueOf(audio.getSourceInPointUs()));
        }
        if (!(layerContent instanceof LayerContent.Media)) {
            return null;
        }
        LayerContent.Media media = (LayerContent.Media) layerContent;
        if (media.getKind() == MediaKind.VIDEO) {
            return new uq8(media.getUri(), Long.valueOf(media.getSourceInPointUs()));
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:168:0x042c  */
    /* JADX WARN: Code duplicated, block: B:170:0x044b  */
    /* JADX WARN: Code duplicated, block: B:172:0x0457  */
    /* JADX WARN: Code duplicated, block: B:174:0x048a  */
    /* JADX WARN: Code duplicated, block: B:177:0x04a6 A[LOOP:2: B:175:0x04a0->B:177:0x04a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x04cb A[LOOP:3: B:179:0x04c9->B:180:0x04cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:214:0x0661 A[LOOP:6: B:212:0x065b->B:214:0x0661, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:217:0x06e4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Instruction removed from duplicated block: B:168:0x042c, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:217:0x06e4, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r49v1 */
    @Override // defpackage.q8
    public final Object a(rb6 rb6Var, z72 z72Var) {
        x8 x8Var;
        Object obj;
        long j;
        long j2;
        long jK;
        long j3;
        long jK2;
        long j4;
        long jK3;
        Double dC;
        String str;
        Object objA;
        ?? r2;
        r84 r84Var;
        double dA;
        String str2;
        String str3;
        h73 h73Var;
        long j5;
        zw2 zw2Var;
        ArrayList arrayList;
        long j6;
        String str4;
        String str5;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int size;
        long j7;
        int i;
        long j8;
        f9a f9aVar;
        sb6 sb6Var;
        ArrayList arrayList4;
        List list;
        List list2;
        rb6 rb6Var2 = rb6Var;
        if (z72Var instanceof x8) {
            x8Var = (x8) z72Var;
            int i2 = x8Var.q;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                x8Var.q = i2 - Integer.MIN_VALUE;
            } else {
                x8Var = new x8(this, (a82) z72Var);
            }
        } else {
            x8Var = new x8(this, (a82) z72Var);
        }
        Object obj2 = x8Var.o;
        int i3 = x8Var.q;
        String str6 = "a camada '";
        String str7 = "camada";
        h73 h73Var2 = this.b;
        if (i3 == 0) {
            obj = null;
            j = RecorteDeVideo.PASSO_FINO_US;
            j2 = 0;
            iec.I(obj2);
            Object obj3 = rb6Var2.get("so_ver");
            wb6 wb6Var = obj3 instanceof wb6 ? (wb6) obj3 : null;
            boolean zO = wb6Var != null ? v36.o(ua6.e(wb6Var), Boolean.TRUE) : false;
            Double dC2 = c(rb6Var2, "folga_antes");
            if (dC2 != null) {
                double dDoubleValue = dC2.doubleValue();
                y55 y55Var = y55.a;
                jK = y55.k(dDoubleValue);
            } else {
                jK = 80000;
            }
            j3 = jK;
            Double dC3 = c(rb6Var2, "folga_depois");
            if (dC3 != null) {
                double dDoubleValue2 = dC3.doubleValue();
                y55 y55Var2 = y55.a;
                jK2 = y55.k(dDoubleValue2);
            } else {
                jK2 = 120000;
            }
            j4 = jK2;
            Double dC4 = c(rb6Var2, "silencio_minimo");
            if (dC4 != null) {
                double dDoubleValue3 = dC4.doubleValue();
                y55 y55Var3 = y55.a;
                jK3 = y55.k(dDoubleValue3);
            } else {
                jK3 = 400000;
            }
            if (0 > j3 || j3 >= 1000001 || 0 > j4 || j4 >= 1000001) {
                g9a.Companion.getClass();
                return f9a.a("'folga_antes' e 'folga_depois' de 0 a 1 s");
            }
            if (RecorteDeVideo.PASSO_FINO_US > jK3 || jK3 >= 10000001) {
                g9a.Companion.getClass();
                return f9a.a("'silencio_minimo' de 0,1 a 10 s");
            }
            dC = c(rb6Var2, "limiar_db");
            if (dC != null) {
                double dDoubleValue4 = dC.doubleValue();
                if (-80.0d > dDoubleValue4 || dDoubleValue4 > -5.0d) {
                    g9a.Companion.getClass();
                    return f9a.a("'limiar_db' de -80 a -5 (dBFS)");
                }
            }
            str = (String) h73Var2.e(new h6(rb6Var2, 5));
            if (str == null) {
                f9a f9aVar2 = g9a.Companion;
                Object obj4 = rb6Var2.get("camada");
                wb6 wb6Var2 = obj4 instanceof wb6 ? (wb6) obj4 : null;
                String str8 = "a camada '" + (wb6Var2 != null ? ua6.f(wb6Var2) : null) + "' não existe";
                f9aVar2.getClass();
                return f9a.a(str8);
            }
            if (str.length() == 0) {
                g9a.Companion.getClass();
                return f9a.a("não há vídeo nem áudio com fala na composição");
            }
            x8Var.f = rb6Var2;
            x8Var.i = dC;
            x8Var.j = str;
            x8Var.k = zO ? 1 : 0;
            x8Var.l = j3;
            x8Var.m = j4;
            x8Var.n = jK3;
            x8Var.q = 1;
            objA = this.a.a(str, x8Var);
            gi2 gi2Var = gi2.f;
            r2 = zO;
            if (objA == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jK3 = x8Var.n;
            j = 100000;
            obj = null;
            j4 = x8Var.m;
            j2 = 0;
            j3 = x8Var.l;
            int i4 = x8Var.k;
            str = x8Var.j;
            dC = x8Var.i;
            rb6 rb6Var3 = x8Var.f;
            iec.I(obj2);
            r2 = i4;
            rb6Var2 = rb6Var3;
            objA = obj2;
        }
        as6 as6Var = (as6) objA;
        if (!(as6Var instanceof zr6)) {
            if (!(as6Var instanceof yr6)) {
                iu2.e();
                return obj;
            }
            f9a f9aVar3 = g9a.Companion;
            String str9 = ((yr6) as6Var).a;
            f9aVar3.getClass();
            return f9a.a(str9);
        }
        i94 i94Var = (i94) ((zr6) as6Var).a;
        float[] fArr = i94Var.d;
        long j9 = j3;
        long j10 = i94Var.c;
        ?? r49 = r2;
        int length = fArr.length;
        Double d = dC;
        double[] dArr = new double[length];
        long j11 = j4;
        int i5 = 0;
        while (i5 < length) {
            float f = fArr[i5];
            dArr[i5] = f <= 0.0f ? -90.0d : Math.max(-90.0d, Math.log10(f) * 20.0d);
            i5++;
            rb6Var2 = rb6Var2;
        }
        rb6 rb6Var4 = rb6Var2;
        Double[] dArr2 = new Double[length];
        for (int i6 = 0; i6 < length; i6++) {
            dArr2[i6] = Double.valueOf(dArr[i6]);
        }
        Double[] dArr3 = dArr2;
        if (dArr3.length > 1) {
            Arrays.sort(dArr3);
        }
        List listAsList = Arrays.asList(dArr2);
        listAsList.getClass();
        double dP = dj2.P(listAsList, 0.1d);
        double dP2 = dj2.P(listAsList, 0.95d);
        List listC = u36.C(new x57(j2, j10));
        r84 r84Var2 = r84.f;
        if (dP2 < -60.0d) {
            str2 = str;
            str3 = "a camada '";
            h73Var = h73Var2;
            zw2Var = new zw2(r84Var2, r84Var2, dP, dP2, d != null ? d.doubleValue() : dP, true, false);
            r84Var = r84Var2;
        } else {
            if (d != null || dP2 - dP >= 8.0d) {
                r84Var = r84Var2;
                if (d != null) {
                    dA = d.doubleValue();
                } else {
                    dA = n98.A(dP2, dP, 0.35d, dP);
                    dP2 = dP2;
                    dP = dP;
                }
                double d2 = dA;
                ArrayList arrayList5 = new ArrayList();
                int i7 = 0;
                int i8 = -1;
                while (i7 < length) {
                    if (i8 >= 0 || dArr[i7] < d2) {
                        if (i8 >= 0 && dArr[i7] < d2 - 4.0d) {
                            arrayList = arrayList5;
                            arrayList.add(new x57(((long) i8) * 10000, ((long) i7) * 10000));
                            i8 = -1;
                        }
                        i7++;
                        arrayList5 = arrayList;
                        str6 = str6;
                        str = str;
                    } else {
                        i8 = i7;
                    }
                    arrayList = arrayList5;
                    i7++;
                    arrayList5 = arrayList;
                    str6 = str6;
                    str = str;
                }
                str2 = str;
                str3 = str6;
                ArrayList arrayList6 = arrayList5;
                if (i8 >= 0) {
                    arrayList6.add(new x57(((long) i8) * 10000, Math.min(((long) length) * 10000, j10)));
                }
                double dA2 = n98.A(dP2, d2, 0.3d, d2);
                ArrayList arrayListF0 = dj2.f0(jK3, arrayList6);
                ArrayList arrayList7 = new ArrayList();
                int size2 = arrayListF0.size();
                int i9 = 0;
                while (i9 < size2) {
                    Object obj5 = arrayListF0.get(i9);
                    i9++;
                    ArrayList arrayList8 = arrayListF0;
                    x57 x57Var = (x57) obj5;
                    double d3 = dA2;
                    long j12 = x57Var.i;
                    h73 h73Var3 = h73Var2;
                    long j13 = x57Var.f;
                    if (j12 - j13 >= j) {
                        int i10 = (int) (j13 / 10000);
                        double dMax = -90.0d;
                        for (int iMin = Math.min((int) (j12 / 10000), length); i10 < iMin; iMin = iMin) {
                            int i11 = i10;
                            dMax = Math.max(dMax, dArr[i11]);
                            i10 = i11 + 1;
                        }
                        if (dMax >= d3) {
                            arrayList7.add(obj5);
                        }
                    }
                    arrayListF0 = arrayList8;
                    dA2 = d3;
                    h73Var2 = h73Var3;
                }
                h73Var = h73Var2;
                if (arrayList7.isEmpty()) {
                    zw2Var = new zw2(r84Var, r84Var, dP, dP2, d2, true, false);
                } else {
                    ArrayList arrayList9 = new ArrayList(xp1.Q(arrayList7, 10));
                    int size3 = arrayList7.size();
                    int i12 = 0;
                    while (i12 < size3) {
                        Object obj6 = arrayList7.get(i12);
                        int i13 = i12 + 1;
                        x57 x57Var2 = (x57) obj6;
                        long j14 = x57Var2.f - j9;
                        if (j14 < 0) {
                            j14 = 0;
                        }
                        int i14 = size3;
                        long j15 = x57Var2.i + j11;
                        if (j15 > j10) {
                            j15 = j10;
                        }
                        arrayList9.add(new x57(j14, j15));
                        size3 = i14;
                        i12 = i13;
                    }
                    j5 = 0;
                    ArrayList arrayListF1 = dj2.f0(jK3, arrayList9);
                    ArrayList arrayList10 = new ArrayList();
                    int size4 = arrayListF1.size();
                    long j16 = 0;
                    int i15 = 0;
                    while (i15 < size4) {
                        Object obj7 = arrayListF1.get(i15);
                        int i16 = i15 + 1;
                        x57 x57Var3 = (x57) obj7;
                        String str10 = str7;
                        if (x57Var3.f - j16 >= jK3) {
                            arrayList10.add(new x57(j16, x57Var3.f));
                        }
                        j16 = x57Var3.i;
                        str7 = str10;
                        i15 = i16;
                        jK3 = jK3;
                    }
                    str7 = str7;
                    if (j10 - j16 >= jK3) {
                        arrayList10.add(new x57(j16, j10));
                    }
                    ArrayList arrayList11 = new ArrayList();
                    int size5 = arrayList10.size();
                    long j17 = 0;
                    int i17 = 0;
                    while (i17 < size5) {
                        Object obj8 = arrayList10.get(i17);
                        i17++;
                        x57 x57Var4 = (x57) obj8;
                        if (x57Var4.f > j17) {
                            arrayList11.add(new x57(j17, x57Var4.f));
                        }
                        j17 = x57Var4.i;
                    }
                    if (j17 < j10) {
                        arrayList11.add(new x57(j17, j10));
                    }
                    zw2Var = new zw2(arrayList11, arrayList10, dP, dP2, d2, false, false);
                }
                if (zw2Var.f) {
                    f9a f9aVar4 = g9a.Companion;
                    String str11 = "não achei fala em '" + i94Var.a + "' (som quase mudo); confira a camada ou passe 'limiar_db'";
                    f9aVar4.getClass();
                    return f9a.a(str11);
                }
                j6 = i94Var.b;
                if (zw2Var.g) {
                    f9a f9aVar5 = g9a.Companion;
                    sb6 sb6Var2 = new sb6();
                    fi2.l0(sb6Var2, str7, str2);
                    fi2.k0(sb6Var2, "silencios", new Integer(0));
                    sb6Var2.b(b(zw2Var), "db");
                    fi2.l0(sb6Var2, "nota", "a voz e o fundo estão perto demais (música, ruído alto ou fala sem pausa): não há silêncio claro. Para forçar, passe 'limiar_db' (entre o fundo e a voz)");
                    String string = sb6Var2.a().toString();
                    f9aVar5.getClass();
                    return f9a.b(string, r84Var);
                }
                str4 = str7;
                str5 = str2;
                List<x57> list3 = zw2Var.b;
                arrayList2 = new ArrayList(xp1.Q(list3, 10));
                for (x57 x57Var5 : list3) {
                    ArrayList arrayList12 = arrayList2;
                    arrayList12.add(new x57(x57Var5.f + j6, x57Var5.i + j6));
                    arrayList2 = arrayList12;
                }
                arrayList3 = arrayList2;
                size = arrayList3.size();
                j7 = j5;
                i = 0;
                while (i < size) {
                    Object obj9 = arrayList3.get(i);
                    i++;
                    x57 x57Var6 = (x57) obj9;
                    j7 += x57Var6.i - x57Var6.f;
                    j6 = j6;
                }
                j8 = j6;
                if (r49 == 0 || arrayList3.isEmpty()) {
                    f9aVar = g9a.Companion;
                    sb6Var = new sb6();
                    fi2.l0(sb6Var, str4, str5);
                    arrayList4 = new ArrayList();
                    list = zw2Var.a;
                    for (x57 x57Var7 : wp1.Z0(list, 80)) {
                        y55 y55Var4 = y55.a;
                        arrayList4.add(new da6(u36.D(ua6.b(Double.valueOf(y55.i(x57Var7.f + j8))), ua6.b(Double.valueOf(y55.i(x57Var7.i + j8))))));
                        arrayList3 = arrayList3;
                        list = list;
                        zw2Var = zw2Var;
                        f9aVar = f9aVar;
                    }
                    zw2 zw2Var2 = zw2Var;
                    f9a f9aVar6 = f9aVar;
                    list2 = list;
                    sb6Var.b(new da6(arrayList4), "falas");
                    fi2.k0(sb6Var, "silencios", new Integer(arrayList3.size()));
                    y55 y55Var5 = y55.a;
                    fi2.k0(sb6Var, "sairiam", new Double(y55.i(j7)));
                    sb6Var.b(b(zw2Var2), "db");
                    if (list2.size() > 80) {
                        fi2.l0(sb6Var, "nota", "mostrando os primeiros 80 trechos de " + list2.size());
                    }
                    String string2 = sb6Var.a().toString();
                    f9aVar6.getClass();
                    return f9a.b(string2, r84Var);
                }
                if (arrayList3.size() > 400) {
                    f9a f9aVar7 = g9a.Companion;
                    String str12 = arrayList3.size() + " silêncios é demais para um pedido; aumente 'silencio_minimo'";
                    f9aVar7.getClass();
                    return f9a.a(str12);
                }
                h73 h73Var4 = h73Var;
                Object obj10 = ((y8a) h73Var4.e(new t0(str5, rb6Var4, this))).f;
                Throwable thB = y8a.b(obj10);
                if (thB != null) {
                    f9a f9aVar8 = g9a.Companion;
                    String str13 = str3 + thB.getMessage() + "' (em 'junto') não existe";
                    f9aVar8.getClass();
                    return f9a.a(str13);
                }
                List list4 = (List) obj10;
                t1a t1aVar = new t1a();
                h73Var4.l(new w0((Serializable) t1aVar, list4, arrayList3, 3), "Cortar silêncios");
                aj2 aj2Var = (aj2) t1aVar.f;
                if (aj2Var == null) {
                    g9a.Companion.getClass();
                    return f9a.a("não consegui cortar");
                }
                List list5 = aj2Var.c;
                long jLongValue = ((Number) h73Var4.e(new h6(aj2Var, 6))).longValue();
                f9a f9aVar9 = g9a.Companion;
                sb6 sb6Var3 = new sb6();
                fi2.l0(sb6Var3, str4, str5);
                ArrayList arrayList13 = new ArrayList(xp1.Q(list4, 10));
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    arrayList13.add(ua6.c((String) it.next()));
                }
                sb6Var3.b(new da6(arrayList13), "cortadas");
                fi2.k0(sb6Var3, "silencios_cortados", new Integer(arrayList3.size()));
                y55 y55Var6 = y55.a;
                fi2.k0(sb6Var3, "removido", new Double(y55.i(aj2Var.b)));
                fi2.k0(sb6Var3, "pedacos", new Integer(aj2Var.a.size()));
                fi2.k0(sb6Var3, "fim_da_fala", new Double(y55.i(jLongValue)));
                if (!list5.isEmpty()) {
                    ArrayList arrayList14 = new ArrayList(xp1.Q(list5, 10));
                    Iterator it2 = list5.iterator();
                    while (it2.hasNext()) {
                        arrayList14.add(ua6.c((String) it2.next()));
                    }
                    n98.v(arrayList14, sb6Var3, "encolhidas");
                }
                sb6Var3.b(b(zw2Var), "db");
                fi2.l0(sb6Var3, "nota", "só as camadas em 'cortadas' foram cortadas. O que vinha depois andou para trás. As 'encolhidas' (música por baixo, texto por cima) NÃO foram cortadas no meio: seguem inteiras e só terminam mais cedo, junto com a fala. Confira com ver_quadros");
                String string3 = sb6Var3.a().toString();
                f9aVar9.getClass();
                return f9a.b(string3, r84Var);
            }
            str2 = str;
            str3 = "a camada '";
            h73Var = h73Var2;
            zw2Var = new zw2(listC, r84Var2, dP, dP2, dP, false, true);
            r84Var = r84Var2;
        }
        j5 = 0;
        if (zw2Var.f) {
            f9a f9aVar10 = g9a.Companion;
            String str14 = "não achei fala em '" + i94Var.a + "' (som quase mudo); confira a camada ou passe 'limiar_db'";
            f9aVar10.getClass();
            return f9a.a(str14);
        }
        j6 = i94Var.b;
        if (zw2Var.g) {
            f9a f9aVar11 = g9a.Companion;
            sb6 sb6Var4 = new sb6();
            fi2.l0(sb6Var4, str7, str2);
            fi2.k0(sb6Var4, "silencios", new Integer(0));
            sb6Var4.b(b(zw2Var), "db");
            fi2.l0(sb6Var4, "nota", "a voz e o fundo estão perto demais (música, ruído alto ou fala sem pausa): não há silêncio claro. Para forçar, passe 'limiar_db' (entre o fundo e a voz)");
            String string4 = sb6Var4.a().toString();
            f9aVar11.getClass();
            return f9a.b(string4, r84Var);
        }
        str4 = str7;
        str5 = str2;
        List<x57> list6 = zw2Var.b;
        arrayList2 = new ArrayList(xp1.Q(list6, 10));
        while (r10.hasNext()) {
            ArrayList arrayList15 = arrayList2;
            arrayList15.add(new x57(x57Var5.f + j6, x57Var5.i + j6));
            arrayList2 = arrayList15;
        }
        arrayList3 = arrayList2;
        size = arrayList3.size();
        j7 = j5;
        i = 0;
        while (i < size) {
            Object obj11 = arrayList3.get(i);
            i++;
            x57 x57Var8 = (x57) obj11;
            j7 += x57Var8.i - x57Var8.f;
            j6 = j6;
        }
        j8 = j6;
        if (r49 == 0) {
        }
        f9aVar = g9a.Companion;
        sb6Var = new sb6();
        fi2.l0(sb6Var, str4, str5);
        arrayList4 = new ArrayList();
        list = zw2Var.a;
        while (r13.hasNext()) {
            y55 y55Var7 = y55.a;
            arrayList4.add(new da6(u36.D(ua6.b(Double.valueOf(y55.i(x57Var7.f + j8))), ua6.b(Double.valueOf(y55.i(x57Var7.i + j8))))));
            arrayList3 = arrayList3;
            list = list;
            zw2Var = zw2Var;
            f9aVar = f9aVar;
        }
        zw2 zw2Var3 = zw2Var;
        f9a f9aVar12 = f9aVar;
        list2 = list;
        sb6Var.b(new da6(arrayList4), "falas");
        fi2.k0(sb6Var, "silencios", new Integer(arrayList3.size()));
        y55 y55Var8 = y55.a;
        fi2.k0(sb6Var, "sairiam", new Double(y55.i(j7)));
        sb6Var.b(b(zw2Var3), "db");
        if (list2.size() > 80) {
            fi2.l0(sb6Var, "nota", "mostrando os primeiros 80 trechos de " + list2.size());
        }
        String string5 = sb6Var.a().toString();
        f9aVar12.getClass();
        return f9a.b(string5, r84Var);
    }

    @Override // defpackage.q8
    public final String getNome() {
        return "cortar_silencios";
    }
}
