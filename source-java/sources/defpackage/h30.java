package defpackage;

import android.content.Context;
import androidx.work.Worker;
import androidx.work.impl.WorkDatabase;
import java.io.File;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h30 extends dh6 implements i95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h30(Object obj, int i) {
        super(0);
        this.i = i;
        this.j = obj;
    }

    @Override // defpackage.i95
    public final Object b() {
        b95 b95Var;
        int i = this.i;
        s2c s2cVar = s2c.a;
        Object obj = this.j;
        switch (i) {
            case 0:
                ((fs7) obj).setValue(Boolean.FALSE);
                return s2cVar;
            case 1:
                eyb eybVar = (eyb) obj;
                Object objC = eybVar.c();
                s94 s94Var = s94.j;
                return Boolean.valueOf(objC == s94Var && eybVar.d.getValue() == s94Var);
            case 2:
                jfc jfcVar = (jfc) obj;
                WorkDatabase workDatabase = jfcVar.c;
                workDatabase.getClass();
                workDatabase.o(new gz(workDatabase, "coleta-para-o-staging", jfcVar, 3));
                xja.b(jfcVar.b, workDatabase, jfcVar.e);
                return s2cVar;
            case 3:
                c95 c95Var = (c95) obj;
                Context context = c95Var.f;
                String str = c95Var.i;
                if (str == null || !c95Var.k) {
                    b95Var = new b95(context, c95Var.i, new zt1(15), c95Var.j, c95Var.l);
                } else {
                    File noBackupFilesDir = context.getNoBackupFilesDir();
                    noBackupFilesDir.getClass();
                    b95Var = new b95(context, new File(noBackupFilesDir, str).getAbsolutePath(), new zt1(15), c95Var.j, c95Var.l);
                }
                b95Var.setWriteAheadLoggingEnabled(c95Var.n);
                return b95Var;
            case 4:
                return (List) obj;
            case 5:
                eua euaVar = (eua) obj;
                String strB = euaVar.b();
                WorkDatabase workDatabase2 = euaVar.a;
                workDatabase2.getClass();
                workDatabase2.a();
                workDatabase2.b();
                return workDatabase2.h().K().d(strB);
            case 6:
                return new f42[((ex4[]) obj).length];
            default:
                return ((Worker) obj).c();
        }
    }
}
