package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fr4 extends cga {
    public final HashMap l = new HashMap();

    @Override // defpackage.cga
    public final zfa a(Object obj) {
        return (zfa) this.l.get(obj);
    }

    @Override // defpackage.cga
    public final Object d(Object obj) {
        Object objD = super.d(obj);
        this.l.remove(obj);
        return objD;
    }
}
