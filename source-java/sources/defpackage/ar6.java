package defpackage;

import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.ContornoDoCaminho;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vertice;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ar6 {
    public static final double a(double d, double d2, double d3, double d4) {
        double dAcos = Math.acos(th2.Q(((d2 * d4) + (d * d3)) / (Math.sqrt((d4 * d4) + (d3 * d3)) * Math.sqrt((d2 * d2) + (d * d))), -1.0d, 1.0d));
        return (d * d4) - (d2 * d3) < 0.0d ? -dAcos : dAcos;
    }

    public static final float b(double d, p1a p1aVar, double d2, p1a p1aVar2, double d3, double d4, double d5) {
        return (float) ((((d * p1aVar.f) * d4) - ((d2 * p1aVar2.f) * d5)) + d3);
    }

    public static final float c(double d, p1a p1aVar, double d2, p1a p1aVar2, double d3, double d4, double d5) {
        return (float) ((d2 * p1aVar2.f * d5) + (d * p1aVar.f * d4) + d3);
    }

    public static CaminhoVetorial d(float f, float f2, float f3, float f4) {
        float f5 = f3 * 0.5522848f;
        float f6 = 0.5522848f * f4;
        float f7 = -f6;
        float f8 = -f5;
        return new CaminhoVetorial(u36.C(new ContornoDoCaminho(u36.D(new Vertice(new Vec2(f + f3, f2), new Vec2(0.0f, f7), new Vec2(0.0f, f6), true), new Vertice(new Vec2(f, f2 + f4), new Vec2(f5, 0.0f), new Vec2(f8, 0.0f), true), new Vertice(new Vec2(f - f3, f2), new Vec2(0.0f, f6), new Vec2(0.0f, f7), true), new Vertice(new Vec2(f, f2 - f4), new Vec2(f8, 0.0f), new Vec2(f5, 0.0f), true)), true)));
    }

    public static final void e(t1a t1aVar, q1a q1aVar, q1a q1aVar2, float f, float f2, float f3, float f4, float f5, float f6) {
        if (((ArrayList) t1aVar.f).isEmpty()) {
            ((Collection) t1aVar.f).add(new yq6(q1aVar.f, q1aVar2.f));
        }
        yq6 yq6Var = (yq6) wp1.w0((List) t1aVar.f);
        yq6Var.d = new Vec2(f - yq6Var.a, f2 - yq6Var.b);
        yq6 yq6Var2 = new yq6(f5, f6);
        yq6Var2.c = new Vec2(f3 - f5, f4 - f6);
        ((Collection) t1aVar.f).add(yq6Var2);
        q1aVar.f = f5;
        q1aVar2.f = f6;
    }

    public static final void f(t1a t1aVar, ArrayList arrayList, boolean z) {
        if (((ArrayList) t1aVar.f).size() >= 2 || (((ArrayList) t1aVar.f).size() == 1 && z)) {
            if (z && ((ArrayList) t1aVar.f).size() > 1) {
                yq6 yq6Var = (yq6) wp1.n0((List) t1aVar.f);
                yq6 yq6Var2 = (yq6) wp1.w0((List) t1aVar.f);
                if (Math.abs(yq6Var.a - yq6Var2.a) < 0.001f && Math.abs(yq6Var.b - yq6Var2.b) < 0.001f) {
                    Vec2 vec2 = yq6Var2.c;
                    vec2.getClass();
                    yq6Var.c = vec2;
                    Object obj = t1aVar.f;
                    ((ArrayList) obj).remove(u36.A((List) obj));
                }
            }
            if (((ArrayList) t1aVar.f).size() >= 2) {
                Iterable<yq6> iterable = (Iterable) t1aVar.f;
                ArrayList arrayList2 = new ArrayList(xp1.Q(iterable, 10));
                for (yq6 yq6Var3 : iterable) {
                    arrayList2.add(new Vertice(new Vec2(yq6Var3.a, yq6Var3.b), yq6Var3.c, yq6Var3.d, false, 8, null));
                }
                arrayList.add(new ContornoDoCaminho(arrayList2, z));
            }
        }
        t1aVar.f = new ArrayList();
    }

    public static final void g(t1a t1aVar, q1a q1aVar, q1a q1aVar2, float f, float f2) {
        if (((ArrayList) t1aVar.f).isEmpty()) {
            ((Collection) t1aVar.f).add(new yq6(q1aVar.f, q1aVar2.f));
        }
        ((Collection) t1aVar.f).add(new yq6(f, f2));
        q1aVar.f = f;
        q1aVar2.f = f2;
    }
}
