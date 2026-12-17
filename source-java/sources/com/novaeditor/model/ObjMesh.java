package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.CamposDeRender;
import defpackage.j53;
import defpackage.n98;
import defpackage.o1a;
import defpackage.r1a;
import defpackage.s2c;
import defpackage.t1a;
import defpackage.tba;
import defpackage.wp1;
import java.io.BufferedReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ObjMesh {
    public static final int $stable = 0;
    public static final ObjMesh INSTANCE = new ObjMesh();
    public static final int MAX_TRIANGLES = 300000;

    private ObjMesh() {
    }

    public static /* synthetic */ s2c a(r1a r1aVar, o1a o1aVar, ArrayList arrayList, t1a t1aVar, LinkedHashMap linkedHashMap, ArrayList arrayList2, HashMap map, ArrayList arrayList3, ArrayList arrayList4, String str) {
        parse$lambda$5(r1aVar, o1aVar, arrayList, t1aVar, linkedHashMap, arrayList2, map, arrayList3, arrayList4, str);
        return s2c.a;
    }

    private static final int parse$indiceDe(HashMap<Long, Integer> map, ArrayList<Float> arrayList, ArrayList<Float> arrayList2, ArrayList<Float> arrayList3, ArrayList<Float> arrayList4, int i, int i2) {
        int i3;
        int i4;
        Float fValueOf = Float.valueOf(0.0f);
        long j = (((long) i) * 1000003) + ((long) i2);
        Integer num = map.get(Long.valueOf(j));
        if (num != null) {
            return num.intValue();
        }
        int size = arrayList.size() / 3;
        int i5 = i * 3;
        arrayList.add((i5 < 0 || i5 >= arrayList2.size()) ? fValueOf : arrayList2.get(i5));
        int i6 = i5 + 1;
        arrayList.add((i6 < 0 || i6 >= arrayList2.size()) ? fValueOf : arrayList2.get(i6));
        int i7 = i5 + 2;
        arrayList.add((i7 < 0 || i7 >= arrayList2.size()) ? fValueOf : arrayList2.get(i7));
        if (i2 < 0 || (i4 = (i3 = i2 * 3) + 2) >= arrayList3.size()) {
            arrayList4.add(fValueOf);
            arrayList4.add(fValueOf);
            arrayList4.add(fValueOf);
        } else {
            arrayList4.add(arrayList3.get(i3));
            arrayList4.add(arrayList3.get(i3 + 1));
            arrayList4.add(arrayList3.get(i4));
        }
        map.put(Long.valueOf(j), Integer.valueOf(size));
        return size;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0124, code lost:
    
        if (r6.equals("o") == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x012e, code lost:
    
        if (r6.equals("g") == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0132, code lost:
    
        r0 = defpackage.q2b.N0(r2.substring(((java.lang.String) r5.get(0)).length())).toString();
        r2 = r21.get(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x014c, code lost:
    
        if (r2 != null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x014e, code lost:
    
        r2 = defpackage.n98.o(r0, r21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0152, code lost:
    
        r20.f = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0154, code lost:
    
        return r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static final defpackage.s2c parse$lambda$5(defpackage.r1a r17, defpackage.o1a r18, java.util.ArrayList r19, defpackage.t1a r20, java.util.LinkedHashMap r21, java.util.ArrayList r22, java.util.HashMap r23, java.util.ArrayList r24, java.util.ArrayList r25, java.lang.String r26) {
        /*
            Method dump skipped, instruction units count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.novaeditor.model.ObjMesh.parse$lambda$5(r1a, o1a, java.util.ArrayList, t1a, java.util.LinkedHashMap, java.util.ArrayList, java.util.HashMap, java.util.ArrayList, java.util.ArrayList, java.lang.String):s2c");
    }

    public final Mesh3D parse(BufferedReader bufferedReader) {
        float[] fArrF1;
        MeshPart meshPart;
        bufferedReader.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        HashMap map = new HashMap();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        t1a t1aVar = new t1a();
        Object objO = linkedHashMap.get(JsonProperty.USE_DEFAULT_NAME);
        if (objO == null) {
            objO = n98.o(JsonProperty.USE_DEFAULT_NAME, linkedHashMap);
        }
        t1aVar.f = objO;
        r1a r1aVar = new r1a();
        o1a o1aVar = new o1a();
        tba.m(bufferedReader, new j53(r1aVar, o1aVar, arrayList, t1aVar, linkedHashMap, arrayList2, map, arrayList3, arrayList4, 2));
        if (r1aVar.f == 0) {
            return null;
        }
        float[] fArrF2 = wp1.f1(arrayList3);
        if (arrayList2.isEmpty()) {
            fArrF1 = null;
        } else {
            fArrF1 = wp1.f1(arrayList4);
            Mesh3DKt.unitarizar(fArrF1);
        }
        ArrayList arrayList5 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            ArrayList arrayList6 = (ArrayList) entry.getValue();
            if (arrayList6.size() < 3) {
                meshPart = null;
            } else {
                HashMap map2 = new HashMap();
                int size = arrayList6.size();
                int[] iArr = new int[size];
                for (int i = 0; i < size; i++) {
                    Object obj = arrayList6.get(i);
                    Object objValueOf = map2.get(obj);
                    if (objValueOf == null) {
                        objValueOf = Integer.valueOf(map2.size());
                        map2.put(obj, objValueOf);
                    }
                    iArr[i] = ((Number) objValueOf).intValue();
                }
                float[] fArr = new float[map2.size() * 3];
                float[] fArrCalcularNormais = new float[map2.size() * 3];
                for (Map.Entry entry2 : map2.entrySet()) {
                    int iIntValue = ((Number) entry2.getKey()).intValue();
                    int iIntValue2 = ((Number) entry2.getValue()).intValue();
                    for (int i2 = 0; i2 < 3; i2++) {
                        int i3 = (iIntValue2 * 3) + i2;
                        int i4 = (iIntValue * 3) + i2;
                        fArr[i3] = fArrF2[i4];
                        if (fArrF1 != null) {
                            fArrCalcularNormais[i3] = fArrF1[i4];
                        }
                    }
                }
                if (fArrF1 == null) {
                    fArrCalcularNormais = Mesh3DKt.calcularNormais(fArr, iArr);
                }
                meshPart = new MeshPart(fArr, fArrCalcularNormais, null, null, null, iArr, null, str, null, null, CamposDeRender.AO_LUZ, null);
            }
            if (meshPart != null) {
                arrayList5.add(meshPart);
            }
        }
        return new Mesh3D(arrayList5, null, o1aVar.f, null, null, 26, null).normalized();
    }
}
