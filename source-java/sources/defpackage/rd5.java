package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class rd5 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ rd5(int i, Object obj, Object obj2) {
        this.f = i;
        this.j = obj;
        this.i = obj2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        long j;
        switch (this.f) {
            case 0:
                return ((mb5) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 1:
                return ((mb5) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 2:
                wxa wxaVar = (wxa) obj;
                synchronized (xxa.c) {
                    j = xxa.e;
                    xxa.e = 1 + j;
                }
                return new ds7(j, wxaVar, (t95) this.j, (t95) this.i);
            case 3:
                int iIntValue = ((Number) obj).intValue();
                return ((ti5) this.j).invoke(Integer.valueOf(iIntValue), ((List) this.i).get(iIntValue));
            case 4:
                return ((d9) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 5:
                d53 d53Var = (d53) this.j;
                Object obj2 = d53Var.i;
                me1 me1Var = (me1) this.i;
                synchronized (obj2) {
                    ((ArrayList) d53Var.k).remove(me1Var);
                }
                return s2c.a;
            case 6:
                return ((wa6) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 7:
                return ((hp6) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 8:
                int iIntValue2 = ((Number) obj).intValue();
                return ((ti5) this.j).invoke(Integer.valueOf(iIntValue2), ((List) this.i).get(iIntValue2));
            case 9:
                int iIntValue3 = ((Number) obj).intValue();
                return ((ti5) this.j).invoke(Integer.valueOf(iIntValue3), ((List) this.i).get(iIntValue3));
            case 10:
                int iIntValue4 = ((Number) obj).intValue();
                return ((ti5) this.j).invoke(Integer.valueOf(iIntValue4), ((List) this.i).get(iIntValue4));
            case 11:
                int iIntValue5 = ((Number) obj).intValue();
                return ((ti5) this.j).invoke(Integer.valueOf(iIntValue5), ((List) this.i).get(iIntValue5));
            case 12:
                File file = (File) obj;
                file.getClass();
                aa5 aa5Var = (aa5) this.j;
                eg0 eg0Var = eg0.i;
                String strF = ((ke5) this.i).b;
                if (q2b.k0(strF)) {
                    strF = cxb.a.f("GIF");
                }
                aa5Var.l(file, eg0Var, strF, "GIPHY", null);
                return s2c.a;
            case 13:
                int iIntValue6 = ((Number) obj).intValue();
                return ((ti5) this.j).invoke(Integer.valueOf(iIntValue6), ((List) this.i).get(iIntValue6));
            case 14:
                return ((x97) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 15:
                return ((x97) this.j).invoke(((lb7) this.i).get(((Number) obj).intValue()));
            case 16:
                return ((ph7) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 17:
                return ((qx7) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 18:
                return ((yf8) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 19:
                return ((yf8) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 20:
                return ((yf8) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 21:
                ((x95) this.j).invoke(((l46) this.i).a, (at1) obj);
                return s2c.a;
            case 22:
                return ((tg8) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 23:
                return ((tg8) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 24:
                return ((mj8) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 25:
                return ((mj8) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 26:
                return ((mj8) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 27:
                return ((mj8) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 28:
                return ((mj8) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            default:
                return ((il8) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
        }
    }
}
