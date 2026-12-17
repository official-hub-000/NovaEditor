package defpackage;

import android.util.LruCache;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.particular.TabelaDoParticular;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o4b implements i95 {
    public final /* synthetic */ int f;

    public /* synthetic */ o4b(int i) {
        this.f = i;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return new d03(0.0f);
            case 1:
                return new yc0(kc8.a, 0);
            case 2:
                return TabelaDoParticular.a();
            case 3:
                return s0a.C(c45.f);
            case 4:
                LruCache lruCache = r8b.a;
                return s2cVar;
            case 5:
                return s0a.C(JsonProperty.USE_DEFAULT_NAME);
            case 6:
                int i2 = i9b.b;
                return s2cVar;
            case 7:
                return s0a.C(JsonProperty.USE_DEFAULT_NAME);
            case 8:
                return s0a.C(null);
            case 9:
                return s0a.C(null);
            case 10:
                return s0a.C(Boolean.FALSE);
            case 11:
                List list = hab.a;
                return s2cVar;
            case 12:
                return s0a.C(j7b.o.f);
            case 13:
                return s0a.C(null);
            case 14:
                return s0a.C(JsonProperty.USE_DEFAULT_NAME);
            case 15:
                return s0a.C(Boolean.FALSE);
            case 16:
                return new ut8(1);
            case 17:
                return s0a.C(ra9.MENSAL);
            case 18:
                return s0a.C(og7.f);
            case 19:
                xtb.Companion.getClass();
                return new fg2(xtb.h);
            case 20:
                return s0a.C(0);
            case 21:
                return s0a.C(JsonProperty.USE_DEFAULT_NAME);
            case 22:
                return new yc0(l2b.a, 0);
            case 23:
                l2b l2bVar = l2b.a;
                return new sl5(l2bVar, l2bVar, 1);
            case 24:
                jz1 jz1Var = agb.a;
                return s2cVar;
            case 25:
                jz1 jz1Var2 = agb.a;
                return null;
            case 26:
                jz1 jz1Var3 = agb.a;
                return Boolean.FALSE;
            case 27:
                l2b l2bVar2 = l2b.a;
                return new sl5(l2bVar2, l2bVar2, 1);
            case 28:
                return new yc0(l2b.a, 0);
            default:
                return new yc0(l2b.a, 0);
        }
    }
}
