package defpackage;

import android.content.Context;
import android.util.Log;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cu2 {
    public static final xt2 Companion = new xt2();
    public final au6 a;
    public final File b;
    public final File c;

    public cu2(Context context) {
        au6 au6Var = new au6(null, null, 31);
        context.getClass();
        this.a = au6Var;
        File file = new File(context.getFilesDir(), "depth");
        file.mkdirs();
        this.b = file;
        this.c = new File(file, "depth-anything-v2-small-fp32.onnx");
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Instruction removed from duplicated block: B:43:0x00e0, please report this as an issue */
    public final Object a(t95 t95Var, a82 a82Var) {
        bu2 bu2Var;
        t95 t95Var2;
        File file;
        wu6 wu6Var;
        if (a82Var instanceof bu2) {
            bu2Var = (bu2) a82Var;
            int i = bu2Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                bu2Var.l = i - Integer.MIN_VALUE;
            } else {
                bu2Var = new bu2(this, a82Var);
            }
        } else {
            bu2Var = new bu2(this, a82Var);
        }
        bu2 bu2Var2 = bu2Var;
        Object objA = bu2Var2.j;
        int i2 = bu2Var2.l;
        File file2 = this.b;
        File file3 = this.c;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objA);
            if (b()) {
                return new zt2(file3, true);
            }
            fk7 fk7Var = fk7.a;
            y06 y06Var = fk7.c;
            bu2Var2.f = t95Var;
            bu2Var2.l = 1;
            objA = fk7Var.a(y06Var, file2, this.a, t95Var, bu2Var2);
            if (objA != gi2Var) {
                t95Var2 = t95Var;
            }
            return gi2Var;
        }
        if (i2 == 1) {
            t95Var2 = bu2Var2.f;
            iec.I(objA);
        } else {
            if (i2 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file = bu2Var2.i;
            iec.I(objA);
        }
        wu6Var = (wu6) objA;
        if (wu6Var instanceof uu6) {
            file.delete();
            return new yt2(((uu6) wu6Var).a);
        }
        if (wu6Var instanceof vu6) {
            iu2.e();
            return null;
        }
        if (!file.renameTo(file3)) {
            file.delete();
            return new yt2(new nu6("não consegui salvar o modelo"));
        }
        Log.i("DepthModelDownloader", "Modelo de profundidade baixado (" + file3.length() + " bytes)");
        return new zt2(file3, false);
        if (((Boolean) objA).booleanValue()) {
            Log.i("DepthModelDownloader", "Modelo de profundidade baixado do servidor (" + file3.length() + " bytes)");
            return new zt2(file3, false);
        }
        File file4 = new File(file2, "depth-anything-v2-small-fp32.onnx.part");
        bu2Var2.f = null;
        bu2Var2.i = file4;
        bu2Var2.l = 2;
        objA = this.a.l("https://huggingface.co/onnx-community/depth-anything-v2-small/resolve/main/onnx/model.onnx", file4, 125829120L, t95Var2, bu2Var2);
        if (objA != gi2Var) {
            file = file4;
            wu6Var = (wu6) objA;
            if (wu6Var instanceof uu6) {
                file.delete();
                return new yt2(((uu6) wu6Var).a);
            }
            if (wu6Var instanceof vu6) {
                iu2.e();
                return null;
            }
            if (!file.renameTo(file3)) {
                file.delete();
                return new yt2(new nu6("não consegui salvar o modelo"));
            }
            Log.i("DepthModelDownloader", "Modelo de profundidade baixado (" + file3.length() + " bytes)");
            return new zt2(file3, false);
        }
        return gi2Var;
    }

    public final boolean b() {
        File file = this.c;
        return file.isFile() && file.length() > 0;
    }
}
