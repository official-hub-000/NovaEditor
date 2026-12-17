package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.Context;
import android.media.AudioTrack;
import android.media.MediaCodec;
import android.os.Build;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.novaeditor.coleta.TrabalhoDaPrevia;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.TimeKt;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fwb implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ fwb(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.i95
    public final Object b() {
        int i;
        int i2;
        int i3 = this.f;
        float f = 0.0f;
        int i4 = 0;
        s2c s2cVar = s2c.a;
        Object obj = this.i;
        switch (i3) {
            case 0:
                return Boolean.valueOf((((TrabalhoDaPrevia) obj).c.get() != -256 ? 1 : 0) ^ 1);
            case 1:
                owb owbVar = (owb) obj;
                if (owbVar != null && (i = owbVar.b) > 0) {
                    f = owbVar.a / i;
                }
                return Float.valueOf(f);
            case 2:
                rsa rsaVar = (rsa) obj;
                if (rsaVar != null && (i2 = rsaVar.b) > 0) {
                    f = rsaVar.a / i2;
                }
                return Float.valueOf(f);
            case 3:
                ((e6c) obj).i.setValue(s2cVar);
                return s2cVar;
            case 4:
                EfeitosDoUsuario.INSTANCE.guardar(((EfeitosDoUsuario.Rascunho) obj).getPronto());
                return s2cVar;
            case 5:
                ((MediaCodec) obj).flush();
                return s2cVar;
            case 6:
                zub zubVar = (zub) obj;
                AudioTrack audioTrack = zubVar.b;
                if (audioTrack != null) {
                    return Long.valueOf(((((long) audioTrack.getPlaybackHeadPosition()) % ((long) zubVar.a)) * TimeKt.US_PER_SECOND) / 44100);
                }
                return null;
            case 7:
                r94.a((efc) obj);
                return s2cVar;
            default:
                jfc jfcVar = (jfc) obj;
                WorkDatabase workDatabase = jfcVar.c;
                Context context = jfcVar.a;
                String str = k6b.m;
                if (Build.VERSION.SDK_INT >= 34) {
                    q96.a(context).cancelAll();
                }
                JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
                ArrayList arrayListB = k6b.b(context, jobScheduler);
                if (arrayListB != null && !arrayListB.isEmpty()) {
                    int size = arrayListB.size();
                    while (i4 < size) {
                        Object obj2 = arrayListB.get(i4);
                        i4++;
                        k6b.a(jobScheduler, ((JobInfo) obj2).getId());
                    }
                }
                xfc xfcVarU = workDatabase.u();
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) xfcVarU.a;
                workDatabase_Impl.b();
                f6b f6bVar = (f6b) xfcVarU.m;
                e95 e95VarA = f6bVar.a();
                try {
                    workDatabase_Impl.c();
                    try {
                        e95VarA.a();
                        workDatabase_Impl.p();
                        workDatabase_Impl.k();
                        f6bVar.c(e95VarA);
                        xja.b(jfcVar.b, workDatabase, jfcVar.e);
                        return s2cVar;
                    } catch (Throwable th) {
                        workDatabase_Impl.k();
                        throw th;
                    }
                } catch (Throwable th2) {
                    f6bVar.c(e95VarA);
                    throw th2;
                }
        }
    }
}
