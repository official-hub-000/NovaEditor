package defpackage;

import com.novaeditor.model.AnimadorDeTexto;
import com.novaeditor.model.ArcoIrisDoTexto;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.SeletorDeFaixa;
import com.novaeditor.model.SeletorDeTexto;
import com.novaeditor.model.TipoDeTracking;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pn4 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    public /* synthetic */ pn4(int i, Object obj, int i2) {
        this.f = i2;
        this.i = i;
        this.j = obj;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        RgbaColor rgbaColor;
        RgbaColor rgbaColor2;
        int i = 0;
        switch (this.f) {
            case 0:
                return new kf4((File) this.j, ((Integer) obj).intValue(), this.i);
            case 1:
                t1a t1aVar = (t1a) this.j;
                boolean zN1 = ((xz4) obj).n1(this.i);
                t1aVar.f = Boolean.valueOf(zN1);
                return Boolean.valueOf(zN1);
            case 2:
                int i2 = this.i;
                RgbaColor rgbaColor3 = (RgbaColor) this.j;
                ArcoIrisDoTexto arcoIrisDoTexto = (ArcoIrisDoTexto) obj;
                arcoIrisDoTexto.getClass();
                b26 b26VarX0 = th2.x0(0, 10);
                ArrayList arrayList = new ArrayList(xp1.Q(b26VarX0, 10));
                Iterator it = b26VarX0.iterator();
                while (true) {
                    a26 a26Var = (a26) it;
                    if (!a26Var.hasNext()) {
                        return ArcoIrisDoTexto.copy$default(arcoIrisDoTexto, arrayList, 0, false, 0, false, 0.0f, null, Token.VAR, null);
                    }
                    int iNextInt = a26Var.nextInt();
                    if (iNextInt == i2) {
                        rgbaColor2 = rgbaColor3;
                    } else {
                        List<RgbaColor> cores = arcoIrisDoTexto.getCores();
                        if (iNextInt < 0 || iNextInt >= cores.size()) {
                            ArcoIrisDoTexto.Companion.getClass();
                            rgbaColor = (RgbaColor) ArcoIrisDoTexto.PALETA_PADRAO.get(iNextInt % ArcoIrisDoTexto.PALETA_PADRAO.size());
                        } else {
                            rgbaColor = cores.get(iNextInt);
                        }
                        rgbaColor2 = rgbaColor;
                    }
                    arrayList.add(rgbaColor2);
                }
                break;
            case 3:
                il6 il6Var = (il6) this.j;
                int i3 = this.i;
                om6 om6Var = (om6) obj;
                xp2 xp2Var = il6Var.a;
                sxa sxaVarD = wca.D();
                wca.N(sxaVarD, wca.K(sxaVarD), sxaVarD != null ? sxaVarD.e() : null);
                xp2Var.getClass();
                int i4 = om6Var.a;
                int i5 = i4 != -1 ? i4 : 2;
                while (i < i5) {
                    om6Var.a(i3 + i);
                    i++;
                }
                return s2c.a;
            case 4:
                int i6 = this.i;
                int[] iArr = (int[]) this.j;
                double dMin = Math.min(Math.max(((Double) obj).doubleValue(), 0.0d), 1.0d) * ((double) (i6 - 1));
                int iMin = Math.min((int) dMin, i6 - 2);
                int i7 = iArr[iMin];
                return Double.valueOf((((dMin - ((double) iMin)) * ((double) (iArr[iMin + 1] - i7))) + ((double) i7)) / 65535.0d);
            case 5:
                ArrayList arrayList2 = (ArrayList) this.j;
                int i8 = this.i;
                k50 k50Var = (k50) obj;
                k50Var.getClass();
                return k50.b(k50Var, null, null, null, null, null, null, null, null, vub.a(k50Var.i, (String) wp1.q0(i8, arrayList2), false, false, null, 0.0f, null, null, 0.0f, 1022), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554175);
            case 6:
                int i9 = this.i;
                TipoDeTracking tipoDeTracking = (TipoDeTracking) this.j;
                List list = (List) obj;
                list.getClass();
                ArrayList arrayList3 = new ArrayList(xp1.Q(list, 10));
                for (Object obj2 : list) {
                    int i10 = i + 1;
                    if (i < 0) {
                        u36.L();
                        throw null;
                    }
                    AnimadorDeTexto animadorDeTextoCopy$default = (AnimadorDeTexto) obj2;
                    if (i == i9) {
                        animadorDeTextoCopy$default = AnimadorDeTexto.copy$default(animadorDeTextoCopy$default, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, tipoDeTracking, null, null, null, null, null, null, null, 267386879, null);
                    }
                    arrayList3.add(animadorDeTextoCopy$default);
                    i = i10;
                }
                return arrayList3;
            case 7:
                int i11 = this.i;
                SeletorDeFaixa seletorDeFaixa = (SeletorDeFaixa) this.j;
                AnimadorDeTexto animadorDeTexto = (AnimadorDeTexto) obj;
                animadorDeTexto.getClass();
                List<SeletorDeTexto> seletores = animadorDeTexto.getSeletores();
                ArrayList arrayList4 = new ArrayList(xp1.Q(seletores, 10));
                for (Object obj3 : seletores) {
                    int i12 = i + 1;
                    if (i < 0) {
                        u36.L();
                        throw null;
                    }
                    SeletorDeTexto seletorDeTexto = (SeletorDeTexto) obj3;
                    if (i == i11) {
                        seletorDeTexto = seletorDeFaixa;
                    }
                    arrayList4.add(seletorDeTexto);
                    i = i12;
                }
                return AnimadorDeTexto.copy$default(animadorDeTexto, null, false, arrayList4, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 268435451, null);
            case 8:
                int i13 = this.i;
                r1a r1aVar = (r1a) this.j;
                ((lt2) obj).getClass();
                return new y16((((long) i13) << 32) | (((long) r1aVar.f) & 4294967295L));
            case 9:
                de9 de9Var = (de9) this.j;
                int i14 = this.i;
                String str = (String) obj;
                str.getClass();
                de9Var.d.invoke("window.__novaCepResposta(" + i14 + ", " + de9.h(str) + ")");
                return s2c.a;
            case 10:
                return Boolean.valueOf(((List) obj).addAll(this.i, (Collection) this.j));
            default:
                y95 y95Var = (y95) this.j;
                int i15 = this.i;
                ((Boolean) obj).booleanValue();
                y95Var.invoke(Integer.valueOf(i15), "clique", null);
                return s2c.a;
        }
    }

    public /* synthetic */ pn4(Object obj, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
    }
}
