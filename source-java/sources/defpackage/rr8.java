package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.TransicoesDoCorte;
import com.novaeditor.model.opticalflares.ElementoOf;
import com.novaeditor.model.opticalflares.FlareOf;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rr8 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ rr8(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        boolean z = false;
        switch (this.f) {
            case 0:
                EffectManifest effectManifest = (EffectManifest) obj;
                effectManifest.getClass();
                return effectManifest.getId();
            case 1:
                return String.valueOf(ec7.A(((Float) obj).floatValue() * 100.0f));
            case 2:
                ElementoOf elementoOf = (ElementoOf) obj;
                elementoOf.getClass();
                String nome = elementoOf.getNome();
                if (!q2b.k0(nome)) {
                    return nome;
                }
                FlareOf.Companion.getClass();
                String str = (String) FlareOf.TIPOS.get(Integer.valueOf(elementoOf.getTipo()));
                return str == null ? JsonProperty.USE_DEFAULT_NAME : str;
            case 3:
                ph4 ph4Var = (ph4) obj;
                ph4Var.getClass();
                tv1 tv1Var = ph4Var.a;
                tv1Var.getClass();
                return ph4.a(ph4.a(ph4Var, tv1.a(tv1Var, false, false, false, false, false, false, false, false, false, false, false, 0L, false, false, 16383), false, false, false, false, false, false, 254), null, false, false, false, false, false, false, 239);
            case 4:
                ph4 ph4Var2 = (ph4) obj;
                ph4Var2.getClass();
                if (ph4Var2.e && !ph4Var2.a.o) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 5:
                ph4 ph4Var3 = (ph4) obj;
                ph4Var3.getClass();
                return Boolean.valueOf(ph4Var3.b);
            case 6:
                ph4 ph4Var4 = (ph4) obj;
                ph4Var4.getClass();
                return Boolean.valueOf(ph4Var4.c);
            case 7:
                ph4 ph4Var5 = (ph4) obj;
                ph4Var5.getClass();
                return Boolean.valueOf(ph4Var5.f);
            case 8:
                ph4 ph4Var6 = (ph4) obj;
                ph4Var6.getClass();
                return Boolean.valueOf(ph4Var6.g);
            case 9:
                ph4 ph4Var7 = (ph4) obj;
                ph4Var7.getClass();
                return Boolean.valueOf(ph4Var7.d);
            case 10:
                ph4 ph4Var8 = (ph4) obj;
                ph4Var8.getClass();
                return Boolean.valueOf(ph4Var8.h);
            case 11:
                ph4 ph4Var9 = (ph4) obj;
                ph4Var9.getClass();
                tv1 tv1Var2 = ph4Var9.a;
                tv1Var2.getClass();
                return ph4.a(ph4Var9, tv1.a(tv1Var2, false, false, false, false, false, false, false, false, false, false, false, 0L, false, true, 16383), false, false, false, false, false, false, 254);
            case 12:
                ph4 ph4Var10 = (ph4) obj;
                ph4Var10.getClass();
                return Boolean.valueOf(ph4Var10.a.g);
            case 13:
                ph4 ph4Var11 = (ph4) obj;
                ph4Var11.getClass();
                return Boolean.valueOf(ph4Var11.a.i);
            case 14:
                ph4 ph4Var12 = (ph4) obj;
                ph4Var12.getClass();
                tv1 tv1Var3 = ph4Var12.a;
                tv1Var3.getClass();
                return ph4.a(ph4Var12, tv1.a(tv1Var3, false, false, false, false, false, false, false, false, false, false, false, 0L, false, false, 32761), false, false, false, false, false, false, 254);
            case 15:
                ph4 ph4Var13 = (ph4) obj;
                ph4Var13.getClass();
                return Boolean.valueOf(!ph4Var13.a.b);
            case 16:
                ph4 ph4Var14 = (ph4) obj;
                ph4Var14.getClass();
                tv1 tv1Var4 = ph4Var14.a;
                tv1Var4.getClass();
                return ph4.a(ph4Var14, tv1.a(tv1Var4, true, true, false, false, false, false, false, false, false, false, false, 0L, false, false, 32761), false, false, false, false, false, false, 254);
            case 17:
                ph4 ph4Var15 = (ph4) obj;
                ph4Var15.getClass();
                return Boolean.valueOf(ph4Var15.a.b);
            case 18:
                ph4 ph4Var16 = (ph4) obj;
                ph4Var16.getClass();
                return Boolean.valueOf(ph4Var16.a.d);
            case 19:
                ph4 ph4Var17 = (ph4) obj;
                ph4Var17.getClass();
                return Boolean.valueOf(ph4Var17.a.o);
            case 20:
                ph4 ph4Var18 = (ph4) obj;
                ph4Var18.getClass();
                return Boolean.valueOf(ph4Var18.a.h);
            case 21:
                ph4 ph4Var19 = (ph4) obj;
                ph4Var19.getClass();
                return Boolean.valueOf(ph4Var19.a.j);
            case 22:
                ph4 ph4Var20 = (ph4) obj;
                ph4Var20.getClass();
                return Boolean.valueOf(ph4Var20.a.n);
            case 23:
                ph4 ph4Var21 = (ph4) obj;
                ph4Var21.getClass();
                return Boolean.valueOf(ph4Var21.a.e);
            case 24:
                ph4 ph4Var22 = (ph4) obj;
                ph4Var22.getClass();
                return Boolean.valueOf(ph4Var22.a.k);
            case 25:
                ph4 ph4Var23 = (ph4) obj;
                ph4Var23.getClass();
                return Boolean.valueOf(ph4Var23.a.l);
            case 26:
                ph4 ph4Var24 = (ph4) obj;
                ph4Var24.getClass();
                tv1 tv1Var5 = ph4Var24.a;
                tv1Var5.getClass();
                return ph4.a(ph4Var24, tv1.a(tv1Var5, false, false, false, false, false, false, false, false, false, false, false, TransicoesDoCorte.MAIOR_EM_COMUM_US, false, false, 28671), false, false, false, false, false, false, 254);
            case 27:
                ph4 ph4Var25 = (ph4) obj;
                ph4Var25.getClass();
                return Boolean.valueOf(ph4Var25.a.m == TransicoesDoCorte.MAIOR_EM_COMUM_US);
            case 28:
                ph4 ph4Var26 = (ph4) obj;
                ph4Var26.getClass();
                tv1 tv1Var6 = ph4Var26.a;
                tv1Var6.getClass();
                return ph4.a(ph4Var26, tv1.a(tv1Var6, false, false, false, false, false, false, false, false, false, false, false, 3000000L, false, false, 28671), false, false, false, false, false, false, 254);
            default:
                ph4 ph4Var27 = (ph4) obj;
                ph4Var27.getClass();
                return Boolean.valueOf(ph4Var27.a.m == 3000000);
        }
    }
}
