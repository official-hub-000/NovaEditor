package defpackage;

import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vn2 {
    public final LinkedHashMap a;

    public vn2(int i) {
        switch (i) {
            case 1:
                this.a = new LinkedHashMap();
                break;
            case 2:
                this.a = new LinkedHashMap();
                break;
            default:
                this.a = new LinkedHashMap();
                break;
        }
    }

    public void a(yh7... yh7VarArr) {
        for (yh7 yh7Var : yh7VarArr) {
            int i = yh7Var.a;
            int i2 = yh7Var.b;
            Integer numValueOf = Integer.valueOf(i);
            LinkedHashMap linkedHashMap = this.a;
            Object treeMap = linkedHashMap.get(numValueOf);
            if (treeMap == null) {
                treeMap = new TreeMap();
                linkedHashMap.put(numValueOf, treeMap);
            }
            TreeMap treeMap2 = (TreeMap) treeMap;
            if (treeMap2.containsKey(Integer.valueOf(i2))) {
                Log.w("ROOM", "Overriding migration " + treeMap2.get(Integer.valueOf(i2)) + " with " + yh7Var);
            }
            treeMap2.put(Integer.valueOf(i2), yh7Var);
        }
    }

    public void b(HashMap map) {
        Object[] objArr;
        map.getClass();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            str.getClass();
            if (value == null) {
                value = null;
            } else {
                wk1 wk1VarA = z1a.a(value.getClass());
                if (wk1VarA.equals(z1a.a(Boolean.TYPE)) ? true : wk1VarA.equals(z1a.a(Byte.TYPE)) ? true : wk1VarA.equals(z1a.a(Integer.TYPE)) ? true : wk1VarA.equals(z1a.a(Long.TYPE)) ? true : wk1VarA.equals(z1a.a(Float.TYPE)) ? true : wk1VarA.equals(z1a.a(Double.TYPE)) ? true : wk1VarA.equals(z1a.a(String.class)) ? true : wk1VarA.equals(z1a.a(Boolean[].class)) ? true : wk1VarA.equals(z1a.a(Byte[].class)) ? true : wk1VarA.equals(z1a.a(Integer[].class)) ? true : wk1VarA.equals(z1a.a(Long[].class)) ? true : wk1VarA.equals(z1a.a(Float[].class)) ? true : wk1VarA.equals(z1a.a(Double[].class)) ? true : wk1VarA.equals(z1a.a(String[].class))) {
                    continue;
                } else {
                    int i = 0;
                    if (wk1VarA.equals(z1a.a(boolean[].class))) {
                        boolean[] zArr = (boolean[]) value;
                        String str2 = yn2.a;
                        int length = zArr.length;
                        objArr = new Boolean[length];
                        while (i < length) {
                            objArr[i] = Boolean.valueOf(zArr[i]);
                            i++;
                        }
                    } else if (wk1VarA.equals(z1a.a(byte[].class))) {
                        byte[] bArr = (byte[]) value;
                        String str3 = yn2.a;
                        int length2 = bArr.length;
                        objArr = new Byte[length2];
                        while (i < length2) {
                            objArr[i] = Byte.valueOf(bArr[i]);
                            i++;
                        }
                    } else if (wk1VarA.equals(z1a.a(int[].class))) {
                        int[] iArr = (int[]) value;
                        String str4 = yn2.a;
                        int length3 = iArr.length;
                        objArr = new Integer[length3];
                        while (i < length3) {
                            objArr[i] = Integer.valueOf(iArr[i]);
                            i++;
                        }
                    } else if (wk1VarA.equals(z1a.a(long[].class))) {
                        long[] jArr = (long[]) value;
                        String str5 = yn2.a;
                        int length4 = jArr.length;
                        objArr = new Long[length4];
                        while (i < length4) {
                            objArr[i] = Long.valueOf(jArr[i]);
                            i++;
                        }
                    } else if (wk1VarA.equals(z1a.a(float[].class))) {
                        float[] fArr = (float[]) value;
                        String str6 = yn2.a;
                        int length5 = fArr.length;
                        objArr = new Float[length5];
                        while (i < length5) {
                            objArr[i] = Float.valueOf(fArr[i]);
                            i++;
                        }
                    } else {
                        if (!wk1VarA.equals(z1a.a(double[].class))) {
                            h9.i("Key ", str, " has invalid type ", wk1VarA);
                            return;
                        }
                        double[] dArr = (double[]) value;
                        String str7 = yn2.a;
                        int length6 = dArr.length;
                        objArr = new Double[length6];
                        while (i < length6) {
                            objArr[i] = Double.valueOf(dArr[i]);
                            i++;
                        }
                    }
                    value = objArr;
                }
            }
            this.a.put(str, value);
        }
    }

    public a1b c(ifc ifcVar) {
        ifcVar.getClass();
        return (a1b) this.a.remove(ifcVar);
    }

    public List d(String str) {
        str.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = this.a;
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            if (v36.o(((ifc) entry.getKey()).a, str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.keySet().iterator();
        while (it.hasNext()) {
            linkedHashMap2.remove((ifc) it.next());
        }
        return wp1.i1(linkedHashMap.values());
    }

    public a1b e(ifc ifcVar) {
        LinkedHashMap linkedHashMap = this.a;
        Object a1bVar = linkedHashMap.get(ifcVar);
        if (a1bVar == null) {
            a1bVar = new a1b(ifcVar);
            linkedHashMap.put(ifcVar, a1bVar);
        }
        return (a1b) a1bVar;
    }
}
