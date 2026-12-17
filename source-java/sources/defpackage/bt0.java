package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.Layer;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bt0 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ bt0(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        int i2 = 0;
        int i3 = 1;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                File file = (File) obj;
                file.getClass();
                return Boolean.valueOf(file.isFile());
            case 1:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L));
                long j = dq1.d;
                float f = 0.4f * fIntBitsToFloat;
                float f2 = 0.85f * fIntBitsToFloat2;
                u23Var.m(j, (((long) Float.floatToRawIntBits(0.1f * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.55f * fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), u23Var.l0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23Var.m(j, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.95f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.15f)) & 4294967295L), u23Var.l0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return s2cVar;
            case 2:
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                float fL0 = u23Var2.l0(3.0f) + Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L));
                u23Var2.m(tg2.a().k, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() >> 32)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fL0))), u23Var2.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return s2cVar;
            case 3:
                ((ba) obj).getClass();
                return Boolean.FALSE;
            case 4:
                ((wy2) obj).getClass();
                xt8 xt8Var = bx0.a;
                if (((dq1) bx0.b.getValue()) != null) {
                    bx0.a(new dq1(vg2.c().c));
                }
                return new gy(i3);
            case 5:
                String str = (String) obj;
                str.getClass();
                return str;
            case 6:
                String str2 = (String) obj;
                str2.getClass();
                return str2;
            case 7:
                cqa cqaVar = (cqa) obj;
                cqaVar.getClass();
                aqa.e(cqaVar, cxb.a.f("Camada 3D"));
                return s2cVar;
            case 8:
                return Double.valueOf(((Double) obj).doubleValue() * 2.0d);
            case 9:
                Layer layer = (Layer) obj;
                layer.getClass();
                return layer.getId();
            case 10:
                ((s2c) obj).getClass();
                return s2cVar;
            case 11:
                int i4 = wx0.a;
                return s2cVar;
            case 12:
                Long l = (Long) obj;
                l.longValue();
                return l;
            case 13:
                ri9 ri9Var = (ri9) obj;
                ri9Var.getClass();
                boolean z = ri9Var.i;
                boolean z2 = !z;
                int i5 = ri9Var.h + (z ? -1 : 1);
                return ri9.a(ri9Var, 0, i5 < 0 ? 0 : i5, z2, 0.0d, 0, 0, 0, 130687);
            case 14:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.b = false;
                return s2cVar;
            case 15:
                ri9 ri9Var2 = (ri9) obj;
                ri9Var2.getClass();
                return ri9.a(ri9Var2, ri9Var2.g + 1, 0, false, 0.0d, 0, 0, 0, 131007);
            case 16:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.c = true;
                ha6Var2.d = true;
                return s2cVar;
            case 17:
                String str3 = (String) obj;
                str3.getClass();
                return str3;
            case 18:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
            case 19:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
            case 20:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
            case 21:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
            case 22:
                sl1 sl1Var = (sl1) obj;
                sl1Var.getClass();
                z72 z72Var = null;
                sl1Var.a(pf.j, new j31(3, z72Var, i2));
                sl1Var.a(pf.i, new k31(2, z72Var, i2));
                return s2cVar;
            case 23:
                ((pj6) obj).b();
                return s2cVar;
            case 24:
                ((u23) obj).getClass();
                return s2cVar;
            case 25:
                l89 l89Var = (l89) obj;
                s1b s1bVar = AndroidCompositionLocals_androidKt.b;
                l89Var.getClass();
                if (((Context) a5c.H(l89Var, s1bVar)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return w51.b;
                }
                u51.a.getClass();
                return t51.c;
            case 26:
                return Boolean.valueOf(BuscaDeEfeitos.ordenar$lambda$1((vzb) obj));
            case 27:
                return BuscaDeEfeitos.ordenar$lambda$5((vzb) obj);
            case 28:
                return BuscaDeEfeitos.a((String) obj);
            default:
                return BuscaDeEfeitos.d((String) obj);
        }
    }
}
