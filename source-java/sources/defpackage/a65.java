package defpackage;

import com.novaeditor.model.FrameRate;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class a65 {
    public static b65 a(boolean z, xe0 xe0Var, int i, int i2, int i3, FrameRate frameRate) {
        xe0Var.getClass();
        frameRate.getClass();
        if (!z) {
            return new b65(false, xe0Var, th2.S(i, 0, u36.A(mv7.b)), 0, 0, frameRate);
        }
        return new b65(true, xe0.PORTRAIT, 2, mv7.q(th2.S(i2, 64, 7680)), mv7.q(th2.S(i3, 64, 7680)), frameRate);
    }

    public static b65 b(String str) {
        Object x8aVar;
        Object next;
        str.getClass();
        try {
            List listY0 = q2b.y0(str, new char[]{'|'}, 0, 6);
            if (listY0.size() == 5) {
                FrameRate frameRate = new FrameRate(th2.S(Integer.parseInt((String) listY0.get(3)), 1, 240000), th2.S(Integer.parseInt((String) listY0.get(4)), 1, 1001));
                String str2 = (String) listY0.get(0);
                if (v36.o(str2, "p")) {
                    x8aVar = a(true, xe0.PORTRAIT, 2, Integer.parseInt((String) listY0.get(1)), Integer.parseInt((String) listY0.get(2)), frameRate);
                } else if (v36.o(str2, "a")) {
                    ya4 ya4Var = xe0.m;
                    ya4Var.getClass();
                    i7 i7Var = new i7(ya4Var, 0);
                    do {
                        if (!i7Var.hasNext()) {
                            next = null;
                            break;
                        }
                        next = i7Var.next();
                    } while (!v36.o(((xe0) next).name(), listY0.get(1)));
                    xe0 xe0Var = (xe0) next;
                    if (xe0Var != null) {
                        x8aVar = a(false, xe0Var, Integer.parseInt((String) listY0.get(2)), 0, 0, frameRate);
                    }
                } else {
                    x8aVar = null;
                }
                return (b65) (x8aVar instanceof x8a ? null : x8aVar);
            }
            return null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
    }
}
