package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pu5 implements i95 {
    public final /* synthetic */ int f;

    public /* synthetic */ pu5(int i) {
        this.f = i;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = 20;
        int i2 = 5;
        int i3 = 23;
        int i4 = 21;
        int i5 = 4;
        int i6 = 27;
        int i7 = 24;
        int i8 = 0;
        switch (this.f) {
            case 0:
                x5b x5bVar = qu5.a;
                return qu5.g(new du5(i5), new du5(i2), "cc_masc_retangulo");
            case 1:
                ku5 ku5Var = new ku5(i5);
                x5b x5bVar2 = qu5.a;
                return qu5.g(ku5Var, new n14(ku5Var, 19), "cc_masc_estrelas");
            case 2:
                x5b x5bVar3 = qu5.a;
                return qu5.f("cc_inverter", 1.6f, new ku5(i8));
            case 3:
                x5b x5bVar4 = qu5.a;
                return qu5.f("cc_fmt_original", 1.6f, new du5(12));
            case 4:
                x5b x5bVar5 = qu5.a;
                return qu5.f("cc_desfazer", 1.6f, new du5(i3));
            case 5:
                x5b x5bVar6 = qu5.a;
                return qu5.h("cc_fmt_nota", new du5(16), new du5(17), 4);
            case 6:
                x5b x5bVar7 = qu5.a;
                return qu5.h("cc_fmt_play", new ku5(13), null, 24);
            case 7:
                x5b x5bVar8 = qu5.a;
                return qu5.h("cc_fmt_camera", new lu5(i), null, 24);
            case 8:
                x5b x5bVar9 = qu5.a;
                return qu5.f("cc_quadro_chave_menos", 1.6f, new ku5(i));
            case 9:
                x5b x5bVar10 = qu5.a;
                return qu5.f("cc_fmt_tablet", 1.6f, new mu5(i2));
            case 10:
                x5b x5bVar11 = qu5.a;
                return qu5.f("cc_fmt_celular", 1.6f, new du5(i4));
            case 11:
                x5b x5bVar12 = qu5.a;
                return qu5.f("cc_fmt_faixa_longa", 1.6f, new a3(14.0f, i6));
            case 12:
                x5b x5bVar13 = qu5.a;
                return qu5.f("cc_fmt_faixa", 1.6f, new a3(7.0f, i6));
            case 13:
                x5b x5bVar14 = qu5.a;
                return qu5.f("cc_fmt_faixa_curta", 1.6f, new a3(6.6f, i6));
            case 14:
                x5b x5bVar15 = qu5.a;
                return qu5.h("cc_fmt_filme", new lu5(i3), new lu5(i7), 8);
            case 15:
                x5b x5bVar16 = qu5.a;
                return qu5.f("cc_refazer", 1.6f, new ku5(i4));
            case 16:
                return new yc0(l2b.a, 0);
            case 17:
                return new yc0(l2b.a, 0);
            case 18:
                return s2c.a;
            case 19:
                jz1 jz1Var = iy5.a;
                return hp2.a;
            case 20:
                return new yc0(l2b.a, 0);
            case 21:
                df1[] df1VarArrValues = df1.values();
                df1VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.CapaDaInicio", df1VarArrValues);
            case 22:
                or9[] or9VarArrValues = or9.values();
                or9VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.ProjetosDaInicio", or9VarArrValues);
            case 23:
                vr4[] vr4VarArrValues = vr4.values();
                vr4VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.FerramentasDaInicio", vr4VarArrValues);
            case 24:
                bv0[] bv0VarArrValues = bv0.values();
                bv0VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.BarraDoMenu", bv0VarArrValues);
            case 25:
                return new yc0(l2b.a, 0);
            case 26:
                l2b l2bVar = l2b.a;
                return new sl5(l2bVar, l2bVar, 1);
            case 27:
                s1b s1bVar = n16.a;
                return Boolean.FALSE;
            case 28:
                s1b s1bVar2 = o16.a;
                return null;
            default:
                return new d03(48.0f);
        }
    }
}
