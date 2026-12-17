package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import android.util.Log;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.HashMap;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b84 implements x74, nqc {
    public final Context f;

    public b84(Context context) {
        this.f = context.getApplicationContext();
    }

    @Override // defpackage.x74
    public void a(yh2 yh2Var) {
        az1 az1Var = new az1("EmojiCompatInitializer", 1);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), az1Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new gz(this, yh2Var, threadPoolExecutor, 8));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0034 A[Catch: all -> 0x0020, TryCatch #0 {all -> 0x0020, blocks: (B:4:0x0007, B:6:0x000b, B:8:0x0017, B:18:0x0034, B:71:0x016f, B:13:0x0023, B:15:0x002b, B:19:0x0039, B:21:0x003f, B:22:0x0043, B:70:0x016b, B:72:0x0172, B:73:0x0175, B:74:0x0176, B:23:0x0047, B:25:0x004b, B:26:0x0058, B:28:0x005e, B:34:0x0074, B:36:0x007a, B:37:0x007e, B:57:0x013d, B:58:0x0140, B:66:0x0162, B:65:0x014d, B:67:0x0163, B:68:0x0168, B:69:0x0169, B:29:0x0064, B:33:0x006b), top: B:79:0x0007, inners: #3 }] */
    @Override // defpackage.nqc
    public Object b() {
        jqc jqcVar;
        jqc mqcVar;
        jqc mqcVar2;
        Context contextCreateDeviceProtectedStorageContext = this.f;
        Object obj = wpc.g;
        synchronized (npc.class) {
            try {
                jqcVar = npc.a;
                if (jqcVar == null) {
                    String str = Build.TYPE;
                    String str2 = Build.TAGS;
                    if (!str.equals("eng") && !str.equals("userdebug")) {
                        jqcVar = iqc.f;
                    } else if (str2.contains("dev-keys") || str2.contains("test-keys")) {
                        if (!contextCreateDeviceProtectedStorageContext.isDeviceProtectedStorage()) {
                            contextCreateDeviceProtectedStorageContext = contextCreateDeviceProtectedStorageContext.createDeviceProtectedStorageContext();
                        }
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                        try {
                            StrictMode.allowThreadDiskWrites();
                            try {
                                File file = new File(contextCreateDeviceProtectedStorageContext.getDir("phenotype_hermetic", 0), "overrides.txt");
                                mqcVar = file.exists() ? new mqc(file) : iqc.f;
                            } catch (RuntimeException e) {
                                Log.e("HermeticFileOverrides", "no data dir", e);
                                mqcVar = iqc.f;
                            }
                            if (mqcVar.c()) {
                                Object objB = mqcVar.b();
                                try {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream((File) objB)));
                                    try {
                                        ava avaVar = new ava(0);
                                        HashMap map = new HashMap();
                                        while (true) {
                                            String line = bufferedReader.readLine();
                                            if (line == null) {
                                                break;
                                            }
                                            String[] strArrSplit = line.split(" ", 3);
                                            if (strArrSplit.length != 3) {
                                                Log.e("HermeticFileOverrides", "Invalid: " + line);
                                            } else {
                                                String str3 = new String(strArrSplit[0]);
                                                String strDecode = Uri.decode(new String(strArrSplit[1]));
                                                String strDecode2 = (String) map.get(strArrSplit[2]);
                                                if (strDecode2 == null) {
                                                    String str4 = new String(strArrSplit[2]);
                                                    strDecode2 = Uri.decode(str4);
                                                    if (strDecode2.length() < 1024 || strDecode2 == str4) {
                                                        map.put(str4, strDecode2);
                                                    }
                                                }
                                                if (!avaVar.containsKey(str3)) {
                                                    avaVar.put(str3, new ava(0));
                                                }
                                                ((ava) avaVar.get(str3)).put(strDecode, strDecode2);
                                            }
                                        }
                                        Log.w("HermeticFileOverrides", "Parsed " + objB.toString() + " for Android package " + contextCreateDeviceProtectedStorageContext.getPackageName());
                                        apc apcVar = new apc(avaVar);
                                        bufferedReader.close();
                                        mqcVar2 = new mqc(apcVar);
                                    } catch (Throwable th) {
                                        try {
                                            bufferedReader.close();
                                        } catch (Throwable th2) {
                                            try {
                                                Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th2);
                                            } catch (Exception unused) {
                                            }
                                        }
                                        throw th;
                                    }
                                } catch (IOException e2) {
                                    throw new RuntimeException(e2);
                                }
                            } else {
                                mqcVar2 = iqc.f;
                            }
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            jqcVar = mqcVar2;
                        } catch (Throwable th3) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th3;
                        }
                    } else {
                        jqcVar = iqc.f;
                    }
                    npc.a = jqcVar;
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        return jqcVar;
    }

    public /* synthetic */ b84(Context context, boolean z) {
        this.f = context;
    }
}
