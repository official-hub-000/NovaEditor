package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t9 implements q8 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.q8
    public final Object a(rb6 rb6Var, z72 z72Var) {
        s9 s9Var;
        if (z72Var instanceof s9) {
            s9Var = (s9) z72Var;
            int i = s9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                s9Var.j = i - Integer.MIN_VALUE;
            } else {
                s9Var = new s9(this, (a82) z72Var);
            }
        } else {
            s9Var = new s9(this, (a82) z72Var);
        }
        Object objD = s9Var.f;
        int i2 = s9Var.j;
        try {
            if (i2 == 0) {
                iec.I(objD);
                s9Var.j = 1;
                objD = d(rb6Var, s9Var);
                Object obj = gi2.f;
                if (objD == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objD);
            }
            return (g9a) objD;
        } catch (r9 e) {
            g9a.Companion.getClass();
            return f9a.a(e.f);
        }
    }

    public final Boolean b(rb6 rb6Var, String str) {
        rb6Var.getClass();
        y55 y55Var = y55.a;
        return y55.a((ta6) rb6Var.get(str));
    }

    public final Layer c(Project project, String str) {
        project.getClass();
        if (str == null || q2b.k0(str)) {
            iu2.z("falta 'camada' (id de ler_projeto)");
            return null;
        }
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById != null) {
            return layerLayerById;
        }
        iu2.z(sd7.m("a camada '", str, "' não existe; as camadas são: ", wp1.u0(wp1.Z0(project.getLayers(), 30), null, null, null, new i9(1), 31)));
        return null;
    }

    public abstract Object d(rb6 rb6Var, z72 z72Var);

    public final Double e(rb6 rb6Var, String str) {
        rb6Var.getClass();
        y55 y55Var = y55.a;
        return y55.g((ta6) rb6Var.get(str));
    }

    public final g9a f(rb6 rb6Var) {
        f9a f9aVar = g9a.Companion;
        String string = rb6Var.toString();
        f9aVar.getClass();
        return f9a.b(string, r84.f);
    }

    public final long g(Project project, double d, String str) throws r9 {
        project.getClass();
        y55 y55Var = y55.a;
        Long lF = y55.f(y55.k(d), project.getDurationUs());
        if (lF != null) {
            return lF.longValue();
        }
        throw new r9("'" + str + "' = " + d + " s está fora da composição (0 a " + y55.i(project.getDurationUs()) + " s)");
    }

    public final String h(rb6 rb6Var, String str) {
        rb6Var.getClass();
        y55 y55Var = y55.a;
        return y55.j((ta6) rb6Var.get(str));
    }
}
