package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jka implements i95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ ala i;
    public final /* synthetic */ ln7 j;
    public final /* synthetic */ int k;
    public final /* synthetic */ String l;

    public /* synthetic */ jka(ala alaVar, ln7 ln7Var, int i, String str) {
        this.i = alaVar;
        this.j = ln7Var;
        this.k = i;
        this.l = str;
    }

    @Override // defpackage.i95
    public final Object b() {
        Object next;
        int i = this.f;
        s2c s2cVar = s2c.a;
        String str = this.l;
        int i2 = this.k;
        ln7 ln7Var = this.j;
        ala alaVar = this.i;
        switch (i) {
            case 0:
                ListIterator listIterator = alaVar.g.listIterator();
                while (true) {
                    fn5 fn5Var = (fn5) listIterator;
                    if (fn5Var.hasNext()) {
                        next = fn5Var.next();
                        tka tkaVar = (tka) next;
                        if (tkaVar.a != ln7Var || tkaVar.b != i2) {
                        }
                    } else {
                        next = null;
                    }
                }
                tka tkaVar2 = (tka) next;
                if (tkaVar2 != null) {
                    tkaVar2.c.setValue(str);
                }
                break;
            default:
                iya iyaVar = alaVar.g;
                bq1.X(iyaVar, new mka(ln7Var, i2, 0));
                iyaVar.add(new tka(ln7Var, i2, str));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ jka(ala alaVar, String str, ln7 ln7Var, int i) {
        this.i = alaVar;
        this.l = str;
        this.j = ln7Var;
        this.k = i;
    }
}
