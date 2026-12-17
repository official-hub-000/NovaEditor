package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.RepetirDoAm;
import com.novaeditor.model.Vec2;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ms9 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ ms9(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Object x8aVar;
        AssetManager assets;
        InputStream inputStreamOpen;
        Object x8aVar2;
        AssetManager assets2;
        InputStream inputStreamOpen2;
        int i = 0;
        Object obj2 = null;
        switch (this.f) {
            case 0:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(120000L);
                xr5Var.b(20000L);
                xr5Var.d(60000L);
                return s2c.a;
            case 1:
                hq2 hq2Var = (hq2) obj;
                hq2Var.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var, "X-NV-Client", "nova-editor/0.1128.0");
                return s2c.a;
            case 2:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 3:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 4:
                String str = (String) obj;
                str.getClass();
                int iH0 = q2b.h0(str, '=', 0, 6);
                if (iH0 <= 0) {
                    return null;
                }
                return new uq8(q2b.N0(str.substring(0, iH0)).toString(), q2b.N0(str.substring(iH0 + 1)).toString());
            case 5:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 6:
                pj6 pj6Var = (pj6) obj;
                pfc pfcVar = pj6Var.f.i;
                long jM = pfcVar.m();
                pfcVar.f().k();
                try {
                    ((zlc) pfcVar.i).p(-3.4028235E38f, 0.0f, Float.MAX_VALUE, Float.MAX_VALUE, 1);
                    pj6Var.b();
                    return s2c.a;
                } finally {
                    e21.v(pfcVar, jM);
                }
            case 7:
                Float f = (Float) obj;
                f.getClass();
                return new qu9(new k10(f, jrc.e0, obj2, 12));
            case 8:
                wx9 wx9Var = (wx9) obj;
                wx9Var.getClass();
                return wx9Var.a + "\t" + wx9Var.c + "\t" + x2b.K(wx9Var.b, '\n', ' ');
            case 9:
                ((se5) obj).getClass();
                return s2c.a;
            case 10:
                ((se5) obj).getClass();
                return s2c.a;
            case 11:
                String str2 = (String) obj;
                str2.getClass();
                try {
                    int i2 = k45.a;
                    Context context = k45.d;
                    if (context == null || (assets = context.getAssets()) == null || (inputStreamOpen = assets.open(str2)) == null) {
                        x8aVar = null;
                    } else {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, zi1.a), 8192);
                        try {
                            x8aVar = tba.v(bufferedReader);
                            bufferedReader.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                lfc.l0(bufferedReader, th);
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    x8aVar = new x8a(th3);
                }
                return (String) (x8aVar instanceof x8a ? null : x8aVar);
            case 12:
                String str3 = (String) obj;
                str3.getClass();
                try {
                    int i3 = k45.a;
                    Context context2 = k45.d;
                    if (context2 == null || (assets2 = context2.getAssets()) == null || (inputStreamOpen2 = assets2.open(str3)) == null) {
                        x8aVar2 = null;
                    } else {
                        try {
                            x8aVar2 = a5c.I(inputStreamOpen2);
                            inputStreamOpen2.close();
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                lfc.l0(inputStreamOpen2, th4);
                                throw th5;
                            }
                        }
                    }
                } catch (Throwable th6) {
                    x8aVar2 = new x8a(th6);
                }
                return (byte[]) (x8aVar2 instanceof x8a ? null : x8aVar2);
            case 13:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object key = entry.getKey();
                key.getClass();
                String str4 = (String) key;
                Object value = entry.getValue();
                value.getClass();
                int[] iArr = (int[]) value;
                int iR1 = hd0.r1(iArr);
                if (iR1 == 0) {
                    return str4.concat(": 0 quadros");
                }
                Iterator it = th2.x0(17, iArr.length).iterator();
                int i4 = 0;
                while (true) {
                    a26 a26Var = (a26) it;
                    if (a26Var.hasNext()) {
                        i4 += iArr[a26Var.nextInt()];
                    } else {
                        Iterator it2 = th2.x0(33, iArr.length).iterator();
                        while (true) {
                            a26 a26Var2 = (a26) it2;
                            if (!a26Var2.hasNext()) {
                                double d = iR1;
                                return String.format(Locale.ROOT, "%s: %d quadros · p50 %d ms · p90 %d · p95 %d · p99 %d · >16,7 ms %.1f%% · >32 ms %.1f%%", Arrays.copyOf(new Object[]{str4, Integer.valueOf(iR1), Integer.valueOf(t2a.a(iR1, iArr, 0.5d)), Integer.valueOf(t2a.a(iR1, iArr, 0.9d)), Integer.valueOf(t2a.a(iR1, iArr, 0.95d)), Integer.valueOf(t2a.a(iR1, iArr, 0.99d)), Double.valueOf((((double) i4) * 100.0d) / d), Double.valueOf((((double) i) * 100.0d) / d)}, 8));
                            }
                            i += iArr[a26Var2.nextInt()];
                        }
                    }
                }
                break;
            case 14:
                lt2 lt2Var = (lt2) obj;
                lt2Var.getClass();
                return new y16(((long) ec7.A(lt2Var.a() * 4.0f)) & 4294967295L);
            case 15:
                cu6 cu6Var = (cu6) obj;
                cu6Var.getClass();
                return cu6Var.a;
            case 16:
                cu6 cu6Var2 = (cu6) obj;
                cu6Var2.getClass();
                return cu6Var2.j;
            case 17:
                cu6 cu6Var3 = (cu6) obj;
                cu6Var3.getClass();
                return cu6Var3.b;
            case 18:
                Vec2 vec2 = (Vec2) obj;
                RepetirDoAm repetirDoAm = RepetirDoAm.INSTANCE;
                vec2.getClass();
                return vec2;
            case 19:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.a = false;
                return s2c.a;
            case 20:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.a = true;
                return s2c.a;
            case 21:
                ha6 ha6Var3 = (ha6) obj;
                ha6Var3.getClass();
                ha6Var3.c = true;
                ha6Var3.g = true;
                return s2c.a;
            case 22:
                EfeitosDoUsuario.Rascunho rascunho = (EfeitosDoUsuario.Rascunho) obj;
                rascunho.getClass();
                return rascunho.getId();
            case 23:
                io1 io1Var = (io1) obj;
                io1Var.getClass();
                return io1Var.a;
            case 24:
                aca acaVar = (aca) obj;
                acaVar.getClass();
                acaVar.q(1.2f);
                acaVar.t(1.2f);
                return s2c.a;
            case 25:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
            case 26:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
            case 27:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
            case 28:
                io1 io1Var2 = (io1) obj;
                io1Var2.getClass();
                return io1Var2.a;
            default:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
        }
    }
}
