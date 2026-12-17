package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class isc {
    public static final gsc a(Object obj, Object obj2) {
        gsc gscVar = (gsc) obj;
        gsc gscVar2 = (gsc) obj2;
        if (!gscVar2.isEmpty()) {
            if (!gscVar.f) {
                if (gscVar.isEmpty()) {
                    gscVar = new gsc();
                } else {
                    gsc gscVar3 = new gsc(gscVar);
                    gscVar3.f = true;
                    gscVar = gscVar3;
                }
            }
            gscVar.b();
            if (!gscVar2.isEmpty()) {
                gscVar.putAll(gscVar2);
            }
        }
        return gscVar;
    }
}
