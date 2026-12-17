package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import com.novaeditor.model.Project;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qn4 {
    public final Context a;
    public final qd7 b;

    public qn4(Context context, qd7 qd7Var) {
        context.getClass();
        qd7Var.getClass();
        this.a = context;
        this.b = qd7Var;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public static final Object a(qn4 qn4Var, Project project, il0 il0Var, int i, int i2, File file, t95 t95Var, a82 a82Var) throws Throwable {
        on4 on4Var;
        Throwable th;
        t1a t1aVar;
        File file2;
        pk0 pk0Var;
        pk0 pk0Var2;
        de8 de8Var;
        de8 de8Var2;
        if (a82Var instanceof on4) {
            on4Var = (on4) a82Var;
            int i3 = on4Var.l;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                on4Var.l = i3 - Integer.MIN_VALUE;
            } else {
                on4Var = new on4(qn4Var, a82Var);
            }
        } else {
            on4Var = new on4(qn4Var, a82Var);
        }
        on4 on4Var2 = on4Var;
        Object objC = on4Var2.j;
        int i4 = on4Var2.l;
        if (i4 == 0) {
            iec.I(objC);
            t1a t1aVar2 = new t1a();
            try {
                ol0 ol0Var = ol0.a;
                Context context = qn4Var.a;
                qd7 qd7Var = qn4Var.b;
                p93 p93Var = new p93(i2, i, qn4Var, t1aVar2);
                on4Var2.f = file;
                on4Var2.i = t1aVar2;
                on4Var2.l = 1;
                objC = ol0Var.c(context, project, qd7Var, il0Var, p93Var, t95Var, on4Var2);
                gi2 gi2Var = gi2.f;
                if (objC == gi2Var) {
                    return gi2Var;
                }
                file2 = file;
                t1aVar = t1aVar2;
            } catch (Throwable th2) {
                th = th2;
                t1aVar = t1aVar2;
                pk0Var = (pk0) t1aVar.f;
                if (pk0Var != null) {
                    pk0Var.e();
                }
                pk0Var2 = (pk0) t1aVar.f;
                if (pk0Var2 != null || (de8Var = pk0Var2.g) == null) {
                    throw th;
                }
                de8Var.a();
                throw th;
            }
        } else {
            if (i4 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            t1aVar = on4Var2.i;
            file2 = on4Var2.f;
            try {
                iec.I(objC);
            } catch (Throwable th3) {
                th = th3;
                pk0Var = (pk0) t1aVar.f;
                if (pk0Var != null) {
                    pk0Var.e();
                }
                pk0Var2 = (pk0) t1aVar.f;
                if (pk0Var2 != null) {
                    throw th;
                }
                throw th;
            }
        }
        pk0 pk0Var3 = (pk0) objC;
        if (pk0Var3 == null) {
            throw new nn4();
        }
        pk0Var3.d();
        MediaFormat mediaFormat = pk0Var3.h;
        if (mediaFormat == null) {
            throw new IllegalStateException(cxb.a.f("O codificador de AAC deste celular não respondeu.").toString());
        }
        int i5 = 0;
        MediaMuxer mediaMuxer = new MediaMuxer(file2.getAbsolutePath(), 0);
        try {
            int iAddTrack = mediaMuxer.addTrack(mediaFormat);
            mediaMuxer.start();
            pk0Var3.g.d(new mn4(new MediaCodec.BufferInfo(), mediaMuxer, iAddTrack, i5));
            mediaMuxer.stop();
            try {
                mediaMuxer.release();
            } catch (Throwable unused) {
            }
            pk0 pk0Var4 = (pk0) t1aVar.f;
            if (pk0Var4 != null) {
                pk0Var4.e();
            }
            pk0 pk0Var5 = (pk0) t1aVar.f;
            if (pk0Var5 != null && (de8Var2 = pk0Var5.g) != null) {
                de8Var2.a();
            }
            return s2c.a;
        } catch (Throwable th4) {
            try {
                mediaMuxer.release();
                throw th4;
            } catch (Throwable unused2) {
                throw th4;
            }
        }
    }
}
