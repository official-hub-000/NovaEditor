package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jga implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ nga i;

    public /* synthetic */ jga(nga ngaVar, int i) {
        this.f = i;
        this.i = ngaVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        nga ngaVar = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                ngaVar.o.post(new ru(new q0a(3, ngaVar, str), 11));
                break;
            default:
                List list = (List) obj;
                list.getClass();
                ngaVar.o.post(new ru(new q0a(4, list, ngaVar), 11));
                break;
        }
        return s2cVar;
    }
}
