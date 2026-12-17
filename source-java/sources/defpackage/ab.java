package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Easing;
import com.novaeditor.model.MetodoDeQuadro;
import com.novaeditor.model.VelocidadeDoClipeDoAm;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ab implements q8 {
    public final wqa a;
    public final h73 b;

    public ab(wqa wqaVar, h73 h73Var) {
        h73Var.getClass();
        this.a = wqaVar;
        this.b = h73Var;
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

    public static final String d(rb6 rb6Var, String str) {
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var != null) {
            return ua6.f(wb6Var);
        }
        return null;
    }

    public static void e(String str) throws xa {
        throw new xa(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.q8
    public final Object a(rb6 rb6Var, z72 z72Var) {
        ya yaVar;
        if (z72Var instanceof ya) {
            yaVar = (ya) z72Var;
            int i = yaVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                yaVar.j = i - Integer.MIN_VALUE;
            } else {
                yaVar = new ya(this, (a82) z72Var);
            }
        } else {
            yaVar = new ya(this, (a82) z72Var);
        }
        Object objB = yaVar.f;
        int i2 = yaVar.j;
        try {
            if (i2 == 0) {
                iec.I(objB);
                yaVar.j = 1;
                objB = b(rb6Var, yaVar);
                Object obj = gi2.f;
                if (objB == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objB);
            }
            return (g9a) objB;
        } catch (xa e) {
            f9a f9aVar = g9a.Companion;
            String message = e.getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            f9aVar.getClass();
            return f9a.a(message);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:104:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:105:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:108:0x020d A[LOOP:15: B:106:0x0207->B:108:0x020d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x0243  */
    /* JADX WARN: Code duplicated, block: B:112:0x0248  */
    /* JADX WARN: Code duplicated, block: B:114:0x0257  */
    /* JADX WARN: Code duplicated, block: B:116:0x025d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0261  */
    /* JADX WARN: Code duplicated, block: B:119:0x0264  */
    /* JADX WARN: Code duplicated, block: B:122:0x026a  */
    /* JADX WARN: Code duplicated, block: B:125:0x027a  */
    /* JADX WARN: Code duplicated, block: B:128:0x0289  */
    /* JADX WARN: Code duplicated, block: B:130:0x02ae A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:131:0x02af  */
    /* JADX WARN: Code duplicated, block: B:174:0x0416  */
    /* JADX WARN: Code duplicated, block: B:181:0x0433  */
    /* JADX WARN: Code duplicated, block: B:183:0x044f A[LOOP:4: B:182:0x044d->B:183:0x044f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:187:0x0483  */
    /* JADX WARN: Code duplicated, block: B:195:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:197:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:199:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:203:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:205:0x0504  */
    /* JADX WARN: Code duplicated, block: B:206:0x0509  */
    /* JADX WARN: Code duplicated, block: B:209:0x051e  */
    /* JADX WARN: Code duplicated, block: B:214:0x0531  */
    /* JADX WARN: Code duplicated, block: B:223:0x0567 A[LOOP:7: B:221:0x0561->B:223:0x0567, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:228:0x058c  */
    /* JADX WARN: Code duplicated, block: B:242:0x05f6  */
    /* JADX WARN: Code duplicated, block: B:245:0x060f  */
    /* JADX WARN: Code duplicated, block: B:247:0x062f  */
    /* JADX WARN: Code duplicated, block: B:252:0x0667  */
    /* JADX WARN: Code duplicated, block: B:255:0x067b A[LOOP:10: B:253:0x0675->B:255:0x067b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:258:0x06ac  */
    /* JADX WARN: Code duplicated, block: B:261:0x06c0 A[LOOP:11: B:259:0x06ba->B:261:0x06c0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:265:0x0708 A[LOOP:12: B:263:0x0702->B:265:0x0708, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:268:0x072e  */
    /* JADX WARN: Code duplicated, block: B:270:0x074e  */
    /* JADX WARN: Code duplicated, block: B:273:0x075f  */
    /* JADX WARN: Code duplicated, block: B:275:0x076f  */
    /* JADX WARN: Code duplicated, block: B:277:0x079c  */
    /* JADX WARN: Code duplicated, block: B:279:0x07a0  */
    /* JADX WARN: Code duplicated, block: B:281:0x07a4  */
    /* JADX WARN: Code duplicated, block: B:293:0x0808  */
    /* JADX WARN: Code duplicated, block: B:295:0x080e  */
    /* JADX WARN: Code duplicated, block: B:327:0x054a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x0540 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:0x0631 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:340:0x01e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:343:0x01ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0122  */
    /* JADX WARN: Code duplicated, block: B:63:0x0125  */
    /* JADX WARN: Code duplicated, block: B:65:0x0129  */
    /* JADX WARN: Code duplicated, block: B:66:0x0134  */
    /* JADX WARN: Code duplicated, block: B:69:0x0148  */
    /* JADX WARN: Code duplicated, block: B:71:0x0159  */
    /* JADX WARN: Code duplicated, block: B:74:0x0160  */
    /* JADX WARN: Code duplicated, block: B:77:0x016c  */
    /* JADX WARN: Code duplicated, block: B:79:0x017f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:81:0x0184  */
    /* JADX WARN: Code duplicated, block: B:84:0x018d  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:91:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:92:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:96:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:97:0x01df  */
    /* JADX WARN: Instruction removed from duplicated block: B:268:0x072e, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r27v5 */
    /* JADX WARN: Type inference failed for: r27v6 */
    /* JADX WARN: Type inference failed for: r2v50, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v51, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v65 */
    /* JADX WARN: Type inference failed for: r6v56 */
    /* JADX WARN: Type inference failed for: r6v57 */
    /* JADX WARN: Type inference failed for: r6v65 */
    /* JADX WARN: Type inference failed for: r6v66 */
    /* JADX WARN: Type inference failed for: r6v69 */
    /* JADX WARN: Type inference failed for: r6v70 */
    public final Object b(rb6 rb6Var, a82 a82Var) throws xa {
        za zaVar;
        float fDoubleValue;
        float fDoubleValue2;
        r84 r84Var;
        String lowerCase;
        String str;
        MetodoDeQuadro metodoDeQuadro;
        Object obj;
        wb6 wb6Var;
        boolean zO;
        wa waVar;
        Double dC;
        long j;
        String str2;
        Double dC2;
        long j2;
        String str3;
        h73 h73Var;
        Object obj2;
        String str4;
        wb6 wb6Var2;
        String lowerCase2;
        Object objD;
        gi2 gi2Var;
        Object obj3;
        wa waVar2;
        float f;
        MetodoDeQuadro metodoDeQuadro2;
        String strF;
        ArrayList arrayList;
        List listV0;
        Iterator it;
        ?? arrayList2;
        Object next;
        Long l;
        long jLongValue;
        uq8 uq8Var;
        wb6 wb6Var3;
        Long l2;
        Double dB;
        long jK;
        long j3;
        long jK2;
        long j4;
        boolean z;
        long jLongValue2;
        ArrayList arrayList3;
        String str5;
        float f2;
        MetodoDeQuadro metodoDeQuadro3;
        long j5;
        ArrayList arrayList4;
        int size;
        int i;
        MetodoDeQuadro metodoDeQuadro4;
        t1a t1aVar;
        int size2;
        int i2;
        List listV1;
        TreeMap treeMap;
        int i3;
        boolean z2;
        boolean z3;
        ArrayList arrayList5;
        long j6;
        wa waVar3;
        float f3;
        float f4;
        sb6 sb6Var;
        Iterator it2;
        float fFloatValue;
        Iterator it3;
        float fFloatValue2;
        ArrayList arrayList6;
        Iterator it4;
        rb6 rb6VarA;
        ArrayList arrayList7;
        float f5;
        int i4;
        long jLongValue3;
        Long l3;
        List list;
        int i5;
        long jLongValue4;
        long j7;
        long jLongValue5;
        long jLongValue6;
        ?? r6;
        ?? arrayList8;
        long j8;
        if (a82Var instanceof za) {
            zaVar = (za) a82Var;
            int i6 = zaVar.r;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                zaVar.r = i6 - Integer.MIN_VALUE;
            } else {
                zaVar = new za(this, a82Var);
            }
        } else {
            zaVar = new za(this, a82Var);
        }
        Object obj4 = zaVar.p;
        int i7 = zaVar.r;
        r84 r84Var2 = r84.f;
        String str6 = "rapida";
        h73 h73Var2 = this.b;
        if (i7 == 0) {
            iec.I(obj4);
            String strD = d(rb6Var, "camada");
            if (strD == null) {
                e("diga a 'camada' de vídeo (o id, de ler_projeto)");
                throw null;
            }
            Double dC3 = c(rb6Var, "rapida");
            fDoubleValue = (float) (dC3 != null ? dC3.doubleValue() : 2.0d);
            Double dC4 = c(rb6Var, "lenta");
            fDoubleValue2 = (float) (dC4 != null ? dC4.doubleValue() : 0.4000000059604645d);
            if (0.05f > fDoubleValue || fDoubleValue > 20.0f || 0.05f > fDoubleValue2 || fDoubleValue2 > 20.0f) {
                e("'rapida' e 'lenta' vão de 0.05 a 20.0 (1 = normal)");
                throw null;
            }
            if (fDoubleValue2 >= fDoubleValue) {
                e("'lenta' precisa ser menor que 'rapida' (o freio é rápido → lento → rápido)");
                throw null;
            }
            String strD2 = d(rb6Var, "entre_quadros");
            r84Var = r84Var2;
            if (strD2 != null) {
                lowerCase = strD2.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } else {
                lowerCase = "pixels";
            }
            int iHashCode = lowerCase.hashCode();
            str = "entre_quadros";
            if (iHashCode == -987857235) {
                if (lowerCase.equals("pixels")) {
                    metodoDeQuadro = MetodoDeQuadro.MOVIMENTO_DE_PIXELS;
                    obj = rb6Var.get("so_ver");
                    if (obj instanceof wb6) {
                        wb6Var = (wb6) obj;
                    } else {
                        wb6Var = null;
                    }
                    if (wb6Var != null) {
                        zO = v36.o(ua6.e(wb6Var), Boolean.TRUE);
                    } else {
                        zO = false;
                    }
                    waVar = (wa) h73Var2.e(new sa(strD, this));
                    dC = c(rb6Var, "de");
                    if (dC != null) {
                        double dDoubleValue = dC.doubleValue();
                        y55 y55Var = y55.a;
                        jK2 = y55.k(dDoubleValue);
                        j4 = waVar.b;
                        if (jK2 < j4) {
                            jK2 = j4;
                        }
                        j = jK2;
                    } else {
                        j = waVar.b;
                    }
                    str2 = "so_ver";
                    dC2 = c(rb6Var, "ate");
                    if (dC2 != null) {
                        double dDoubleValue2 = dC2.doubleValue();
                        y55 y55Var2 = y55.a;
                        jK = y55.k(dDoubleValue2);
                        j3 = waVar.c;
                        if (jK > j3) {
                            jK = j3;
                        }
                        j2 = jK;
                    } else {
                        j2 = waVar.c;
                    }
                    if (j2 > j) {
                        y55 y55Var3 = y55.a;
                        double dI = y55.i(waVar.b);
                        double dI2 = y55.i(waVar.c);
                        StringBuilder sbY = o5b.y("o trecho 'de'..'ate' fica fora da camada (", " a ", dI);
                        sbY.append(dI2);
                        sbY.append(" s)");
                        e(sbY.toString());
                        throw null;
                    }
                    str3 = "lenta";
                    h73Var = h73Var2;
                    obj2 = (ta6) rb6Var.get("batidas");
                    str4 = "batidas";
                    if (obj2 instanceof da6) {
                        arrayList = new ArrayList();
                        for (ta6 ta6Var : (Iterable) obj2) {
                            if (ta6Var instanceof wb6) {
                                wb6Var3 = (wb6) ta6Var;
                            } else {
                                wb6Var3 = null;
                            }
                            if (wb6Var3 != null) {
                                l06 l06Var = ua6.a;
                                dB = w2b.B(wb6Var3.a());
                                if (dB != null) {
                                    y55 y55Var4 = y55.a;
                                    l2 = new Long(y55.k(dB.doubleValue()));
                                } else {
                                    l2 = null;
                                }
                            } else {
                                l2 = null;
                            }
                            if (l2 != null) {
                                arrayList.add(l2);
                            }
                        }
                        listV0 = wp1.V0(arrayList);
                        if (!listV0.isEmpty()) {
                            e("'batidas' é uma lista de segundos da composição");
                            throw null;
                        }
                        it = listV0.iterator();
                        if (it.hasNext()) {
                            arrayList2 = new ArrayList();
                            next = it.next();
                            while (it.hasNext()) {
                                Object next2 = it.next();
                                arrayList2.add(new Long(((Number) next2).longValue() - ((Number) next).longValue()));
                                it = it;
                                next = next2;
                            }
                        } else {
                            arrayList2 = r84Var;
                        }
                        List listV2 = wp1.V0(arrayList2);
                        l = (Long) wp1.q0(listV2.size() / 2, listV2);
                        if (l != null) {
                            jLongValue = l.longValue();
                        } else {
                            jLongValue = 500000;
                        }
                        uq8Var = new uq8(listV0, new Long(jLongValue));
                        z = zO;
                    } else {
                        if (obj2 instanceof wb6) {
                            wb6Var2 = (wb6) obj2;
                        } else {
                            wb6Var2 = null;
                        }
                        if (wb6Var2 != null) {
                            lowerCase2 = "todas";
                        } else {
                            lowerCase2 = "todas";
                        }
                        if (hd0.A1(new String[]{"todas", "compasso"}).contains(lowerCase2)) {
                            e("'batidas' é todas, compasso ou uma lista de segundos");
                            throw null;
                        }
                        String strD3 = d(rb6Var, "musica");
                        zaVar.f = metodoDeQuadro;
                        zaVar.i = waVar;
                        zaVar.j = lowerCase2;
                        zaVar.k = fDoubleValue;
                        zaVar.l = fDoubleValue2;
                        zaVar.m = zO ? 1 : 0;
                        zaVar.n = j;
                        zaVar.o = j2;
                        zaVar.r = 1;
                        objD = this.a.d(strD3, zaVar);
                        gi2Var = gi2.f;
                        if (objD == gi2Var) {
                            return gi2Var;
                        }
                        obj3 = objD;
                        waVar2 = waVar;
                        f = fDoubleValue2;
                        metodoDeQuadro2 = metodoDeQuadro;
                        r6 = zO;
                    }
                }
                e("'entre_quadros' é pixels, ia, mistura ou inteiros");
                throw null;
            }
            if (iHashCode == 3352) {
                if (lowerCase.equals("ia")) {
                    metodoDeQuadro = MetodoDeQuadro.IA;
                    obj = rb6Var.get("so_ver");
                    if (obj instanceof wb6) {
                        wb6Var = (wb6) obj;
                    } else {
                        wb6Var = null;
                    }
                    if (wb6Var != null) {
                        zO = v36.o(ua6.e(wb6Var), Boolean.TRUE);
                    } else {
                        zO = false;
                    }
                    waVar = (wa) h73Var2.e(new sa(strD, this));
                    dC = c(rb6Var, "de");
                    if (dC != null) {
                        double dDoubleValue3 = dC.doubleValue();
                        y55 y55Var5 = y55.a;
                        jK2 = y55.k(dDoubleValue3);
                        j4 = waVar.b;
                        if (jK2 < j4) {
                            jK2 = j4;
                        }
                        j = jK2;
                    } else {
                        j = waVar.b;
                    }
                    str2 = "so_ver";
                    dC2 = c(rb6Var, "ate");
                    if (dC2 != null) {
                        double dDoubleValue4 = dC2.doubleValue();
                        y55 y55Var6 = y55.a;
                        jK = y55.k(dDoubleValue4);
                        j3 = waVar.c;
                        if (jK > j3) {
                            jK = j3;
                        }
                        j2 = jK;
                    } else {
                        j2 = waVar.c;
                    }
                    if (j2 > j) {
                        y55 y55Var7 = y55.a;
                        double dI3 = y55.i(waVar.b);
                        double dI4 = y55.i(waVar.c);
                        StringBuilder sbY2 = o5b.y("o trecho 'de'..'ate' fica fora da camada (", " a ", dI3);
                        sbY2.append(dI4);
                        sbY2.append(" s)");
                        e(sbY2.toString());
                        throw null;
                    }
                    str3 = "lenta";
                    h73Var = h73Var2;
                    obj2 = (ta6) rb6Var.get("batidas");
                    str4 = "batidas";
                    if (obj2 instanceof da6) {
                        arrayList = new ArrayList();
                        while (r3.hasNext()) {
                            if (ta6Var instanceof wb6) {
                                wb6Var3 = (wb6) ta6Var;
                            } else {
                                wb6Var3 = null;
                            }
                            if (wb6Var3 != null) {
                                l06 l06Var2 = ua6.a;
                                dB = w2b.B(wb6Var3.a());
                                if (dB != null) {
                                    y55 y55Var8 = y55.a;
                                    l2 = new Long(y55.k(dB.doubleValue()));
                                } else {
                                    l2 = null;
                                }
                            } else {
                                l2 = null;
                            }
                            if (l2 != null) {
                                arrayList.add(l2);
                            }
                        }
                        listV0 = wp1.V0(arrayList);
                        if (!listV0.isEmpty()) {
                            e("'batidas' é uma lista de segundos da composição");
                            throw null;
                        }
                        it = listV0.iterator();
                        if (it.hasNext()) {
                            arrayList2 = r84Var;
                        } else {
                            arrayList2 = new ArrayList();
                            next = it.next();
                            while (it.hasNext()) {
                                Object next3 = it.next();
                                arrayList2.add(new Long(((Number) next3).longValue() - ((Number) next).longValue()));
                                it = it;
                                next = next3;
                            }
                        }
                        List listV3 = wp1.V0(arrayList2);
                        l = (Long) wp1.q0(listV3.size() / 2, listV3);
                        if (l != null) {
                            jLongValue = l.longValue();
                        } else {
                            jLongValue = 500000;
                        }
                        uq8Var = new uq8(listV0, new Long(jLongValue));
                        z = zO;
                    } else {
                        if (obj2 instanceof wb6) {
                            wb6Var2 = (wb6) obj2;
                        } else {
                            wb6Var2 = null;
                        }
                        if (wb6Var2 != null) {
                            lowerCase2 = "todas";
                        } else {
                            lowerCase2 = "todas";
                        }
                        if (hd0.A1(new String[]{"todas", "compasso"}).contains(lowerCase2)) {
                            e("'batidas' é todas, compasso ou uma lista de segundos");
                            throw null;
                        }
                        String strD4 = d(rb6Var, "musica");
                        zaVar.f = metodoDeQuadro;
                        zaVar.i = waVar;
                        zaVar.j = lowerCase2;
                        zaVar.k = fDoubleValue;
                        zaVar.l = fDoubleValue2;
                        zaVar.m = zO ? 1 : 0;
                        zaVar.n = j;
                        zaVar.o = j2;
                        zaVar.r = 1;
                        objD = this.a.d(strD4, zaVar);
                        gi2Var = gi2.f;
                        if (objD == gi2Var) {
                            return gi2Var;
                        }
                        obj3 = objD;
                        waVar2 = waVar;
                        f = fDoubleValue2;
                        metodoDeQuadro2 = metodoDeQuadro;
                        r6 = zO;
                    }
                }
                e("'entre_quadros' é pixels, ia, mistura ou inteiros");
                throw null;
            }
            if (iHashCode == 570146851) {
                if (lowerCase.equals("inteiros")) {
                    metodoDeQuadro = MetodoDeQuadro.QUADROS_INTEIROS;
                    obj = rb6Var.get("so_ver");
                    if (obj instanceof wb6) {
                        wb6Var = (wb6) obj;
                    } else {
                        wb6Var = null;
                    }
                    if (wb6Var != null) {
                        zO = v36.o(ua6.e(wb6Var), Boolean.TRUE);
                    } else {
                        zO = false;
                    }
                    waVar = (wa) h73Var2.e(new sa(strD, this));
                    dC = c(rb6Var, "de");
                    if (dC != null) {
                        double dDoubleValue5 = dC.doubleValue();
                        y55 y55Var9 = y55.a;
                        jK2 = y55.k(dDoubleValue5);
                        j4 = waVar.b;
                        if (jK2 < j4) {
                            jK2 = j4;
                        }
                        j = jK2;
                    } else {
                        j = waVar.b;
                    }
                    str2 = "so_ver";
                    dC2 = c(rb6Var, "ate");
                    if (dC2 != null) {
                        double dDoubleValue6 = dC2.doubleValue();
                        y55 y55Var10 = y55.a;
                        jK = y55.k(dDoubleValue6);
                        j3 = waVar.c;
                        if (jK > j3) {
                            jK = j3;
                        }
                        j2 = jK;
                    } else {
                        j2 = waVar.c;
                    }
                    if (j2 > j) {
                        y55 y55Var11 = y55.a;
                        double dI5 = y55.i(waVar.b);
                        double dI6 = y55.i(waVar.c);
                        StringBuilder sbY3 = o5b.y("o trecho 'de'..'ate' fica fora da camada (", " a ", dI5);
                        sbY3.append(dI6);
                        sbY3.append(" s)");
                        e(sbY3.toString());
                        throw null;
                    }
                    str3 = "lenta";
                    h73Var = h73Var2;
                    obj2 = (ta6) rb6Var.get("batidas");
                    str4 = "batidas";
                    if (obj2 instanceof da6) {
                        arrayList = new ArrayList();
                        while (r3.hasNext()) {
                            if (ta6Var instanceof wb6) {
                                wb6Var3 = (wb6) ta6Var;
                            } else {
                                wb6Var3 = null;
                            }
                            if (wb6Var3 != null) {
                                l06 l06Var3 = ua6.a;
                                dB = w2b.B(wb6Var3.a());
                                if (dB != null) {
                                    y55 y55Var12 = y55.a;
                                    l2 = new Long(y55.k(dB.doubleValue()));
                                } else {
                                    l2 = null;
                                }
                            } else {
                                l2 = null;
                            }
                            if (l2 != null) {
                                arrayList.add(l2);
                            }
                        }
                        listV0 = wp1.V0(arrayList);
                        if (!listV0.isEmpty()) {
                            e("'batidas' é uma lista de segundos da composição");
                            throw null;
                        }
                        it = listV0.iterator();
                        if (it.hasNext()) {
                            arrayList2 = r84Var;
                        } else {
                            arrayList2 = new ArrayList();
                            next = it.next();
                            while (it.hasNext()) {
                                Object next4 = it.next();
                                arrayList2.add(new Long(((Number) next4).longValue() - ((Number) next).longValue()));
                                it = it;
                                next = next4;
                            }
                        }
                        List listV4 = wp1.V0(arrayList2);
                        l = (Long) wp1.q0(listV4.size() / 2, listV4);
                        if (l != null) {
                            jLongValue = l.longValue();
                        } else {
                            jLongValue = 500000;
                        }
                        uq8Var = new uq8(listV0, new Long(jLongValue));
                        z = zO;
                    } else {
                        if (obj2 instanceof wb6) {
                            wb6Var2 = (wb6) obj2;
                        } else {
                            wb6Var2 = null;
                        }
                        if (wb6Var2 != null) {
                            lowerCase2 = "todas";
                        } else {
                            lowerCase2 = "todas";
                        }
                        if (hd0.A1(new String[]{"todas", "compasso"}).contains(lowerCase2)) {
                            e("'batidas' é todas, compasso ou uma lista de segundos");
                            throw null;
                        }
                        String strD5 = d(rb6Var, "musica");
                        zaVar.f = metodoDeQuadro;
                        zaVar.i = waVar;
                        zaVar.j = lowerCase2;
                        zaVar.k = fDoubleValue;
                        zaVar.l = fDoubleValue2;
                        zaVar.m = zO ? 1 : 0;
                        zaVar.n = j;
                        zaVar.o = j2;
                        zaVar.r = 1;
                        objD = this.a.d(strD5, zaVar);
                        gi2Var = gi2.f;
                        if (objD == gi2Var) {
                            return gi2Var;
                        }
                        obj3 = objD;
                        waVar2 = waVar;
                        f = fDoubleValue2;
                        metodoDeQuadro2 = metodoDeQuadro;
                        r6 = zO;
                    }
                }
                e("'entre_quadros' é pixels, ia, mistura ou inteiros");
                throw null;
            }
            if (iHashCode == 1069491015 && lowerCase.equals("mistura")) {
                metodoDeQuadro = MetodoDeQuadro.MISTURA_DE_QUADROS;
                obj = rb6Var.get("so_ver");
                if (obj instanceof wb6) {
                    wb6Var = (wb6) obj;
                } else {
                    wb6Var = null;
                }
                if (wb6Var != null) {
                    zO = v36.o(ua6.e(wb6Var), Boolean.TRUE);
                } else {
                    zO = false;
                }
                waVar = (wa) h73Var2.e(new sa(strD, this));
                dC = c(rb6Var, "de");
                if (dC != null) {
                    double dDoubleValue7 = dC.doubleValue();
                    y55 y55Var13 = y55.a;
                    jK2 = y55.k(dDoubleValue7);
                    j4 = waVar.b;
                    if (jK2 < j4) {
                        jK2 = j4;
                    }
                    j = jK2;
                } else {
                    j = waVar.b;
                }
                str2 = "so_ver";
                dC2 = c(rb6Var, "ate");
                if (dC2 != null) {
                    double dDoubleValue8 = dC2.doubleValue();
                    y55 y55Var14 = y55.a;
                    jK = y55.k(dDoubleValue8);
                    j3 = waVar.c;
                    if (jK > j3) {
                        jK = j3;
                    }
                    j2 = jK;
                } else {
                    j2 = waVar.c;
                }
                if (j2 > j) {
                    y55 y55Var15 = y55.a;
                    double dI7 = y55.i(waVar.b);
                    double dI8 = y55.i(waVar.c);
                    StringBuilder sbY4 = o5b.y("o trecho 'de'..'ate' fica fora da camada (", " a ", dI7);
                    sbY4.append(dI8);
                    sbY4.append(" s)");
                    e(sbY4.toString());
                    throw null;
                }
                str3 = "lenta";
                h73Var = h73Var2;
                obj2 = (ta6) rb6Var.get("batidas");
                str4 = "batidas";
                if (obj2 instanceof da6) {
                    arrayList = new ArrayList();
                    while (r3.hasNext()) {
                        if (ta6Var instanceof wb6) {
                            wb6Var3 = (wb6) ta6Var;
                        } else {
                            wb6Var3 = null;
                        }
                        if (wb6Var3 != null) {
                            l06 l06Var4 = ua6.a;
                            dB = w2b.B(wb6Var3.a());
                            if (dB != null) {
                                y55 y55Var16 = y55.a;
                                l2 = new Long(y55.k(dB.doubleValue()));
                            } else {
                                l2 = null;
                            }
                        } else {
                            l2 = null;
                        }
                        if (l2 != null) {
                            arrayList.add(l2);
                        }
                    }
                    listV0 = wp1.V0(arrayList);
                    if (!listV0.isEmpty()) {
                        e("'batidas' é uma lista de segundos da composição");
                        throw null;
                    }
                    it = listV0.iterator();
                    if (it.hasNext()) {
                        arrayList2 = r84Var;
                    } else {
                        arrayList2 = new ArrayList();
                        next = it.next();
                        while (it.hasNext()) {
                            Object next5 = it.next();
                            arrayList2.add(new Long(((Number) next5).longValue() - ((Number) next).longValue()));
                            it = it;
                            next = next5;
                        }
                    }
                    List listV5 = wp1.V0(arrayList2);
                    l = (Long) wp1.q0(listV5.size() / 2, listV5);
                    if (l != null) {
                        jLongValue = l.longValue();
                    } else {
                        jLongValue = 500000;
                    }
                    uq8Var = new uq8(listV0, new Long(jLongValue));
                    z = zO;
                } else {
                    if (obj2 instanceof wb6) {
                        wb6Var2 = (wb6) obj2;
                    } else {
                        wb6Var2 = null;
                    }
                    if (wb6Var2 != null || (strF = ua6.f(wb6Var2)) == null) {
                        lowerCase2 = "todas";
                    } else {
                        lowerCase2 = strF.toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                    }
                    if (hd0.A1(new String[]{"todas", "compasso"}).contains(lowerCase2)) {
                        e("'batidas' é todas, compasso ou uma lista de segundos");
                        throw null;
                    }
                    String strD6 = d(rb6Var, "musica");
                    zaVar.f = metodoDeQuadro;
                    zaVar.i = waVar;
                    zaVar.j = lowerCase2;
                    zaVar.k = fDoubleValue;
                    zaVar.l = fDoubleValue2;
                    zaVar.m = zO ? 1 : 0;
                    zaVar.n = j;
                    zaVar.o = j2;
                    zaVar.r = 1;
                    objD = this.a.d(strD6, zaVar);
                    gi2Var = gi2.f;
                    if (objD == gi2Var) {
                        return gi2Var;
                    }
                    obj3 = objD;
                    waVar2 = waVar;
                    f = fDoubleValue2;
                    metodoDeQuadro2 = metodoDeQuadro;
                    r6 = zO;
                }
            }
            e("'entre_quadros' é pixels, ia, mistura ou inteiros");
            throw null;
            List list2 = (List) uq8Var.f;
            jLongValue2 = ((Number) uq8Var.i).longValue();
            arrayList3 = new ArrayList();
            for (Object obj5 : list2) {
                jLongValue6 = ((Number) obj5).longValue();
                if (j > jLongValue6 && jLongValue6 < j2) {
                    arrayList3.add(obj5);
                }
            }
            if (!arrayList3.isEmpty()) {
                y55 y55Var17 = y55.a;
                double dI9 = y55.i(j);
                double dI10 = y55.i(j2);
                StringBuilder sbY5 = o5b.y("nenhuma batida cai entre ", " e ", dI9);
                sbY5.append(dI10);
                sbY5.append(" s");
                e(sbY5.toString());
                throw null;
            }
            long j9 = waVar.c;
            str5 = waVar.a;
            f2 = fDoubleValue2;
            metodoDeQuadro3 = metodoDeQuadro;
            j5 = waVar.b;
            long j10 = j9 - j5;
            arrayList4 = new ArrayList(xp1.Q(arrayList3, 10));
            size = arrayList3.size();
            i = 0;
            while (i < size) {
                Object obj6 = arrayList3.get(i);
                i++;
                long j11 = j5;
                arrayList4.add(new Long(((Number) obj6).longValue() - j11));
                metodoDeQuadro3 = metodoDeQuadro3;
                j5 = j11;
            }
            metodoDeQuadro4 = metodoDeQuadro3;
            t1aVar = new t1a();
            ArrayList arrayList9 = new ArrayList();
            size2 = arrayList4.size();
            i2 = 0;
            while (i2 < size2) {
                Object obj7 = arrayList4.get(i2);
                i2++;
                jLongValue5 = ((Number) obj7).longValue();
                if (0 > jLongValue5 && jLongValue5 <= j10) {
                    arrayList9.add(obj7);
                }
            }
            listV1 = wp1.V0(wp1.i1(wp1.m1(arrayList9)));
            treeMap = new TreeMap();
            aa7.L0(treeMap, new uq8[0]);
            i3 = 0;
            z2 = z;
            for (Object obj8 : listV1) {
                i4 = i3 + 1;
                if (i3 >= 0) {
                    u36.L();
                    throw null;
                }
                jLongValue3 = ((Number) obj8).longValue();
                boolean z4 = z2;
                treeMap.put(Long.valueOf(jLongValue3), Float.valueOf(fDoubleValue));
                l3 = (Long) wp1.q0(i4, listV1);
                if (l3 != null) {
                    list = listV1;
                    i5 = i4;
                    if (l3.longValue() - jLongValue3 > jLongValue2 * 1.6d) {
                    }
                    if (l3 != null) {
                        jLongValue4 = l3.longValue();
                    } else {
                        jLongValue4 = jLongValue3 + jLongValue2;
                    }
                    long j12 = jLongValue4 - jLongValue3;
                    long j13 = jLongValue2;
                    j7 = jLongValue3 + ((long) (j12 * 0.6d));
                    if (0 <= j7 && j7 <= j10) {
                        treeMap.put(Long.valueOf(j7), Float.valueOf(f2));
                    }
                    long j14 = jLongValue3 + j12;
                    if (l3 != null && j14 <= j10) {
                        treeMap.put(Long.valueOf(j14), Float.valueOf(fDoubleValue));
                    }
                    listV1 = list;
                    z2 = z4 ? 1 : 0;
                    jLongValue2 = j13;
                    i3 = i5;
                } else {
                    list = listV1;
                    i5 = i4;
                }
                l3 = null;
                if (l3 != null) {
                    jLongValue4 = l3.longValue();
                } else {
                    jLongValue4 = jLongValue3 + jLongValue2;
                }
                long j15 = jLongValue4 - jLongValue3;
                long j16 = jLongValue2;
                j7 = jLongValue3 + ((long) (j15 * 0.6d));
                if (0 <= j7) {
                    treeMap.put(Long.valueOf(j7), Float.valueOf(f2));
                }
                long j17 = jLongValue3 + j15;
                if (l3 != null) {
                }
                listV1 = list;
                z2 = z4 ? 1 : 0;
                jLongValue2 = j16;
                i3 = i5;
            }
            z3 = z2;
            arrayList5 = new ArrayList(treeMap.size());
            for (Map.Entry entry : treeMap.entrySet()) {
                arrayList5.add(new uq8(entry.getKey(), entry.getValue()));
            }
            t1aVar.f = arrayList5;
            j6 = waVar.d;
            if (j6 <= 0 && !arrayList5.isEmpty()) {
                VelocidadeDoClipeDoAm velocidadeDoClipeDoAm = VelocidadeDoClipeDoAm.INSTANCE;
                Animated.Companion companion = Animated.Companion;
                uq8 uq8Var2 = (uq8) wp1.p0(arrayList5);
                Animated<Float> animatedM3float = companion.m3float(uq8Var2 != null ? ((Number) uq8Var2.i).floatValue() : 1.0f);
                int size3 = arrayList5.size();
                int i8 = 0;
                while (i8 < size3) {
                    Object obj9 = arrayList5.get(i8);
                    i8++;
                    uq8 uq8Var3 = (uq8) obj9;
                    animatedM3float.setKeyframe(((Number) uq8Var3.f).longValue(), Float.valueOf(((Number) uq8Var3.i).floatValue()), Easing.Linear.INSTANCE);
                    waVar = waVar;
                    arrayList5 = arrayList5;
                }
                waVar3 = waVar;
                f3 = 1.0f;
                double dFonte = velocidadeDoClipeDoAm.fonte(animatedM3float, j10);
                double d = j6;
                if (dFonte > d) {
                    f4 = (float) (d / dFonte);
                }
                if (f4 < f3) {
                    Iterable<uq8> iterable = (Iterable) t1aVar.f;
                    arrayList7 = new ArrayList(xp1.Q(iterable, 10));
                    for (uq8 uq8Var4 : iterable) {
                        long jLongValue7 = ((Number) uq8Var4.f).longValue();
                        float fFloatValue3 = ((Number) uq8Var4.i).floatValue();
                        Long l4 = new Long(jLongValue7);
                        f5 = fFloatValue3 * f4;
                        if (f5 < 0.05f) {
                            f5 = 0.05f;
                        }
                        arrayList7.add(new uq8(l4, new Float(f5)));
                    }
                    t1aVar.f = arrayList7;
                }
                sb6Var = new sb6();
                fi2.l0(sb6Var, "camada", str5);
                fi2.k0(sb6Var, "freios", new Integer(arrayList3.size()));
                y55 y55Var18 = y55.a;
                it2 = ((Iterable) t1aVar.f).iterator();
                if (!it2.hasNext()) {
                    iu2.v();
                    return null;
                }
                fFloatValue = ((Number) ((uq8) it2.next()).i).floatValue();
                while (it2.hasNext()) {
                    fFloatValue = Math.max(fFloatValue, ((Number) ((uq8) it2.next()).i).floatValue());
                }
                fi2.k0(sb6Var, str6, new Double(y55.h(fFloatValue)));
                y55 y55Var19 = y55.a;
                it3 = ((Iterable) t1aVar.f).iterator();
                if (!it3.hasNext()) {
                    iu2.v();
                    return null;
                }
                fFloatValue2 = ((Number) ((uq8) it3.next()).i).floatValue();
                while (it3.hasNext()) {
                    fFloatValue2 = Math.min(fFloatValue2, ((Number) ((uq8) it3.next()).i).floatValue());
                }
                fi2.k0(sb6Var, str3, new Double(y55.h(fFloatValue2)));
                String lowerCase3 = metodoDeQuadro4.name().toLowerCase(Locale.ROOT);
                lowerCase3.getClass();
                fi2.l0(sb6Var, str, lowerCase3);
                arrayList6 = new ArrayList();
                it4 = wp1.Z0(arrayList3, 24).iterator();
                while (it4.hasNext()) {
                    long jLongValue8 = ((Number) it4.next()).longValue();
                    y55 y55Var20 = y55.a;
                    wb6 wb6VarB = ua6.b(Double.valueOf(y55.i(jLongValue8)));
                    wb6VarB.getClass();
                    arrayList6.add(wb6VarB);
                }
                n98.v(arrayList6, sb6Var, str4);
                if (f4 < f3) {
                    y55 y55Var21 = y55.a;
                    fi2.l0(sb6Var, "aviso", "o vídeo não tinha arquivo para tanta velocidade: tudo foi multiplicado por " + y55.h(f4) + " para caber (use um trecho mais curto, ou 'rapida' menor)");
                }
                if (z3) {
                    sb6Var.b(ua6.a(Boolean.TRUE), str2);
                }
                rb6VarA = sb6Var.a();
                if (z3) {
                    f9a f9aVar = g9a.Companion;
                    String string = rb6VarA.toString();
                    f9aVar.getClass();
                    return f9a.b(string, r84Var);
                }
                h73 h73Var3 = h73Var;
                h73Var3.l(new va(waVar3, this, t1aVar, metodoDeQuadro4, 0), "Velocity");
                h73Var3.h(str5, (Long) wp1.n0(arrayList3));
                f9a f9aVar2 = g9a.Companion;
                String string2 = rb6VarA.toString();
                f9aVar2.getClass();
                return f9a.b(string2, r84Var);
            }
            waVar3 = waVar;
            f3 = 1.0f;
            f4 = f3;
            if (f4 < f3) {
                Iterable<uq8> iterable2 = (Iterable) t1aVar.f;
                arrayList7 = new ArrayList(xp1.Q(iterable2, 10));
                while (r3.hasNext()) {
                    long jLongValue9 = ((Number) uq8Var4.f).longValue();
                    float fFloatValue4 = ((Number) uq8Var4.i).floatValue();
                    Long l5 = new Long(jLongValue9);
                    f5 = fFloatValue4 * f4;
                    if (f5 < 0.05f) {
                        f5 = 0.05f;
                    }
                    arrayList7.add(new uq8(l5, new Float(f5)));
                }
                t1aVar.f = arrayList7;
            }
            sb6Var = new sb6();
            fi2.l0(sb6Var, "camada", str5);
            fi2.k0(sb6Var, "freios", new Integer(arrayList3.size()));
            y55 y55Var110 = y55.a;
            it2 = ((Iterable) t1aVar.f).iterator();
            if (!it2.hasNext()) {
                iu2.v();
                return null;
            }
            fFloatValue = ((Number) ((uq8) it2.next()).i).floatValue();
            while (it2.hasNext()) {
                fFloatValue = Math.max(fFloatValue, ((Number) ((uq8) it2.next()).i).floatValue());
            }
            fi2.k0(sb6Var, str6, new Double(y55.h(fFloatValue)));
            y55 y55Var111 = y55.a;
            it3 = ((Iterable) t1aVar.f).iterator();
            if (!it3.hasNext()) {
                iu2.v();
                return null;
            }
            fFloatValue2 = ((Number) ((uq8) it3.next()).i).floatValue();
            while (it3.hasNext()) {
                fFloatValue2 = Math.min(fFloatValue2, ((Number) ((uq8) it3.next()).i).floatValue());
            }
            fi2.k0(sb6Var, str3, new Double(y55.h(fFloatValue2)));
            String lowerCase4 = metodoDeQuadro4.name().toLowerCase(Locale.ROOT);
            lowerCase4.getClass();
            fi2.l0(sb6Var, str, lowerCase4);
            arrayList6 = new ArrayList();
            it4 = wp1.Z0(arrayList3, 24).iterator();
            while (it4.hasNext()) {
                long jLongValue10 = ((Number) it4.next()).longValue();
                y55 y55Var22 = y55.a;
                wb6 wb6VarB2 = ua6.b(Double.valueOf(y55.i(jLongValue10)));
                wb6VarB2.getClass();
                arrayList6.add(wb6VarB2);
            }
            n98.v(arrayList6, sb6Var, str4);
            if (f4 < f3) {
                y55 y55Var23 = y55.a;
                fi2.l0(sb6Var, "aviso", "o vídeo não tinha arquivo para tanta velocidade: tudo foi multiplicado por " + y55.h(f4) + " para caber (use um trecho mais curto, ou 'rapida' menor)");
            }
            if (z3) {
                sb6Var.b(ua6.a(Boolean.TRUE), str2);
            }
            rb6VarA = sb6Var.a();
            if (z3) {
                f9a f9aVar3 = g9a.Companion;
                String string3 = rb6VarA.toString();
                f9aVar3.getClass();
                return f9a.b(string3, r84Var);
            }
            h73 h73Var4 = h73Var;
            h73Var4.l(new va(waVar3, this, t1aVar, metodoDeQuadro4, 0), "Velocity");
            h73Var4.h(str5, (Long) wp1.n0(arrayList3));
            f9a f9aVar4 = g9a.Companion;
            String string4 = rb6VarA.toString();
            f9aVar4.getClass();
            return f9a.b(string4, r84Var);
        }
        if (i7 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        long j18 = zaVar.o;
        long j19 = zaVar.n;
        int i9 = zaVar.m;
        f = zaVar.l;
        float f6 = zaVar.k;
        String str7 = zaVar.j;
        waVar2 = zaVar.i;
        metodoDeQuadro2 = zaVar.f;
        iec.I(obj4);
        str2 = "so_ver";
        str3 = "lenta";
        str6 = "rapida";
        h73Var = h73Var2;
        j2 = j18;
        lowerCase2 = str7;
        obj3 = obj4;
        str4 = "batidas";
        r84Var = r84Var2;
        r6 = i9;
        fDoubleValue = f6;
        str = "entre_quadros";
        j = j19;
        as6 as6Var = (as6) obj3;
        if (!(as6Var instanceof zr6)) {
            if (!(as6Var instanceof yr6)) {
                iu2.e();
                return null;
            }
            e("não achei a música para as batidas (" + ((yr6) as6Var).a + "); ponha uma (adicionar_musica) ou passe 'batidas' em segundos");
            throw null;
        }
        xya xyaVar = (xya) ((zr6) as6Var).a;
        if (v36.o(xyaVar.a, waVar2.a)) {
            e("o som que achei é o do próprio clipe; passe a música em 'musica'");
            throw null;
        }
        rs rsVar = xyaVar.e;
        List list3 = rsVar.e;
        wa waVar4 = waVar2;
        MetodoDeQuadro metodoDeQuadro5 = metodoDeQuadro2;
        ArrayList arrayList10 = new ArrayList(xp1.Q(list3, 10));
        ?? r7 = r6;
        for (Iterator it5 = list3.iterator(); it5.hasNext(); it5 = it5) {
            arrayList10.add(new Long(xyaVar.c + ((ss) it5.next()).a));
            r7 = r7 == true ? 1 : 0;
            list3 = list3;
        }
        List list4 = list3;
        ?? r27 = r7;
        if (arrayList10.size() < 2) {
            e("a música '" + xyaVar.b + "' não tem pulso claro; passe 'batidas' em segundos");
            throw null;
        }
        Iterator it6 = arrayList10.iterator();
        if (it6.hasNext()) {
            arrayList8 = new ArrayList();
            Object next6 = it6.next();
            while (it6.hasNext()) {
                Object next7 = it6.next();
                long jLongValue11 = ((Number) next7).longValue();
                long jLongValue12 = ((Number) next6).longValue();
                next6 = next7;
                arrayList8.add(new Long(jLongValue11 - jLongValue12));
                it6 = it6;
            }
        } else {
            arrayList8 = r84Var;
        }
        List listV6 = wp1.V0(arrayList8);
        long jLongValue13 = ((Number) listV6.get(listV6.size() / 2)).longValue();
        if (v36.o(lowerCase2, "compasso")) {
            b26 b26VarZ = u36.z(list4);
            ArrayList arrayList11 = new ArrayList();
            Iterator it7 = b26VarZ.iterator();
            while (true) {
                a26 a26Var = (a26) it7;
                j8 = jLongValue13;
                if (!a26Var.j) {
                    break;
                }
                Object next8 = a26Var.next();
                Integer numW0 = hd0.W0(((Number) next8).intValue(), rsVar.f);
                if (numW0 != null && numW0.intValue() == 0) {
                    arrayList11.add(next8);
                }
                jLongValue13 = j8;
            }
            ArrayList arrayList12 = new ArrayList(xp1.Q(arrayList11, 10));
            int size4 = arrayList11.size();
            for (int i10 = 0; i10 < size4; i10++) {
                arrayList12.add(new Long(((Number) arrayList10.get(((Number) arrayList11.get(i10)).intValue())).longValue()));
                size4 = size4;
            }
            arrayList10 = arrayList12;
        } else {
            j8 = jLongValue13;
        }
        uq8Var = new uq8(arrayList10, new Long(v36.o(lowerCase2, "compasso") ? 4 * j8 : j8));
        metodoDeQuadro = metodoDeQuadro5;
        fDoubleValue2 = f;
        waVar = waVar4;
        z = r27 == true ? 1 : 0;
        List list5 = (List) uq8Var.f;
        jLongValue2 = ((Number) uq8Var.i).longValue();
        arrayList3 = new ArrayList();
        while (r0.hasNext()) {
            jLongValue6 = ((Number) obj5).longValue();
            if (j > jLongValue6) {
            }
        }
        if (!arrayList3.isEmpty()) {
            y55 y55Var112 = y55.a;
            double dI11 = y55.i(j);
            double dI12 = y55.i(j2);
            StringBuilder sbY6 = o5b.y("nenhuma batida cai entre ", " e ", dI11);
            sbY6.append(dI12);
            sbY6.append(" s");
            e(sbY6.toString());
            throw null;
        }
        long j20 = waVar.c;
        str5 = waVar.a;
        f2 = fDoubleValue2;
        metodoDeQuadro3 = metodoDeQuadro;
        j5 = waVar.b;
        long j110 = j20 - j5;
        arrayList4 = new ArrayList(xp1.Q(arrayList3, 10));
        size = arrayList3.size();
        i = 0;
        while (i < size) {
            Object obj10 = arrayList3.get(i);
            i++;
            long j111 = j5;
            arrayList4.add(new Long(((Number) obj10).longValue() - j111));
            metodoDeQuadro3 = metodoDeQuadro3;
            j5 = j111;
        }
        metodoDeQuadro4 = metodoDeQuadro3;
        t1aVar = new t1a();
        ArrayList arrayList13 = new ArrayList();
        size2 = arrayList4.size();
        i2 = 0;
        while (i2 < size2) {
            Object obj11 = arrayList4.get(i2);
            i2++;
            jLongValue5 = ((Number) obj11).longValue();
            if (0 > jLongValue5) {
            }
        }
        listV1 = wp1.V0(wp1.i1(wp1.m1(arrayList13)));
        treeMap = new TreeMap();
        aa7.L0(treeMap, new uq8[0]);
        i3 = 0;
        z2 = z;
        while (r10.hasNext()) {
            i4 = i3 + 1;
            if (i3 >= 0) {
                u36.L();
                throw null;
            }
            jLongValue3 = ((Number) obj8).longValue();
            boolean z5 = z2;
            treeMap.put(Long.valueOf(jLongValue3), Float.valueOf(fDoubleValue));
            l3 = (Long) wp1.q0(i4, listV1);
            if (l3 != null) {
                list = listV1;
                i5 = i4;
                if (l3.longValue() - jLongValue3 > jLongValue2 * 1.6d) {
                }
                if (l3 != null) {
                    jLongValue4 = l3.longValue();
                } else {
                    jLongValue4 = jLongValue3 + jLongValue2;
                }
                long j112 = jLongValue4 - jLongValue3;
                long j113 = jLongValue2;
                j7 = jLongValue3 + ((long) (j112 * 0.6d));
                if (0 <= j7) {
                    treeMap.put(Long.valueOf(j7), Float.valueOf(f2));
                }
                long j114 = jLongValue3 + j112;
                if (l3 != null) {
                }
                listV1 = list;
                z2 = z5 ? 1 : 0;
                jLongValue2 = j113;
                i3 = i5;
            } else {
                list = listV1;
                i5 = i4;
            }
            l3 = null;
            if (l3 != null) {
                jLongValue4 = l3.longValue();
            } else {
                jLongValue4 = jLongValue3 + jLongValue2;
            }
            long j115 = jLongValue4 - jLongValue3;
            long j116 = jLongValue2;
            j7 = jLongValue3 + ((long) (j115 * 0.6d));
            if (0 <= j7) {
                treeMap.put(Long.valueOf(j7), Float.valueOf(f2));
            }
            long j117 = jLongValue3 + j115;
            if (l3 != null) {
            }
            listV1 = list;
            z2 = z5 ? 1 : 0;
            jLongValue2 = j116;
            i3 = i5;
        }
        z3 = z2;
        arrayList5 = new ArrayList(treeMap.size());
        while (r3.hasNext()) {
            arrayList5.add(new uq8(entry.getKey(), entry.getValue()));
        }
        t1aVar.f = arrayList5;
        j6 = waVar.d;
        if (j6 <= 0) {
            waVar3 = waVar;
            f3 = 1.0f;
            f4 = f3;
        } else {
            waVar3 = waVar;
            f3 = 1.0f;
            f4 = f3;
        }
        if (f4 < f3) {
            Iterable<uq8> iterable3 = (Iterable) t1aVar.f;
            arrayList7 = new ArrayList(xp1.Q(iterable3, 10));
            while (r3.hasNext()) {
                long jLongValue14 = ((Number) uq8Var4.f).longValue();
                float fFloatValue5 = ((Number) uq8Var4.i).floatValue();
                Long l6 = new Long(jLongValue14);
                f5 = fFloatValue5 * f4;
                if (f5 < 0.05f) {
                    f5 = 0.05f;
                }
                arrayList7.add(new uq8(l6, new Float(f5)));
            }
            t1aVar.f = arrayList7;
        }
        sb6Var = new sb6();
        fi2.l0(sb6Var, "camada", str5);
        fi2.k0(sb6Var, "freios", new Integer(arrayList3.size()));
        y55 y55Var113 = y55.a;
        it2 = ((Iterable) t1aVar.f).iterator();
        if (!it2.hasNext()) {
            iu2.v();
            return null;
        }
        fFloatValue = ((Number) ((uq8) it2.next()).i).floatValue();
        while (it2.hasNext()) {
            fFloatValue = Math.max(fFloatValue, ((Number) ((uq8) it2.next()).i).floatValue());
        }
        fi2.k0(sb6Var, str6, new Double(y55.h(fFloatValue)));
        y55 y55Var114 = y55.a;
        it3 = ((Iterable) t1aVar.f).iterator();
        if (!it3.hasNext()) {
            iu2.v();
            return null;
        }
        fFloatValue2 = ((Number) ((uq8) it3.next()).i).floatValue();
        while (it3.hasNext()) {
            fFloatValue2 = Math.min(fFloatValue2, ((Number) ((uq8) it3.next()).i).floatValue());
        }
        fi2.k0(sb6Var, str3, new Double(y55.h(fFloatValue2)));
        String lowerCase5 = metodoDeQuadro4.name().toLowerCase(Locale.ROOT);
        lowerCase5.getClass();
        fi2.l0(sb6Var, str, lowerCase5);
        arrayList6 = new ArrayList();
        it4 = wp1.Z0(arrayList3, 24).iterator();
        while (it4.hasNext()) {
            long jLongValue15 = ((Number) it4.next()).longValue();
            y55 y55Var24 = y55.a;
            wb6 wb6VarB3 = ua6.b(Double.valueOf(y55.i(jLongValue15)));
            wb6VarB3.getClass();
            arrayList6.add(wb6VarB3);
        }
        n98.v(arrayList6, sb6Var, str4);
        if (f4 < f3) {
            y55 y55Var25 = y55.a;
            fi2.l0(sb6Var, "aviso", "o vídeo não tinha arquivo para tanta velocidade: tudo foi multiplicado por " + y55.h(f4) + " para caber (use um trecho mais curto, ou 'rapida' menor)");
        }
        if (z3) {
            sb6Var.b(ua6.a(Boolean.TRUE), str2);
        }
        rb6VarA = sb6Var.a();
        if (z3) {
            f9a f9aVar5 = g9a.Companion;
            String string5 = rb6VarA.toString();
            f9aVar5.getClass();
            return f9a.b(string5, r84Var);
        }
        h73 h73Var5 = h73Var;
        h73Var5.l(new va(waVar3, this, t1aVar, metodoDeQuadro4, 0), "Velocity");
        h73Var5.h(str5, (Long) wp1.n0(arrayList3));
        f9a f9aVar6 = g9a.Companion;
        String string6 = rb6VarA.toString();
        f9aVar6.getClass();
        return f9a.b(string6, r84Var);
    }

    @Override // defpackage.q8
    public final String getNome() {
        return "velocity";
    }
}
