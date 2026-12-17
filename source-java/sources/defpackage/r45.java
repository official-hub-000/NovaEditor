package defpackage;

import android.graphics.Bitmap;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Project;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.TransicoesDoCorte;
import com.novaeditor.model.element3d.CamposDoGrupo;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class r45 {
    public static final n45 Companion = new n45();
    public static final int c;
    public final jz3 a;
    public final b64 b;

    static {
        j54 j54Var = b64.Companion;
        la3 la3Var = jz3.Companion;
        c = 8;
    }

    public r45(jz3 jz3Var, b64 b64Var) {
        b64Var.getClass();
        this.a = jz3Var;
        this.b = b64Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, a82 a82Var) {
        o45 o45Var;
        Object x8aVar;
        if (a82Var instanceof o45) {
            o45Var = (o45) a82Var;
            int i = o45Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                o45Var.j = i - Integer.MIN_VALUE;
            } else {
                o45Var = new o45(this, a82Var);
            }
        } else {
            o45Var = new o45(this, a82Var);
        }
        Object objX = o45Var.f;
        int i2 = o45Var.j;
        try {
            if (i2 == 0) {
                iec.I(objX);
                b64 b64Var = this.b;
                o45Var.j = 1;
                objX = b64Var.X(str, o45Var);
                gi2 gi2Var = gi2.f;
                if (objX == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objX);
            }
            x8aVar = (Bitmap) objX;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            return null;
        }
        return x8aVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(String str, a82 a82Var) {
        p45 p45Var;
        if (a82Var instanceof p45) {
            p45Var = (p45) a82Var;
            int i = p45Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                p45Var.j = i - Integer.MIN_VALUE;
            } else {
                p45Var = new p45(this, a82Var);
            }
        } else {
            p45Var = new p45(this, a82Var);
        }
        p45 p45Var2 = p45Var;
        Object objC = p45Var2.f;
        int i2 = p45Var2.j;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objC);
            la3 la3Var = jz3.Companion;
            jz3 jz3Var = this.a;
            nn9 nn9VarVf = jz3Var.vf(str, null);
            if (nn9VarVf != null) {
                on9 on9VarDb = jz3Var.db();
                Project project = nn9VarVf.a;
                long j = nn9VarVf.c;
                p45Var2.j = 1;
                objC = on9VarDb.c(project, j, 1024, p45Var2);
                if (objC != gi2Var) {
                }
            }
            return null;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iec.I(objC);
                return objC;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(objC);
        Bitmap bitmap = (Bitmap) objC;
        if (bitmap != null) {
            mq2 mq2Var = qy2.a;
            f70 f70Var = new f70(bitmap, z72Var, 7);
            p45Var2.j = 2;
            Object objL = npc.L(mq2Var, f70Var, p45Var2);
            return objL == gi2Var ? gi2Var : objL;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object c(a82 a82Var, String str, byte[] bArr) {
        q45 q45Var;
        String str2;
        EffectManifest effectManifest;
        Bitmap bitmap;
        Object x8aVar;
        Bitmap bitmap2;
        byte[] bArr2 = bArr;
        if (a82Var instanceof q45) {
            q45Var = (q45) a82Var;
            int i = q45Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                q45Var.m = i - Integer.MIN_VALUE;
            } else {
                q45Var = new q45(this, a82Var);
            }
        } else {
            q45Var = new q45(this, a82Var);
        }
        q45 q45Var2 = q45Var;
        Object objL = q45Var2.k;
        int i2 = q45Var2.m;
        boolean z = false;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objL);
            mq2 mq2Var = qy2.a;
            q60 q60Var = new q60(bArr2, z ? 1 : 0, 5);
            q45Var2.f = str;
            q45Var2.i = bArr2;
            q45Var2.m = 1;
            objL = npc.L(mq2Var, q60Var, q45Var2);
            if (objL != gi2Var) {
                str2 = str;
            }
            return gi2Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bitmap = q45Var2.j;
            try {
                iec.I(objL);
                x8aVar = (Bitmap) objL;
            } catch (Throwable th) {
                th = th;
                x8aVar = new x8a(th);
            }
            bitmap2 = (Bitmap) (x8aVar instanceof x8a ? null : x8aVar);
            if (bitmap2 == null) {
                return bitmap;
            }
            return bitmap2;
        }
        bArr2 = q45Var2.i;
        str2 = q45Var2.f;
        iec.I(objL);
        Bitmap bitmap3 = (Bitmap) objL;
        if (bitmap3 == null) {
            return null;
        }
        if (str2 == null || (effectManifest = this.a.b.get(str2)) == null) {
            return bitmap3;
        }
        StringBuilder sbQ = sd7.q(bArr2.length, "capa-", s3a.N(Arrays.hashCode(bArr2)), "-", "-");
        sbQ.append(str2);
        String string = sbQ.toString();
        q54 q54Var = new q54(u36.C(EffectInstance.Companion.from(effectManifest)), TransicoesDoCorte.MAIOR_EM_COMUM_US, 1, new i54(string, 0, 0.0d, new g54(1, bitmap3), 22), 0, CamposDoGrupo.TAPER_CURVA);
        try {
            b64 b64Var = this.b;
            q45Var2.f = null;
            q45Var2.i = null;
            q45Var2.j = bitmap3;
            q45Var2.m = 2;
            Object objL2 = b64Var.L(string, q54Var, TimeKt.US_PER_SECOND, 512, q45Var2);
            if (objL2 != gi2Var) {
                bitmap = bitmap3;
                objL = objL2;
                x8aVar = (Bitmap) objL;
                bitmap2 = (Bitmap) (x8aVar instanceof x8a ? null : x8aVar);
                if (bitmap2 == null) {
                    return bitmap;
                }
                return bitmap2;
            }
            return gi2Var;
        } catch (Throwable th2) {
            th = th2;
            bitmap = bitmap3;
            x8aVar = new x8a(th);
        }
    }
}
