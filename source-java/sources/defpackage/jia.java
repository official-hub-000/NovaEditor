package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jia implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ tja i;

    public /* synthetic */ jia(tja tjaVar, int i) {
        this.f = i;
        this.i = tjaVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        tja tjaVar = this.i;
        switch (i) {
            case 0:
                tjaVar.h1();
                return s2cVar;
            case 1:
                return Boolean.valueOf(tjaVar.W);
            case 2:
                return Boolean.valueOf((tjaVar.W || tjaVar.R2) ? false : true);
            case 3:
                Context context = tjaVar.c;
                if (context != null) {
                    return new by9(context);
                }
                return null;
            case 4:
                tjaVar.i1();
                return s2cVar;
            case 5:
                Context context2 = tjaVar.c;
                if (context2 != null) {
                    return new tc7(context2);
                }
                return null;
            case 6:
                tjaVar.i1();
                return s2cVar;
            case 7:
                tjaVar.i1();
                return s2cVar;
            default:
                tjaVar.i1();
                return s2cVar;
        }
    }
}
