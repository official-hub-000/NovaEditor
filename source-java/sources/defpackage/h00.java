package defpackage;

import android.media.MediaCodec;
import android.util.Log;
import com.novaeditor.model.AnimacaoDaCamadaDoPreset;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h00 implements x95 {
    public final /* synthetic */ int f;

    public /* synthetic */ h00(int i) {
        this.f = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        int i2 = 0;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                fy9.H((nj6) obj).setLifecycleOwner((lz6) obj2);
                return s2cVar;
            case 1:
                fy9.H((nj6) obj).setSavedStateRegistryOwner((tha) obj2);
                return s2cVar;
            case 2:
                o9c o9cVarH = fy9.H((nj6) obj);
                int iOrdinal = ((ri6) obj2).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        iu2.e();
                        return null;
                    }
                    i2 = 1;
                }
                o9cVarH.setLayoutDirection(i2);
                return s2cVar;
            case 3:
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                AnimacaoDaCamadaDoPreset.Companion companion = AnimacaoDaCamadaDoPreset.Companion;
                return Float.valueOf(fFloatValue + fFloatValue2);
            case 4:
                return Float.valueOf(AnimacaoDaCamadaDoPreset.aplicar$lambda$3(((Float) obj).floatValue(), ((Float) obj2).floatValue()));
            case 5:
                ((Integer) obj).getClass();
                ((Integer) obj2).getClass();
                return Boolean.TRUE;
            case 6:
                String str = (String) obj;
                str.getClass();
                Log.w("ArteDosTemasApi", str, (Throwable) obj2);
                return s2cVar;
            case 7:
                String str2 = (String) obj;
                str2.getClass();
                Log.w("AssinaturaApi", str2, (Throwable) obj2);
                return s2cVar;
            case 8:
                String str3 = (String) obj;
                str3.getClass();
                Log.w("Assistente", str3, (Throwable) obj2);
                return s2cVar;
            case 9:
                ((ByteBuffer) obj).getClass();
                ((MediaCodec.BufferInfo) obj2).getClass();
                return s2cVar;
            case 10:
                ((Long) obj).getClass();
                ((Long) obj2).getClass();
                return Boolean.TRUE;
            case 11:
                ((Integer) obj).getClass();
                ((Integer) obj2).getClass();
                return s2cVar;
            case 12:
                String str4 = (String) obj;
                str4.getClass();
                Log.w("AuthApi", str4, (Throwable) obj2);
                return s2cVar;
            case 13:
                String str5 = (String) obj;
                str5.getClass();
                Log.w("AvaliacoesApi", str5, (Throwable) obj2);
                return s2cVar;
            case 14:
                ((Integer) obj2).getClass();
                fy9.c(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 15:
                ((Integer) obj2).getClass();
                fy9.c(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 16:
                ((Integer) obj2).getClass();
                a5c.d(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 17:
                ((Integer) obj2).getClass();
                a5c.d(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 18:
                ((Float) obj2).floatValue();
                ((String) obj).getClass();
                return s2cVar;
            case 19:
                ((Integer) obj2).getClass();
                mmc.O(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 20:
                ((Integer) obj2).getClass();
                qv0.k(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 21:
                ((Integer) obj).intValue();
                w21 w21Var = (w21) obj2;
                w21Var.getClass();
                return w21Var.a;
            case 22:
                ((Integer) obj).intValue();
                w21 w21Var2 = (w21) obj2;
                w21Var2.getClass();
                return w21Var2.a;
            case 23:
                ((Integer) obj2).getClass();
                tv.n(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 24:
                String str6 = (String) obj;
                str6.getClass();
                Log.w("ColabNaConta", str6, (Throwable) obj2);
                return s2cVar;
            case 25:
                String str7 = (String) obj;
                qh2 qh2Var = (qh2) obj2;
                str7.getClass();
                qh2Var.getClass();
                if (str7.length() == 0) {
                    return qh2Var.toString();
                }
                return str7 + ", " + qh2Var;
            case 26:
                StringBuilder sb = (StringBuilder) obj;
                jk7 jk7Var = (jk7) obj2;
                if (sb.length() > 1) {
                    sb.append(", ");
                }
                sb.append(jk7Var);
                return sb;
            case 27:
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vlb.b(cxb.a.f("Buscar pelo nome"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                } else {
                    wb5Var.Z();
                }
                return s2cVar;
            case 28:
                xx1 xx1Var2 = (xx1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gic.k(b2a.r(), null, cwa.o(ik7.a, 18.0f), 0L, wb5Var2, 432, 8);
                } else {
                    wb5Var2.Z();
                }
                return s2cVar;
            default:
                xx1 xx1Var3 = (xx1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                wb5 wb5Var3 = (wb5) xx1Var3;
                if (wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    vlb.b(cxb.a.f("Clientes, Edits, TikTok…"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 0, 0, 262142);
                } else {
                    wb5Var3.Z();
                }
                return s2cVar;
        }
    }

    public /* synthetic */ h00(int i, int i2) {
        this.f = i2;
    }
}
