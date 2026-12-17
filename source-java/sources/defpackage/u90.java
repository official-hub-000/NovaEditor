package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.Project;
import com.novaeditor.scripts.PonteDoAe;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u90 extends ja5 implements x95 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u90(jz3 jz3Var) {
        super(2, 0, jz3.class, jz3Var, "quadroDaTira", "quadroDaTira(Ljava/lang/String;I)Landroidx/compose/ui/graphics/ImageBitmap;");
        this.f = 13;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0277  */
    /* JADX WARN: Code duplicated, block: B:104:0x0282  */
    /* JADX WARN: Code duplicated, block: B:107:0x0289 A[LOOP:5: B:103:0x0280->B:107:0x0289, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:210:0x0295 A[EDGE_INSN: B:210:0x0295->B:109:0x0295 BREAK  A[LOOP:5: B:103:0x0280->B:107:0x0289], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x028c A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [z72] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r3v0, types: [z72] */
    /* JADX WARN: Type inference failed for: r3v1, types: [mm6] */
    /* JADX WARN: Type inference failed for: r3v2 */
    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        boolean zC;
        boolean zC2;
        e05 e05VarK1;
        int i;
        int length;
        Object x8aVar;
        int i2 = this.f;
        ?? r3 = 0;
        boolean z = false;
        responseCode = 0;
        int responseCode = 0;
        iMin = 0;
        int iMin = 0;
        z = false;
        s2c s2cVar = s2c.a;
        switch (i2) {
            case 0:
                String str = (String) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                str.getClass();
                return ((h73) this.receiver).f(str, zBooleanValue);
            case 1:
                ((fk2) this.receiver).getClass();
                return fk2.a((String) obj, (String) obj2);
            case 2:
                ((fk2) this.receiver).getClass();
                return fk2.a((String) obj, (String) obj2);
            case 3:
                String str2 = (String) obj;
                Map map = (Map) obj2;
                str2.getClass();
                map.getClass();
                ((wl4) this.receiver).getClass();
                wl4.e(str2, map);
                return s2cVar;
            case 4:
                tz4 tz4Var = (tz4) obj;
                tz4 tz4Var2 = (tz4) obj2;
                vz4 vz4Var = (vz4) this.receiver;
                if (vz4Var.u && (zC = tz4Var2.c()) != tz4Var.c()) {
                    if (zC) {
                        t1a t1aVar = new t1a();
                        kj2.Q(vz4Var, new y73(17, t1aVar, vz4Var));
                        mm6 mm6Var = (mm6) t1aVar.f;
                        if (mm6Var != null) {
                            mm6Var.a();
                            r3 = mm6Var;
                        }
                        vz4Var.y = r3;
                    } else {
                        mm6 mm6Var2 = vz4Var.y;
                        if (mm6Var2 != null) {
                            mm6Var2.b();
                        }
                        vz4Var.y = null;
                    }
                }
                return s2cVar;
            case 5:
                tz4 tz4Var3 = (tz4) obj;
                tz4 tz4Var4 = (tz4) obj2;
                c05 c05Var = (c05) this.receiver;
                if (c05Var.u && (zC2 = tz4Var4.c()) != tz4Var3.c()) {
                    t95 t95Var = c05Var.y;
                    if (t95Var != null) {
                        t95Var.invoke(Boolean.valueOf(zC2));
                    }
                    if (zC2) {
                        npc.C(c05Var.U0(), null, ii2.k, new u11(c05Var, r3, 7), 1);
                        t1a t1aVar2 = new t1a();
                        kj2.Q(c05Var, new y73(19, t1aVar2, c05Var));
                        mm6 mm6Var3 = (mm6) t1aVar2.f;
                        if (mm6Var3 != null) {
                            mm6Var3.a();
                        } else {
                            mm6Var3 = null;
                        }
                        c05Var.A = mm6Var3;
                        vx7 vx7Var = c05Var.B;
                        if (vx7Var != null && vx7Var.n1().u && (e05VarK1 = c05Var.k1()) != null) {
                            e05VarK1.g1(c05Var.B);
                        }
                    } else {
                        mm6 mm6Var4 = c05Var.A;
                        if (mm6Var4 != null) {
                            mm6Var4.b();
                        }
                        c05Var.A = null;
                        e05 e05VarK2 = c05Var.k1();
                        if (e05VarK2 != null) {
                            e05VarK2.g1(null);
                        }
                    }
                    oca.J(c05Var);
                    gr7 gr7Var = c05Var.x;
                    if (gr7Var != null) {
                        cz4 cz4Var = c05Var.z;
                        if (zC2) {
                            if (cz4Var != null) {
                                c05Var.j1(gr7Var, new dz4(cz4Var));
                                c05Var.z = null;
                            }
                            cz4 cz4Var2 = new cz4();
                            c05Var.j1(gr7Var, cz4Var2);
                            c05Var.z = cz4Var2;
                        } else if (cz4Var != null) {
                            c05Var.j1(gr7Var, new dz4(cz4Var));
                            c05Var.z = null;
                        }
                    }
                }
                return s2cVar;
            case 6:
                hra hraVar = (hra) obj;
                int iIntValue = ((Number) obj2).intValue();
                hraVar.getClass();
                va6 va6Var = (va6) this.receiver;
                va6Var.getClass();
                if (!hraVar.j(iIntValue) && hraVar.i(iIntValue).c()) {
                    z = true;
                }
                va6Var.b = z;
                return Boolean.valueOf(z);
            case 7:
                int iIntValue2 = ((Number) obj).intValue();
                int iIntValue3 = ((Number) obj2).intValue();
                lo6 lo6Var = (lo6) this.receiver;
                yw ywVar = lo6Var.e;
                int[] iArr = new int[iIntValue3];
                if (((fo6) lo6Var.d.getValue()).j.v(iIntValue2)) {
                    hd0.K0(iIntValue2, 0, 6, iArr);
                } else {
                    ywVar.g(iIntValue2 + iIntValue3);
                    int iM = ywVar.m(iIntValue2);
                    if (iM != -2 && iM != -1) {
                        if (iM < 0) {
                            s06.a("Expected positive lane number, got " + iM + " instead.");
                        }
                        iMin = Math.min(iM, iIntValue3);
                    }
                    int iH = iIntValue2;
                    for (int i3 = iMin - 1; -1 < i3; i3--) {
                        iH = ywVar.h(iH, i3);
                        iArr[i3] = iH;
                        if (iH == -1) {
                            hd0.K0(-1, i3, 2, iArr);
                            iArr[iMin] = iIntValue2;
                            for (i = iMin + 1; i < iIntValue3; i++) {
                                iIntValue2++;
                                length = ywVar.i + ((int[]) ywVar.j).length;
                                while (true) {
                                    if (iIntValue2 < length) {
                                        iIntValue2 = ywVar.i + ((int[]) ywVar.j).length;
                                    }
                                    if (ywVar.d(iIntValue2, i)) {
                                    }
                                    iIntValue2++;
                                    break;
                                    break;
                                }
                                iArr[i] = iIntValue2;
                            }
                        }
                    }
                    iArr[iMin] = iIntValue2;
                    while (i < iIntValue3) {
                        iIntValue2++;
                        length = ywVar.i + ((int[]) ywVar.j).length;
                        while (true) {
                            if (iIntValue2 < length) {
                                iIntValue2 = ywVar.i + ((int[]) ywVar.j).length;
                            }
                            if (ywVar.d(iIntValue2, i)) {
                            }
                            iIntValue2++;
                            break;
                            break;
                        }
                        iArr[i] = iIntValue2;
                    }
                }
                return iArr;
            case 8:
                String str3 = (String) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                str3.getClass();
                return ((h73) this.receiver).f(str3, zBooleanValue2);
            case 9:
                String str4 = (String) obj;
                List list = (List) obj2;
                str4.getClass();
                list.getClass();
                my6 my6Var = (my6) this.receiver;
                my6Var.getClass();
                List listA = my6Var.a0.a(str4);
                if (!listA.isEmpty()) {
                    kf3 kf3Var = new kf3(1, my6Var.e, dg0.class, "nomeBaixado", "nomeBaixado(Ljava/lang/String;)Ljava/lang/String;", 0, 19);
                    HashSet hashSet = new HashSet();
                    Iterator it = list.iterator();
                    while (true) {
                        ?? r11 = 0;
                        r11 = 0;
                        r11 = 0;
                        if (it.hasNext()) {
                            String str5 = (String) it.next();
                            str5.getClass();
                            int iM0 = q2b.m0(6, str5, "/library/");
                            if (iM0 >= 0) {
                                String strSubstring = str5.substring(iM0 + 9);
                                if (strSubstring.length() > 0 && !q2b.W(strSubstring, JsonPointer.SEPARATOR)) {
                                    r11 = strSubstring;
                                }
                            }
                            if (r11 != 0) {
                                hashSet.add(r11);
                            }
                        } else {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj3 : listA) {
                                String str6 = (String) kf3Var.invoke((String) obj3);
                                if (str6 != null && hashSet.contains(str6)) {
                                    arrayList.add(obj3);
                                }
                            }
                            List<String> list2 = knc.J(listA, list, new kf3(1, my6Var.e, dg0.class, "nomeBaixado", "nomeBaixado(Ljava/lang/String;)Ljava/lang/String;", 0, 20)).b;
                            if (!list2.isEmpty()) {
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                for (String str7 : list2) {
                                    my6Var.a0.b.a(str7, "descartou", jCurrentTimeMillis);
                                    me7 me7Var = my6Var.a0;
                                    me7Var.getClass();
                                    List list3 = (List) me7Var.k.get(str4);
                                    if (list3 != null && list3.remove(str7)) {
                                        me7Var.j = true;
                                    }
                                }
                                my6Var.g1();
                            }
                            if (my6Var.c.e()) {
                                npc.C(x9c.a(my6Var), null, null, new s54(arrayList, my6Var, list2, (z72) r11, 16), 3);
                            }
                        }
                    }
                }
                return s2cVar;
            case 10:
                String str8 = (String) obj;
                String str9 = (String) obj2;
                str8.getClass();
                str9.getClass();
                ((kg9) this.receiver).getClass();
                String strH = vn5.a.h(str8);
                try {
                    URLConnection uRLConnectionOpenConnection = new URL(strH).openConnection();
                    uRLConnectionOpenConnection.getClass();
                    x8aVar = (HttpURLConnection) uRLConnectionOpenConnection;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) (x8aVar instanceof x8a ? null : x8aVar);
                try {
                    if (httpURLConnection != null) {
                        try {
                            httpURLConnection.setRequestMethod("POST");
                            httpURLConnection.setConnectTimeout(20000);
                            httpURLConnection.setReadTimeout(70000);
                            httpURLConnection.setDoOutput(true);
                            httpURLConnection.setRequestProperty("Content-Type", "application/json; charset=utf-8");
                            OutputStream outputStream = httpURLConnection.getOutputStream();
                            try {
                                byte[] bytes = str9.getBytes(zi1.a);
                                bytes.getClass();
                                outputStream.write(bytes);
                                outputStream.close();
                                responseCode = httpURLConnection.getResponseCode();
                                httpURLConnection.disconnect();
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    lfc.l0(outputStream, th2);
                                    throw th3;
                                }
                            }
                        } catch (Exception e) {
                            vn5 vn5Var = vn5.a;
                            vn5.d(strH, e);
                        }
                    }
                    return Integer.valueOf(responseCode);
                } catch (Throwable th4) {
                    httpURLConnection.disconnect();
                    throw th4;
                }
            case 11:
                Project project = (Project) obj;
                project.getClass();
                return Integer.valueOf(PonteDoAe.access$indiceDoTopo((PonteDoAe) this.receiver, project, (String) obj2));
            case 12:
                String str10 = (String) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                str10.getClass();
                return ((jz3) this.receiver).Lg(iIntValue4, str10);
            default:
                String str11 = (String) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                str11.getClass();
                return ((jz3) this.receiver).Lg(iIntValue5, str11);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u90(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.f = i3;
    }
}
