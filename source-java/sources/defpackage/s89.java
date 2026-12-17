package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class s89 extends l8 implements aw5 {
    public final /* synthetic */ int f;
    public final m89 i;

    public /* synthetic */ s89(m89 m89Var, int i) {
        this.f = i;
        this.i = m89Var;
    }

    @Override // defpackage.w6, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        int i = this.f;
        m89 m89Var = this.i;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object obj2 = m89Var.get(entry.getKey());
                    if (obj2 != null) {
                        return obj2.equals(entry.getValue());
                    }
                    if (entry.getValue() == null && m89Var.containsKey(entry.getKey())) {
                        return true;
                    }
                }
                return false;
            default:
                return m89Var.containsKey(obj);
        }
    }

    @Override // defpackage.w6
    public final int f() {
        int i = this.f;
        m89 m89Var = this.i;
        switch (i) {
            case 0:
                break;
        }
        return m89Var.k;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.f;
        m89 m89Var = this.i;
        switch (i) {
            case 0:
                kzb kzbVar = m89Var.j;
                lzb[] lzbVarArr = new lzb[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    lzbVarArr[i2] = new mzb(0);
                }
                return new t89(kzbVar, lzbVarArr);
            default:
                kzb kzbVar2 = m89Var.j;
                lzb[] lzbVarArr2 = new lzb[8];
                for (int i3 = 0; i3 < 8; i3++) {
                    lzbVarArr2[i3] = new mzb(1);
                }
                return new t89(kzbVar2, lzbVarArr2);
        }
    }
}
