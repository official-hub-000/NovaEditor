package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.model.AnimadorDoTextEvo;
import com.novaeditor.model.AnimationPresets;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.FalaNoTexto;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.ccparticlesystemsii.MotorDoPs2;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mj implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ mj(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf(x2b.O(str, "video/", false));
            case 1:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                Long lValueOf = Long.valueOf(FalaNoTexto.SURGIR_US);
                xr5Var.c(lValueOf);
                xr5Var.b(15000L);
                xr5Var.d(lValueOf);
                return s2cVar;
            case 2:
                hq2 hq2Var = (hq2) obj;
                hq2Var.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var, "X-NV-Client", "nova-editor/0.1128.0");
                x1a.x(hq2Var, "Accept", "application/json");
                return s2cVar;
            case 3:
                xr5 xr5Var2 = (xr5) obj;
                xr5Var2.getClass();
                xr5Var2.c(900000L);
                xr5Var2.b(30000L);
                xr5Var2.d(120000L);
                return s2cVar;
            case 4:
                String str2 = (String) obj;
                str2.getClass();
                return Boolean.valueOf(x2b.O(str2, "application/octet-stream", false));
            case 5:
                String str3 = (String) obj;
                str3.getClass();
                return Boolean.valueOf(x2b.O(str3, "application/octet-stream", false));
            case 6:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.d = true;
                ha6Var.b = false;
                return s2cVar;
            case 7:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                xp5Var.b(zr5.b, new mj(3));
                return s2cVar;
            case 8:
                BlendMode blendMode = (BlendMode) obj;
                blendMode.getClass();
                String lowerCase = blendMode.name().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return lowerCase;
            case 9:
                Long l = (Long) obj;
                l.longValue();
                return l;
            case 10:
                return Long.valueOf(((Long) obj).longValue() + 66666);
            case 11:
                return Long.valueOf(((Long) obj).longValue() - 66666);
            case 12:
                Class cls = cv.P0;
                return Boolean.TRUE;
            case 13:
                return Boolean.valueOf(xca.c0((upa) obj));
            case 14:
                return (rb9) obj;
            case 15:
                l89 l89Var = (l89) obj;
                jz1 jz1Var = AndroidCompositionLocals_androidKt.a;
                l89Var.getClass();
                a5c.H(l89Var, jz1Var);
                return ((Context) a5c.H(l89Var, AndroidCompositionLocals_androidKt.b)).getResources();
            case 16:
                return Boolean.valueOf(xca.c0((upa) obj));
            case 17:
                oe6[] oe6VarArr = aqa.a;
                ((cqa) obj).a(zpa.y, s2cVar);
                return s2cVar;
            case 18:
                oe6[] oe6VarArr2 = aqa.a;
                ((cqa) obj).a(zpa.x, s2cVar);
                return s2cVar;
            case 19:
                d00 d00Var = (d00) obj;
                d00Var.getHandler().post(new ru(d00Var.y, 4));
                return s2cVar;
            case 20:
                mj mjVar = d00.H;
                return s2cVar;
            case 21:
                return s2cVar;
            case 22:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 23:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 24:
                pj6 pj6Var = (pj6) obj;
                pj6Var.getClass();
                pj6Var.b();
                float fL0 = pj6Var.l0(1.5f);
                List list = d10.a;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                we1 we1Var = pj6Var.f;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (we1Var.e() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (we1Var.e() & 4294967295L));
                l07 l07Var = new l07(list, null, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0);
                float f = fL0 / 2.0f;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (we1Var.e() >> 32)) - fL0;
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (we1Var.e() & 4294967295L)) - fL0;
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
                float fL1 = pj6Var.l0(22.0f);
                u23.L(pj6Var, l07Var, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fL1)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), 0.85f, new y2b(fL0, 0.0f, 0, 0, null, 30), 192);
                return s2cVar;
            case 25:
                ((x20) obj).getClass();
                return new y62(ca4.l(new mj(22)).a(ca4.e(npc.K(MotorDoPs2.IDX_POS_Y, 6, null), 2)), ca4.m(new mj(23)).a(ca4.f(npc.K(200, 6, null), 2)));
            case 26:
                AnimadorDoTextEvo.json$lambda$0((ha6) obj);
                return s2cVar;
            case 27:
                LayerContent.Text text = (LayerContent.Text) obj;
                text.getClass();
                return LayerContent.Text.copy$default(text, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108735, null);
            case 28:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
            default:
                AnimationPresets.Preset preset = (AnimationPresets.Preset) obj;
                preset.getClass();
                return preset.getId();
        }
    }
}
