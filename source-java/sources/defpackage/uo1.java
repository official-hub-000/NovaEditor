package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uo1 implements Runnable {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ Context i;
    public final /* synthetic */ t95 j;

    public /* synthetic */ uo1(t95 t95Var, Context context) {
        this.j = t95Var;
        this.i = context;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00e0  */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable th;
        Object x8aVar;
        int i;
        Throwable thB;
        Object x8aVar2;
        int i2 = this.f;
        t95 t95Var = this.j;
        Context context = this.i;
        switch (i2) {
            case 0:
                try {
                    hb6 hb6Var = xb4.a;
                    context.getClass();
                    t95Var.invoke(new pw2(xb4.c(context), new m3(28)));
                    return;
                } catch (Throwable unused) {
                    return;
                }
            default:
                hb6 hb6Var2 = xb4.a;
                int i3 = 0;
                try {
                    try {
                        File[] fileArrListFiles = new File(context.getFilesDir(), "relatorios-pendentes").listFiles(new k01(5));
                        List<File> listP1 = fileArrListFiles != null ? hd0.p1(fileArrListFiles, new kp3(15)) : null;
                        if (listP1 == null) {
                            listP1 = r84.f;
                        }
                        i = 0;
                        for (File file : listP1) {
                            try {
                                file.getClass();
                                String strD0 = uu4.d0(file);
                                String strI0 = uu4.i0(file, zi1.a);
                                String strF0 = q2b.F0(strI0, '\n');
                                String strB0 = q2b.B0(strI0, '\n', strI0);
                                try {
                                    x8aVar2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
                                    if (x8aVar2 == null) {
                                        x8aVar2 = JsonProperty.USE_DEFAULT_NAME;
                                    }
                                } catch (Throwable th2) {
                                    x8aVar2 = new x8a(th2);
                                }
                                if (x8aVar2 instanceof x8a) {
                                    x8aVar2 = "?";
                                }
                                int iOrdinal = xb4.b(xb4.e(strD0, strF0, strB0, (String) x8aVar2, Build.MANUFACTURER + " " + Build.MODEL, xb4.c(context))).ordinal();
                                if (iOrdinal == 0) {
                                    file.delete();
                                    xb4.d(context, strD0);
                                    i++;
                                } else {
                                    if (iOrdinal != 1) {
                                        if (iOrdinal != 2) {
                                            throw new yu1();
                                        }
                                        x8aVar = s2c.a;
                                        thB = y8a.b(x8aVar);
                                        if (thB != null) {
                                            Log.w("EnvioDeRelatorios", "envio dos relatórios falhou", thB);
                                        }
                                        t95Var.invoke(Integer.valueOf(i));
                                        return;
                                    }
                                    file.delete();
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                i3 = i;
                                x8aVar = new x8a(th);
                                i = i3;
                            }
                        }
                        x8aVar = s2c.a;
                    } catch (Throwable th4) {
                        th = th4;
                    }
                    t95Var.invoke(Integer.valueOf(i));
                    return;
                } catch (Throwable unused2) {
                    return;
                }
                thB = y8a.b(x8aVar);
                if (thB != null) {
                    Log.w("EnvioDeRelatorios", "envio dos relatórios falhou", thB);
                }
        }
    }

    public /* synthetic */ uo1(Context context, t95 t95Var) {
        this.i = context;
        this.j = t95Var;
    }
}
