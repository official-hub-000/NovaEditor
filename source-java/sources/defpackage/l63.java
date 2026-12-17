package defpackage;

import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.ParadaDeCor;
import com.novaeditor.model.RgbaColor;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l63 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;
    public final /* synthetic */ fs7 j;
    public final /* synthetic */ fr7 k;

    public /* synthetic */ l63(fs7 fs7Var, fr7 fr7Var, fs7 fs7Var2) {
        this.f = 2;
        this.i = fs7Var;
        this.k = fr7Var;
        this.j = fs7Var2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        fr7 fr7Var = this.k;
        fs7 fs7Var2 = this.i;
        switch (i) {
            case 0:
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                ((t95) fs7Var2.getValue()).invoke(q63.b(fs7Var, fr7Var, rgbaColor));
                return s2cVar;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                t95 t95Var = (t95) fs7Var2.getValue();
                CicloDeCores cicloDeCores = (CicloDeCores) fs7Var.getValue();
                List<ParadaDeCor> paradas = ((CicloDeCores) fs7Var.getValue()).getParadas();
                ArrayList arrayList = new ArrayList(xp1.Q(paradas, 10));
                int i2 = 0;
                for (Object obj2 : paradas) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        u36.L();
                        throw null;
                    }
                    ParadaDeCor paradaDeCorCopy$default = (ParadaDeCor) obj2;
                    if (i2 == ((ut8) fr7Var).h()) {
                        paradaDeCorCopy$default = ParadaDeCor.copy$default(paradaDeCorCopy$default, 0.0f, RgbaColor.copy$default(paradaDeCorCopy$default.getCor(), 0.0f, 0.0f, 0.0f, fFloatValue, 7, null), 1, null);
                    }
                    arrayList.add(paradaDeCorCopy$default);
                    i2 = i3;
                }
                t95Var.invoke(CicloDeCores.copy$default(cicloDeCores, arrayList, false, 2, null));
                return s2cVar;
            default:
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue == mv7.c.size()) {
                    fs7Var2.setValue(Boolean.TRUE);
                } else {
                    ((ut8) fr7Var).i(iIntValue);
                    fs7Var.setValue(null);
                }
                return s2cVar;
        }
    }

    public /* synthetic */ l63(fs7 fs7Var, fs7 fs7Var2, fr7 fr7Var, int i) {
        this.f = i;
        this.i = fs7Var;
        this.j = fs7Var2;
        this.k = fr7Var;
    }
}
