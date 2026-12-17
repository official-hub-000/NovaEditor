package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sl5 extends x6 {
    public final pe6 a;
    public final pe6 b;
    public final /* synthetic */ int c;
    public final rl5 d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public sl5(pe6 pe6Var, pe6 pe6Var2, int i) {
        this(pe6Var, pe6Var2, (byte) 0);
        this.c = i;
        pe6Var.getClass();
        pe6Var2.getClass();
        switch (i) {
            case 1:
                this(pe6Var, pe6Var2, (byte) 0);
                hra descriptor = pe6Var.getDescriptor();
                hra descriptor2 = pe6Var2.getDescriptor();
                descriptor.getClass();
                descriptor2.getClass();
                this.d = new rl5("kotlin.collections.LinkedHashMap", descriptor, descriptor2);
                break;
            default:
                hra descriptor3 = pe6Var.getDescriptor();
                hra descriptor4 = pe6Var2.getDescriptor();
                descriptor3.getClass();
                descriptor4.getClass();
                this.d = new rl5("kotlin.collections.HashMap", descriptor3, descriptor4);
                break;
        }
    }

    @Override // defpackage.x6
    public final Object a() {
        switch (this.c) {
            case 0:
                return new HashMap();
            default:
                return new LinkedHashMap();
        }
    }

    @Override // defpackage.x6
    public final int b(Object obj) {
        int size;
        switch (this.c) {
            case 0:
                HashMap map = (HashMap) obj;
                map.getClass();
                size = map.size();
                break;
            default:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                linkedHashMap.getClass();
                size = linkedHashMap.size();
                break;
        }
        return size * 2;
    }

    @Override // defpackage.x6
    public final Iterator c(Object obj) {
        switch (this.c) {
            case 0:
                Map map = (Map) obj;
                map.getClass();
                return map.entrySet().iterator();
            default:
                Map map2 = (Map) obj;
                map2.getClass();
                return map2.entrySet().iterator();
        }
    }

    @Override // defpackage.x6
    public final int d(Object obj) {
        switch (this.c) {
            case 0:
                Map map = (Map) obj;
                map.getClass();
                return map.size();
            default:
                Map map2 = (Map) obj;
                map2.getClass();
                return map2.size();
        }
    }

    @Override // defpackage.x6
    public final void f(dy1 dy1Var, int i, Object obj) {
        Map map = (Map) obj;
        map.getClass();
        Object objR = dy1Var.r(getDescriptor(), i, this.a, null);
        int iJ = dy1Var.j(getDescriptor());
        if (iJ != i + 1) {
            h9.e(sd7.i("Value must follow key in a map, index for key: ", i, iJ, ", returned index for value: "));
            return;
        }
        boolean zContainsKey = map.containsKey(objR);
        pe6 pe6Var = this.b;
        map.put(objR, (!zContainsKey || (pe6Var.getDescriptor().e() instanceof ro9)) ? dy1Var.r(getDescriptor(), iJ, pe6Var, null) : dy1Var.r(getDescriptor(), iJ, pe6Var, aa7.C0(objR, map)));
    }

    @Override // defpackage.x6
    public final Object g(Object obj) {
        switch (this.c) {
            case 0:
                throw null;
            default:
                throw null;
        }
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        switch (this.c) {
            case 0:
                break;
        }
        return this.d;
    }

    @Override // defpackage.x6
    public final Object h(Object obj) {
        switch (this.c) {
            case 0:
                HashMap map = (HashMap) obj;
                map.getClass();
                return map;
            default:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                linkedHashMap.getClass();
                return linkedHashMap;
        }
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        int iD = d(obj);
        hra descriptor = getDescriptor();
        ey1 ey1VarF = b94Var.F(descriptor, iD);
        Iterator itC = c(obj);
        int i = 0;
        while (itC.hasNext()) {
            Map.Entry entry = (Map.Entry) itC.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            ey1VarF.o(getDescriptor(), i, this.a, key);
            i += 2;
            ey1VarF.o(getDescriptor(), i2, this.b, value);
        }
        ey1VarF.a(descriptor);
    }

    public sl5(pe6 pe6Var, pe6 pe6Var2, byte b) {
        this.a = pe6Var;
        this.b = pe6Var2;
    }
}
