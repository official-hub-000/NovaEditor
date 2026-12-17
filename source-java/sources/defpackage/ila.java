package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ila implements wb8 {
    public final int f;
    public final List i;
    public Float j = null;
    public Float k = null;
    public bla l = null;
    public bla m = null;

    public ila(ArrayList arrayList, int i) {
        this.f = i;
        this.i = arrayList;
    }

    @Override // defpackage.wb8
    public final boolean t() {
        return this.i.contains(this);
    }
}
