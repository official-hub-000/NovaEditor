package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ew1 implements da5 {
    @Override // defpackage.da5
    public final Object g(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, wb5 wb5Var, Integer num) {
        int i;
        String str = (String) obj;
        boolean zBooleanValue = bool.booleanValue();
        n72 n72Var = (n72) obj2;
        y95 y95Var = (y95) obj3;
        i95 i95Var = (i95) obj4;
        int iIntValue = num.intValue();
        int i2 = iIntValue & 6;
        ik7 ik7Var = ik7.a;
        if (i2 == 0) {
            i = (wb5Var.g(ik7Var) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= wb5Var.g(str) ? 32 : 16;
        }
        if ((iIntValue & 384) == 0) {
            i |= wb5Var.h(zBooleanValue) ? 256 : 128;
        }
        if ((iIntValue & 3072) == 0) {
            i |= wb5Var.g(n72Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((iIntValue & 24576) == 0) {
            i |= wb5Var.i(y95Var) ? 16384 : 8192;
        }
        if ((iIntValue & 196608) == 0) {
            i |= wb5Var.i(i95Var) ? 131072 : 65536;
        }
        if (wb5Var.W(i & 1, (599187 & i) != 599186)) {
            r72.c(str, zBooleanValue, n72Var, ik7Var, y95Var, i95Var, wb5Var, (i & 458752) | ((i >> 3) & 1022) | ((i << 9) & 7168) | (57344 & i));
        } else {
            wb5Var.Z();
        }
        return s2c.a;
    }
}
