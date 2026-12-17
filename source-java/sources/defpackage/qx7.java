package defpackage;

import android.graphics.Bitmap;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.NomesDoCatalogo;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Mesh3D;
import com.novaeditor.model.MeshPart;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qx7 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ qx7(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        String str;
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ub8 ub8Var = ((vx7) obj).a0;
                if (ub8Var != null) {
                    ((cj5) ub8Var).c();
                }
                return s2cVar;
            case 1:
                return NomesDoCatalogo.h((String) obj);
            case 2:
                return NomesDoCatalogo.b((kb7) obj);
            case 3:
                return NomesDoCatalogo.a((kb7) obj);
            case 4:
                return NomesDoCatalogo.semRepeticao$lambda$5((EffectManifest) obj);
            case 5:
                return NomesDoCatalogo.semRepeticao$lambda$7((EffectManifest) obj);
            case 6:
                return NomesDoCatalogo.g((String) obj);
            case 7:
                return NomesDoCatalogo.e((String) obj);
            case 8:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return sd7.n("#define ", (String) entry.getKey(), " ", (String) entry.getValue(), "\n");
            case 9:
                kb7 kb7Var = (kb7) obj;
                kb7Var.getClass();
                mb7 mb7Var = (mb7) kb7Var;
                return ((lb7) mb7Var.a()).get(1) + dy7.e.k((CharSequence) ((lb7) mb7Var.a()).get(2), "$1.0") + ")";
            case 10:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.d = true;
                ha6Var.b = false;
                return s2cVar;
            case 11:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(30000L);
                xr5Var.b(15000L);
                xr5Var.d(30000L);
                return s2cVar;
            case 12:
                hq2 hq2Var = (hq2) obj;
                hq2Var.getClass();
                x1a.x(hq2Var, "Accept", "application/json");
                return s2cVar;
            case 13:
                cz7 cz7Var = (cz7) obj;
                cz7Var.getClass();
                String str2 = cz7Var.a;
                if (!q2b.k0(str2)) {
                    return str2;
                }
                pp0 pp0Var = cz7Var.h;
                return (pp0Var == null || (str = pp0Var.a) == null) ? JsonProperty.USE_DEFAULT_NAME : str;
            case 14:
                y17 y17Var = (y17) obj;
                y17Var.getClass();
                return Long.valueOf(-y17Var.e);
            case 15:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.c = true;
                ha6Var2.a = true;
                return s2cVar;
            case 16:
                Map.Entry entry2 = (Map.Entry) obj;
                int i2 = NovaApp.u;
                entry2.getClass();
                return entry2.getKey() + " " + String.format("%.1f", Arrays.copyOf(new Object[]{entry2.getValue()}, 1)) + " ms";
            case 17:
                Mesh3D mesh3D = (Mesh3D) obj;
                int i3 = NovaApp.u;
                mesh3D.getClass();
                eg7.Companion.getClass();
                List<MeshPart> parts = mesh3D.getParts();
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = parts.iterator();
                while (it.hasNext()) {
                    Integer imageIndex = ((MeshPart) it.next()).getImageIndex();
                    if (imageIndex != null) {
                        arrayList.add(imageIndex);
                    }
                }
                List listI1 = wp1.i1(wp1.m1(arrayList));
                int i4 = listI1.size() > 6 ? 1024 : AmbienteHdr.LARGURA_MAXIMA;
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = listI1.iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    byte[] bArr = (byte[]) wp1.q0(iIntValue, mesh3D.getImages());
                    uq8 uq8Var = null;
                    if (bArr != null) {
                        cg7 cg7Var = eg7.Companion;
                        boolean zContains = mesh3D.getImagensPixeladas().contains(Integer.valueOf(iIntValue));
                        cg7Var.getClass();
                        Bitmap bitmapA = cg7.a(i4, bArr, zContains);
                        if (bitmapA != null) {
                            uq8Var = new uq8(Integer.valueOf(iIntValue), bitmapA);
                        }
                    }
                    if (uq8Var != null) {
                        arrayList2.add(uq8Var);
                    }
                }
                return aa7.P0(arrayList2);
            case 18:
                int iIntValue2 = ((Integer) obj).intValue();
                int i5 = NovaApp.u;
                u91.Companion.getClass();
                return Long.valueOf(o91.a(iIntValue2));
            case 19:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 20:
                p48 p48Var = (p48) obj;
                if (p48Var.t()) {
                    p48Var.f.q0();
                }
                return s2cVar;
            case 21:
                pj6 pj6Var = (pj6) obj;
                pj6Var.getClass();
                List listD = u36.D(new dq1(dq1.c(ng2.k, 0.32f)), new dq1(dq1.k));
                we1 we1Var = pj6Var.f;
                u23.D0(pj6Var, new ww9(listD, null, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (we1Var.e() >> 32)) / 2.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (we1Var.e() >> 32)) * 0.32f))), Float.intBitsToFloat((int) (we1Var.e() >> 32)) * 0.85f), 0L, 0L, 0.0f, null, 0, Token.VAR);
                pj6Var.b();
                return s2cVar;
            case 22:
                pj6 pj6Var2 = (pj6) obj;
                pj6Var2.getClass();
                List listD2 = u36.D(new dq1(dq1.c(ng2.k, 0.32f)), new dq1(dq1.k));
                we1 we1Var2 = pj6Var2.f;
                u23.D0(pj6Var2, new ww9(listD2, null, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (we1Var2.e() >> 32)) / 2.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (we1Var2.e() >> 32)) * 0.32f))), Float.intBitsToFloat((int) (we1Var2.e() >> 32)) * 0.85f), 0L, 0L, 0.0f, null, 0, Token.VAR);
                pj6Var2.b();
                return s2cVar;
            case 23:
                f58 f58Var = (f58) obj;
                f58Var.getClass();
                f58Var.h = false;
                f58Var.i = false;
                f58Var.f = true;
                return s2cVar;
            case 24:
                ((g58) obj).getClass();
                return s2cVar;
            case 25:
                ha6 ha6Var3 = (ha6) obj;
                ha6Var3.getClass();
                ha6Var3.c = true;
                ha6Var3.a = false;
                return s2cVar;
            case 26:
                ha6 ha6Var4 = (ha6) obj;
                ha6Var4.getClass();
                ha6Var4.c = true;
                ha6Var4.a = false;
                return s2cVar;
            case 27:
                ha6 ha6Var5 = (ha6) obj;
                ha6Var5.getClass();
                ha6Var5.c = true;
                ha6Var5.a = false;
                return s2cVar;
            case 28:
                ek8 ek8Var = (ek8) obj;
                ek8Var.getClass();
                return ek8Var.name();
            default:
                ((Boolean) obj).booleanValue();
                return fh9.a;
        }
    }
}
