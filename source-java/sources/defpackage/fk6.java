package defpackage;

import com.novaeditor.ui.aparencia.LayoutsDaAparencia$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class fk6 {
    public static final LayoutsDaAparencia$Companion Companion = new LayoutsDaAparencia$Companion();
    public final ofb a;
    public final ofb b;
    public final ofb c;

    public /* synthetic */ fk6(int i, ofb ofbVar, ofb ofbVar2, ofb ofbVar3) {
        this.a = (i & 1) == 0 ? new ofb() : ofbVar;
        if ((i & 2) == 0) {
            this.b = new ofb();
        } else {
            this.b = ofbVar2;
        }
        if ((i & 4) == 0) {
            this.c = new ofb();
        } else {
            this.c = ofbVar3;
        }
    }

    public final ofb a(String str) {
        str.getClass();
        vt.Companion.getClass();
        if (str.equals(vt.g.a)) {
            return this.a;
        }
        return str.equals(vt.h.a) ? this.b : this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fk6)) {
            return false;
        }
        fk6 fk6Var = (fk6) obj;
        return v36.o(this.a, fk6Var.a) && v36.o(this.b, fk6Var.b) && v36.o(this.c, fk6Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LayoutsDaAparencia(capcut=" + this.a + ", blurrr=" + this.b + ", ae=" + this.c + ")";
    }

    public fk6() {
        ofb ofbVar = new ofb();
        ofb ofbVar2 = new ofb();
        ofb ofbVar3 = new ofb();
        this.a = ofbVar;
        this.b = ofbVar2;
        this.c = ofbVar3;
    }
}
