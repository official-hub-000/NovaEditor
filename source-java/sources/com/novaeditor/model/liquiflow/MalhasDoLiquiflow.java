package com.novaeditor.model.liquiflow;

import defpackage.aq1;
import defpackage.t27;
import defpackage.t95;
import defpackage.u36;
import defpackage.uq8;
import defpackage.wp1;
import defpackage.x2b;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MalhasDoLiquiflow {
    public static final int $stable = 0;
    public static final MalhasDoLiquiflow INSTANCE = new MalhasDoLiquiflow();
    public static final char SEPARADOR = '@';

    private MalhasDoLiquiflow() {
    }

    private static final boolean limpar$lambda$0(String str, String str2) {
        str2.getClass();
        return x2b.O(str2, str, false);
    }

    private static final float maiorDesvio$doCabecalho(byte[] bArr) {
        if (bArr != null && bArr.length >= 64) {
            float f = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN).getFloat(16);
            if (Math.abs(f) <= Float.MAX_VALUE && f > 0.0f) {
                return f;
            }
        }
        return 0.0f;
    }

    public static /* synthetic */ CampoDoLiquiflow noInstante$default(MalhasDoLiquiflow malhasDoLiquiflow, Map map, String str, long j, t95 t95Var, int i, Object obj) {
        if ((i & 8) != 0) {
            t95Var = new t27(20);
        }
        return malhasDoLiquiflow.noInstante(map, str, j, t95Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CampoDoLiquiflow noInstante$lambda$0(byte[] bArr) {
        bArr.getClass();
        return CampoDoLiquiflow.Companion.ler(bArr);
    }

    public final void alternarCronometro(Map<String, byte[]> map, String str, long j) {
        map.getClass();
        str.getClass();
        CampoDoLiquiflow campoDoLiquiflowNoInstante$default = noInstante$default(this, map, str, j, null, 8, null);
        boolean zAnimada = animada(map, str);
        limpar(map, str);
        if (campoDoLiquiflowNoInstante$default == null) {
            if (zAnimada) {
                return;
            }
            map.put(chaveDoQuadro(str, j), new CampoDoLiquiflow(0.0f, 1, null).gravar());
            return;
        }
        if (zAnimada) {
            map.put(str, campoDoLiquiflowNoInstante$default.gravar());
        } else {
            map.put(chaveDoQuadro(str, j), campoDoLiquiflowNoInstante$default.gravar());
        }
    }

    public final boolean animada(Map<String, byte[]> map, String str) {
        map.getClass();
        str.getClass();
        String strConcat = str.concat("@");
        Set<String> setKeySet = map.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                if (x2b.O((String) it.next(), strConcat, false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final List<Object> assinatura(Map<String, byte[]> map, String str, long j) {
        int iNextIndex;
        map.getClass();
        str.getClass();
        List<uq8> listQuadros = quadros(map, str);
        ArrayList arrayList = (ArrayList) listQuadros;
        if (arrayList.isEmpty()) {
            return u36.C(Integer.valueOf(System.identityHashCode(map.get(str))));
        }
        if (j <= ((Number) ((uq8) wp1.n0(listQuadros)).f).longValue()) {
            return u36.C(Integer.valueOf(System.identityHashCode(((uq8) wp1.n0(listQuadros)).i)));
        }
        if (j >= ((Number) ((uq8) wp1.w0(listQuadros)).f).longValue()) {
            return u36.C(Integer.valueOf(System.identityHashCode(((uq8) wp1.w0(listQuadros)).i)));
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            if (((Number) ((uq8) listIterator.previous()).f).longValue() <= j) {
                iNextIndex = listIterator.nextIndex();
                return u36.D(Integer.valueOf(System.identityHashCode(((uq8) arrayList.get(iNextIndex)).i)), Integer.valueOf(System.identityHashCode(((uq8) arrayList.get(iNextIndex + 1)).i)), Long.valueOf(j));
            }
        }
        iNextIndex = -1;
        return u36.D(Integer.valueOf(System.identityHashCode(((uq8) arrayList.get(iNextIndex)).i)), Integer.valueOf(System.identityHashCode(((uq8) arrayList.get(iNextIndex + 1)).i)), Long.valueOf(j));
    }

    public final String chaveDoQuadro(String str, long j) {
        str.getClass();
        return str + "@" + j;
    }

    public final void gravar(Map<String, byte[]> map, String str, long j, CampoDoLiquiflow campoDoLiquiflow) {
        map.getClass();
        str.getClass();
        campoDoLiquiflow.getClass();
        byte[] bArrGravar = campoDoLiquiflow.gravar();
        if (animada(map, str)) {
            map.put(chaveDoQuadro(str, j), bArrGravar);
        } else {
            map.put(str, bArrGravar);
        }
    }

    public final void limpar(Map<String, byte[]> map, String str) {
        map.getClass();
        str.getClass();
        map.remove(str);
        String strConcat = str.concat("@");
        Set<String> setKeySet = map.keySet();
        setKeySet.getClass();
        Iterator<T> it = setKeySet.iterator();
        while (it.hasNext()) {
            if (limpar$lambda$0(strConcat, (String) it.next())) {
                it.remove();
            }
        }
    }

    public final float maiorDesvio(Map<String, byte[]> map, String str, long j) {
        int iNextIndex;
        map.getClass();
        str.getClass();
        List<uq8> listQuadros = quadros(map, str);
        ArrayList arrayList = (ArrayList) listQuadros;
        if (arrayList.isEmpty()) {
            return maiorDesvio$doCabecalho(map.get(str));
        }
        if (j <= ((Number) ((uq8) wp1.n0(listQuadros)).f).longValue()) {
            return maiorDesvio$doCabecalho((byte[]) ((uq8) wp1.n0(listQuadros)).i);
        }
        if (j >= ((Number) ((uq8) wp1.w0(listQuadros)).f).longValue()) {
            return maiorDesvio$doCabecalho((byte[]) ((uq8) wp1.w0(listQuadros)).i);
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            if (((Number) ((uq8) listIterator.previous()).f).longValue() <= j) {
                iNextIndex = listIterator.nextIndex();
                return Math.max(maiorDesvio$doCabecalho((byte[]) ((uq8) arrayList.get(iNextIndex)).i), maiorDesvio$doCabecalho((byte[]) ((uq8) arrayList.get(iNextIndex + 1)).i));
            }
        }
        iNextIndex = -1;
        return Math.max(maiorDesvio$doCabecalho((byte[]) ((uq8) arrayList.get(iNextIndex)).i), maiorDesvio$doCabecalho((byte[]) ((uq8) arrayList.get(iNextIndex + 1)).i));
    }

    public final CampoDoLiquiflow noInstante(Map<String, byte[]> map, String str, long j, t95 t95Var) {
        int iNextIndex;
        map.getClass();
        str.getClass();
        t95Var.getClass();
        List<uq8> listQuadros = quadros(map, str);
        ArrayList arrayList = (ArrayList) listQuadros;
        if (arrayList.isEmpty()) {
            byte[] bArr = map.get(str);
            if (bArr != null) {
                return (CampoDoLiquiflow) t95Var.invoke(bArr);
            }
            return null;
        }
        if (arrayList.size() == 1 || j <= ((Number) ((uq8) wp1.n0(listQuadros)).f).longValue()) {
            return (CampoDoLiquiflow) t95Var.invoke(((uq8) wp1.n0(listQuadros)).i);
        }
        if (j >= ((Number) ((uq8) wp1.w0(listQuadros)).f).longValue()) {
            return (CampoDoLiquiflow) t95Var.invoke(((uq8) wp1.w0(listQuadros)).i);
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (((Number) ((uq8) listIterator.previous()).f).longValue() <= j) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        uq8 uq8Var = (uq8) arrayList.get(iNextIndex);
        long jLongValue = ((Number) uq8Var.f).longValue();
        byte[] bArr2 = (byte[]) uq8Var.i;
        uq8 uq8Var2 = (uq8) arrayList.get(iNextIndex + 1);
        long jLongValue2 = ((Number) uq8Var2.f).longValue();
        byte[] bArr3 = (byte[]) uq8Var2.i;
        if (j == jLongValue) {
            return (CampoDoLiquiflow) t95Var.invoke(bArr2);
        }
        return CampoDoLiquiflow.Companion.interpolar((CampoDoLiquiflow) t95Var.invoke(bArr2), (CampoDoLiquiflow) t95Var.invoke(bArr3), (j - jLongValue) / (jLongValue2 - jLongValue));
    }

    public final List<uq8> quadros(Map<String, byte[]> map, String str) {
        Long lS;
        map.getClass();
        str.getClass();
        String strConcat = str.concat("@");
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, byte[]> entry : map.entrySet()) {
            String key = entry.getKey();
            byte[] value = entry.getValue();
            if (x2b.O(key, strConcat, false) && (lS = x2b.S(10, key.substring(strConcat.length()))) != null) {
                arrayList.add(new uq8(lS, value));
            }
        }
        if (arrayList.size() > 1) {
            aq1.S(arrayList, new MalhasDoLiquiflow$quadros$$inlined$sortBy$1());
        }
        return arrayList;
    }
}
