package defpackage;

import android.os.Build;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import com.discord.org.webrtc.TextureBufferImpl;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.effects.PluginsDoAe;
import com.novaeditor.effects.PluginsDoServidor;
import java.io.File;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class su5 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ su5(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:95:0x02d2  */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object x8aVar;
        Object x8aVar2;
        String str;
        Integer numQ;
        Long lS;
        Object x8aVar3;
        Map mapK0;
        int i = 0;
        switch (this.a) {
            case 0:
                WorkDatabase workDatabase = ((uu5) this.b).a;
                Long lY = workDatabase.l().y("next_alarm_manager_id");
                int iLongValue = lY != null ? (int) lY.longValue() : 0;
                workDatabase.l().z(new jh9("next_alarm_manager_id", Long.valueOf(iLongValue == Integer.MAX_VALUE ? 0 : iLongValue + 1)));
                return Integer.valueOf(iLongValue);
            case 1:
                rw9 rw9Var = rw9.f;
                NovaApp novaApp = (NovaApp) this.b;
                int i2 = NovaApp.u;
                long jNanoTime = System.nanoTime();
                EffectRegistry effectRegistryLoad = EffectRegistry.Companion.load(novaApp);
                novaApp.s.put("efeitos", Double.valueOf((System.nanoTime() - jNanoTime) / 1000000.0d));
                long jNanoTime2 = System.nanoTime();
                EfeitosDoUsuario.INSTANCE.iniciar(novaApp, effectRegistryLoad);
                novaApp.s.put("meusEfeitos", Double.valueOf((System.nanoTime() - jNanoTime2) / 1000000.0d));
                long jNanoTime3 = System.nanoTime();
                File file = ju1.a;
                int i3 = 2;
                g34 g34Var = new g34(effectRegistryLoad, i3);
                File file2 = new File(novaApp.getApplicationContext().getFilesDir(), "compilacao");
                file2.mkdirs();
                ju1.b = g34Var;
                HashMap mapC = ju1.c(new File(file2, "derrubaram.txt"));
                HashMap mapC2 = ju1.c(new File(file2, "suspeitas.txt"));
                File[] fileArrListFiles = file2.listFiles(new k01(i3));
                if (fileArrListFiles == null) {
                    fileArrListFiles = new File[0];
                }
                int length = fileArrListFiles.length;
                boolean z = false;
                Map map = mapC2;
                int i4 = 0;
                while (true) {
                    int i5 = i;
                    if (i4 >= length) {
                        long j = jNanoTime3;
                        if (z) {
                            ju1.b(new File(file2, "derrubaram.txt"), mapC);
                            ju1.b(new File(file2, "suspeitas.txt"), map);
                        }
                        ConcurrentHashMap concurrentHashMap = ju1.c;
                        concurrentHashMap.clear();
                        concurrentHashMap.putAll(mapC);
                        HashMap mapC3 = ju1.c(new File(file2, "derrubaram-na-miniatura.txt"));
                        File file3 = new File(file2, "miniatura-compilando.txt");
                        if (file3.exists()) {
                            try {
                                x8aVar = uu4.i0(file3, zi1.a);
                            } catch (Throwable th) {
                                x8aVar = new x8a(th);
                            }
                            if (x8aVar instanceof x8a) {
                                x8aVar = null;
                            }
                            uq8 uq8VarD = ju1.d((String) x8aVar);
                            if (uq8VarD != null) {
                                String str2 = (String) uq8VarD.f;
                                long jLongValue = ((Number) uq8VarD.i).longValue();
                                Set set = sw9.a;
                                if (sw9.a(novaApp, file3.lastModified()) == rw9Var) {
                                    mapC3.put(str2, Long.valueOf(jLongValue));
                                    ju1.b(new File(file2, "derrubaram-na-miniatura.txt"), mapC3);
                                    Log.e("CompilacaoQueDerruba", "o driver morreu compilando " + str2 + " numa miniatura; as prévias de preset com ele não desenham mais");
                                }
                            }
                            file3.delete();
                            break;
                        }
                        ConcurrentHashMap concurrentHashMap2 = ju1.d;
                        concurrentHashMap2.clear();
                        concurrentHashMap2.putAll(mapC3);
                        ju1.a = file2;
                        novaApp.s.put("compilacaoQueDerruba", Double.valueOf((System.nanoTime() - j) / 1000000.0d));
                        long jNanoTime4 = System.nanoTime();
                        ConcurrentHashMap.KeySetView keySetView = vn1.a;
                        File file4 = new File(novaApp.getFilesDir(), "export");
                        String strK = sd7.k("1150|", Build.FINGERPRINT);
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        Object obj = r84.f;
                        File file5 = new File(file4, "codificadores-que-caem.txt");
                        vn1.d = strK;
                        vn1.b.clear();
                        try {
                            x8aVar2 = file5.isFile() ? uu4.h0(file5) : obj;
                            break;
                        } catch (Throwable th2) {
                            x8aVar2 = new x8a(th2);
                        }
                        if (!(x8aVar2 instanceof x8a)) {
                            obj = x8aVar2;
                        }
                        List list = (List) obj;
                        if (v36.o(wp1.p0(list), strK)) {
                            int i6 = 1;
                            for (String str3 : wp1.j0(list, 1)) {
                                char[] cArr = new char[i6];
                                cArr[i5] = '\t';
                                int i7 = i5;
                                List listY0 = q2b.y0(str3, cArr, i7, 6);
                                String str4 = (String) wp1.q0(i7, listY0);
                                if (str4 != null) {
                                    if (q2b.k0(str4)) {
                                        str4 = null;
                                    }
                                    if (str4 != null && (str = (String) wp1.q0(1, listY0)) != null && (numQ = x2b.Q(10, str)) != null) {
                                        int iIntValue = numQ.intValue();
                                        String str5 = (String) wp1.q0(2, listY0);
                                        if (str5 != null && (lS = x2b.S(10, str5)) != null) {
                                            long jLongValue2 = lS.longValue();
                                            if (jCurrentTimeMillis - jLongValue2 <= 1209600000) {
                                                vn1.b.put(str4, new tn1(iIntValue, jLongValue2));
                                                if (iIntValue >= 2) {
                                                    vn1.a.add(str4);
                                                }
                                            }
                                        }
                                    }
                                }
                                i6 = 1;
                                i5 = 0;
                            }
                        }
                        vn1.c = file5;
                        if (!list.isEmpty() && !v36.o(wp1.p0(list), strK)) {
                            vn1.b();
                        }
                        novaApp.s.put("codificadoresQueCaem", Double.valueOf((System.nanoTime() - jNanoTime4) / 1000000.0d));
                        long jNanoTime5 = System.nanoTime();
                        try {
                            PluginsDoServidor.INSTANCE.iniciar(novaApp, effectRegistryLoad);
                            break;
                        } catch (Throwable unused) {
                        }
                        novaApp.s.put("pluginsDoServidor", Double.valueOf((System.nanoTime() - jNanoTime5) / 1000000.0d));
                        long jNanoTime6 = System.nanoTime();
                        PluginsDoAe.INSTANCE.iniciar(novaApp, effectRegistryLoad);
                        novaApp.s.put("pluginsDoAe", Double.valueOf((System.nanoTime() - jNanoTime6) / 1000000.0d));
                        Thread thread = new Thread(new op(7), "uso-do-ae: pendentes");
                        thread.setDaemon(true);
                        thread.start();
                        return effectRegistryLoad;
                    }
                    long j2 = jNanoTime3;
                    File file6 = fileArrListFiles[i4];
                    try {
                        file6.getClass();
                        x8aVar3 = uu4.i0(file6, zi1.a);
                    } catch (Throwable th3) {
                        x8aVar3 = new x8a(th3);
                    }
                    uq8 uq8VarD2 = ju1.d((String) (x8aVar3 instanceof x8a ? null : x8aVar3));
                    if (uq8VarD2 == null) {
                        file6.delete();
                    } else {
                        String str6 = (String) uq8VarD2.f;
                        long jLongValue3 = ((Number) uq8VarD2.i).longValue();
                        file6.getClass();
                        Set set2 = sw9.a;
                        if (sw9.a(novaApp, file6.lastModified()) == rw9Var) {
                            Long l = (Long) map.get(str6);
                            if (l != null && l.longValue() == jLongValue3) {
                                mapC.put(str6, Long.valueOf(jLongValue3));
                                mapK0 = aa7.F0(str6, map);
                                Log.e("CompilacaoQueDerruba", sd7.n("o driver morreu de novo compilando ", str6, " (", file6.getName(), "); ele não compila mais neste aparelho"));
                            } else {
                                mapK0 = aa7.K0(map, new uq8(str6, Long.valueOf(jLongValue3)));
                                Log.w("CompilacaoQueDerruba", sd7.n("o driver morreu compilando ", str6, " (", file6.getName(), "); na próxima ele fica fora"));
                            }
                            map = mapK0;
                            z = true;
                        }
                        file6.delete();
                    }
                    i4++;
                    i = i5;
                    jNanoTime3 = j2;
                    fileArrListFiles = fileArrListFiles;
                    length = length;
                    break;
                }
                break;
            default:
                return ((TextureBufferImpl) this.b).lambda$toI420$1();
        }
    }
}
