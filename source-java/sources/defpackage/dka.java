package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dka implements i95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ ala i;
    public final /* synthetic */ ArrayList j;

    public /* synthetic */ dka(ala alaVar, ArrayList arrayList) {
        this.i = alaVar;
        this.j = arrayList;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ArrayList arrayList = this.j;
        ala alaVar = this.i;
        switch (i) {
            case 0:
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    uq8 uq8Var = (uq8) obj;
                    String str = (String) uq8Var.f;
                    po4 po4Var = (po4) uq8Var.i;
                    alaVar.getClass();
                    alaVar.a(ala.l(str, po4Var), true);
                }
                break;
            default:
                bq1.U(alaVar.f, arrayList);
                alaVar.M();
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ dka(ArrayList arrayList, ala alaVar) {
        this.j = arrayList;
        this.i = alaVar;
    }
}
