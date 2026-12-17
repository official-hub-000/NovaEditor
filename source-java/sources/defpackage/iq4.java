package defpackage;

import com.novaeditor.model.TimeKt;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iq4 implements i95 {
    public final /* synthetic */ int f;

    public /* synthetic */ iq4(int i) {
        this.f = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r3v0, types: [x8a] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.LinkedHashMap, java.util.Map] */
    @Override // defpackage.i95
    public final Object b() {
        ?? x8aVar;
        int i = 0;
        switch (this.f) {
            case 0:
                return new yc0(l2b.a, 0);
            case 1:
                return new yc0(l2b.a, 0);
            case 2:
                return new yc0(l2b.a, 0);
            case 3:
                return new yc0(l2b.a, 0);
            case 4:
                return new yc0(l2b.a, 0);
            case 5:
                return new yc0(l2b.a, 0);
            case 6:
                return new yc0(xq8.a, 0);
            case 7:
                return new yc0(zw4.a, 0);
            case 8:
                return new yc0(l2b.a, 0);
            case 9:
                return new yc0(bu6.a, 0);
            case 10:
                l2b l2bVar = l2b.a;
                return new sl5(l2bVar, l2bVar, 1);
            case 11:
                return new sl5(l2b.a, zw4.a, 1);
            case 12:
                return new sl5(l2b.a, zw4.a, 1);
            case 13:
                return new yc0(bc0.a, 0);
            case 14:
                return new yc0(mb0.a, 0);
            case 15:
                String property = System.getProperty("nova.fichas.pasta");
                if (property == null) {
                    return null;
                }
                if (q2b.k0(property)) {
                    property = null;
                }
                if (property == null) {
                    return null;
                }
                js4 js4Var = js4.a;
                try {
                    ArrayList arrayListA = js4.a(new File(property));
                    int iA0 = ba7.A0(xp1.Q(arrayListA, 10));
                    if (iA0 < 16) {
                        iA0 = 16;
                    }
                    x8aVar = new LinkedHashMap(iA0);
                    int size = arrayListA.size();
                    while (i < size) {
                        Object obj = arrayListA.get(i);
                        i++;
                        x8aVar.put(((zr4) obj).a, obj);
                    }
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                return (Map) (x8aVar instanceof x8a ? 0 : x8aVar);
            case 16:
                return new yc0(yr4.a, 0);
            case 17:
                return new yc0(yr4.a, 0);
            case 18:
                return new yc0(vt4.a, 0);
            case 19:
                return new yc0(ot4.a, 0);
            case 20:
                return new yc0(l2b.a, 0);
            case 21:
                return new yc0(l2b.a, 0);
            case 22:
                return new yc0(l2b.a, 0);
            case 23:
                return Boolean.FALSE;
            case 24:
                ArrayList arrayList = t25.a;
                return s2c.a;
            case 25:
                return Long.valueOf(System.nanoTime() / TimeKt.US_PER_SECOND);
            case 26:
                return (iv5) qu5.B0.getValue();
            case 27:
                return (iv5) qu5.C0.getValue();
            case 28:
                return (iv5) qu5.D0.getValue();
            default:
                return (iv5) qu5.E0.getValue();
        }
    }
}
