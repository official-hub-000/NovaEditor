package defpackage;

import com.novaeditor.model.element3d.BlocoDoShaderState;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qu5 {
    public static final x5b A;
    public static final x5b A0;
    public static final x5b B;
    public static final x5b B0;
    public static final x5b C;
    public static final x5b C0;
    public static final x5b D;
    public static final x5b D0;
    public static final x5b E;
    public static final x5b E0;
    public static final x5b F;
    public static final x5b F0;
    public static final x5b G;
    public static final x5b G0;
    public static final x5b H;
    public static final x5b H0;
    public static final x5b I;
    public static final x5b I0;
    public static final x5b J;
    public static final x5b J0;
    public static final x5b K;
    public static final x5b K0;
    public static final x5b L;
    public static final x5b L0;
    public static final x5b M;
    public static final x5b M0;
    public static final x5b N;
    public static final x5b N0;
    public static final x5b O;
    public static final x5b O0;
    public static final x5b P;
    public static final x5b P0;
    public static final x5b Q;
    public static final x5b Q0;
    public static final x5b R;
    public static final x5b R0;
    public static final x5b S;
    public static final x5b S0;
    public static final x5b T;
    public static final x5b T0;
    public static final x5b U;
    public static final x5b U0;
    public static final x5b V;
    public static final x5b V0;
    public static final x5b W;
    public static final x5b W0;
    public static final x5b X;
    public static final x5b X0;
    public static final x5b Y;
    public static final x5b Y0;
    public static final x5b Z;
    public static final x5b Z0;
    public static final x5b a0;
    public static final x5b a1;
    public static final x5b b0;
    public static final vya c0;
    public static final x5b d;
    public static final x5b d0;
    public static final x5b e;
    public static final x5b e0;
    public static final x5b f;
    public static final x5b f0;
    public static final x5b g;
    public static final x5b g0;
    public static final x5b h;
    public static final x5b h0;
    public static final x5b i0;
    public static final x5b j0;
    public static final x5b k;
    public static final x5b k0;
    public static final x5b l0;
    public static final x5b m0;
    public static final x5b n0;
    public static final x5b o0;
    public static final x5b p0;
    public static final x5b q0;
    public static final x5b r0;
    public static final x5b s0;
    public static final x5b t0;
    public static final x5b u0;
    public static final x5b v0;
    public static final x5b w0;
    public static final x5b x0;
    public static final x5b y0;
    public static final x5b z0;
    public static final x5b a = new x5b(new tt5(1));
    public static final x5b b = new x5b(new tt5(14));
    public static final x5b c = new x5b(new tt5(25));
    public static final x5b i = new x5b(new pu5(8));
    public static final x5b j = new x5b(new tt5(6));
    public static final x5b l = new x5b(new pu5(4));
    public static final x5b m = new x5b(new pu5(15));
    public static final x5b n = new x5b(new tt5(7));
    public static final x5b o = new x5b(new tt5(8));
    public static final x5b p = new x5b(new tt5(9));
    public static final x5b q = new x5b(new tt5(10));
    public static final x5b r = new x5b(new tt5(11));
    public static final x5b s = new x5b(new tt5(12));
    public static final x5b t = new x5b(new tt5(13));
    public static final x5b u = new x5b(new tt5(15));
    public static final x5b v = new x5b(new tt5(16));
    public static final x5b w = new x5b(new tt5(18));
    public static final x5b x = new x5b(new tt5(19));
    public static final x5b y = new x5b(new tt5(20));
    public static final x5b z = new x5b(new tt5(21));

    static {
        final int i2 = 7;
        d = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i3 = 18;
                int i4 = 11;
                int i5 = 19;
                int i6 = 0;
                int i7 = 7;
                int i8 = 22;
                int i9 = 10;
                int i10 = 6;
                switch (i2) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i8));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i4));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i9));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i3));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i5));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i3));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i4));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i10));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i5));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i6));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i7));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i10));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i9));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i11 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i3 = 19;
        e = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i4 = 18;
                int i5 = 11;
                int i6 = 19;
                int i7 = 0;
                int i8 = 7;
                int i9 = 22;
                int i10 = 10;
                int i11 = 6;
                switch (i3) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i9));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i5));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i10));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i4));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i6));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i4));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i5));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i11));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i6));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i7));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i8));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i11));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i10));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i12 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i4 = 2;
        f = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i5 = 27;
                int i6 = 10;
                int i7 = 11;
                int i8 = 13;
                int i9 = 15;
                int i10 = 14;
                int i11 = 9;
                int i12 = 8;
                int i13 = 29;
                int i14 = 16;
                int i15 = 12;
                switch (i4) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i5));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i14));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i13));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i16 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i5));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i11), new ku5(i6), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i13));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i9));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i12), new du5(i11), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i7), new ku5(i15), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i12), new lu5(i11), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i13));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i14));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i8), new lu5(i10), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i5 = 14;
        g = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i6 = 27;
                int i7 = 10;
                int i8 = 11;
                int i9 = 13;
                int i10 = 15;
                int i11 = 14;
                int i12 = 9;
                int i13 = 8;
                int i14 = 29;
                int i15 = 16;
                int i16 = 12;
                switch (i5) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i6));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i15));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i14));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i17 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i6));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i12), new ku5(i7), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i14));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i10));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i13), new du5(i12), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i8), new ku5(i16), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i13), new lu5(i12), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i14));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i15));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i9), new lu5(i11), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i6 = 26;
        h = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i7 = 27;
                int i8 = 10;
                int i9 = 11;
                int i10 = 13;
                int i11 = 15;
                int i12 = 14;
                int i13 = 9;
                int i14 = 8;
                int i15 = 29;
                int i16 = 16;
                int i17 = 12;
                switch (i6) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i7));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i16));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i15));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i18 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i7));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i13), new ku5(i8), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i15));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i11));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i14), new du5(i13), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i9), new ku5(i17), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i14), new lu5(i13), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i15));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i16));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i10), new lu5(i12), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i7 = 23;
        k = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i8 = 27;
                int i9 = 10;
                int i10 = 11;
                int i11 = 13;
                int i12 = 15;
                int i13 = 14;
                int i14 = 9;
                int i15 = 8;
                int i16 = 29;
                int i17 = 16;
                int i18 = 12;
                switch (i7) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i8));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i17));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i16));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i19 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i8));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i14), new ku5(i9), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i16));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i12));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i15), new du5(i14), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i10), new ku5(i18), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i15), new lu5(i14), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i16));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i17));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i11), new lu5(i13), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        new x5b(new tt5(22));
        A = new x5b(new tt5(23));
        B = new x5b(new tt5(24));
        C = new x5b(new tt5(26));
        D = new x5b(new tt5(27));
        E = new x5b(new tt5(29));
        final int i8 = 0;
        F = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i9 = 18;
                int i10 = 11;
                int i11 = 19;
                int i12 = 0;
                int i13 = 7;
                int i14 = 22;
                int i15 = 10;
                int i16 = 6;
                switch (i8) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i14));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i10));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i15));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i9));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i11));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i9));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i10));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i16));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i11));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i12));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i13));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i16));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i15));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i17 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i9 = 1;
        G = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i10 = 18;
                int i11 = 11;
                int i12 = 19;
                int i13 = 0;
                int i14 = 7;
                int i15 = 22;
                int i16 = 10;
                int i17 = 6;
                switch (i9) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i15));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i11));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i16));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i10));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i12));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i10));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i11));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i17));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i12));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i13));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i14));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i17));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i16));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i18 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i10 = 2;
        H = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i11 = 18;
                int i12 = 11;
                int i13 = 19;
                int i14 = 0;
                int i15 = 7;
                int i16 = 22;
                int i17 = 10;
                int i18 = 6;
                switch (i10) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i16));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i12));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i17));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i11));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i13));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i11));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i12));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i18));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i13));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i14));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i15));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i18));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i17));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i19 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i11 = 3;
        I = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i12 = 18;
                int i13 = 11;
                int i14 = 19;
                int i15 = 0;
                int i16 = 7;
                int i17 = 22;
                int i18 = 10;
                int i19 = 6;
                switch (i11) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i17));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i13));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i18));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i12));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i14));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i12));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i13));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i19));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i14));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i15));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i16));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i19));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i18));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i110 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i12 = 4;
        J = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i13 = 18;
                int i14 = 11;
                int i15 = 19;
                int i16 = 0;
                int i17 = 7;
                int i18 = 22;
                int i19 = 10;
                int i110 = 6;
                switch (i12) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i18));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i14));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i19));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i13));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i15));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i13));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i14));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i110));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i15));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i16));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i17));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i110));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i19));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i111 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i13 = 5;
        K = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i14 = 18;
                int i15 = 11;
                int i16 = 19;
                int i17 = 0;
                int i18 = 7;
                int i19 = 22;
                int i110 = 10;
                int i111 = 6;
                switch (i13) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i19));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i15));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i110));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i14));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i16));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i14));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i15));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i111));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i16));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i17));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i18));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i111));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i110));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i112 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i14 = 6;
        L = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i15 = 18;
                int i16 = 11;
                int i17 = 19;
                int i18 = 0;
                int i19 = 7;
                int i110 = 22;
                int i111 = 10;
                int i112 = 6;
                switch (i14) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i110));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i16));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i111));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i15));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i17));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i15));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i112));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i17));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i18));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i19));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i112));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i111));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i113 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i15 = 8;
        M = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i16 = 18;
                int i17 = 11;
                int i18 = 19;
                int i19 = 0;
                int i110 = 7;
                int i111 = 22;
                int i112 = 10;
                int i113 = 6;
                switch (i15) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i111));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i17));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i112));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i16));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i18));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i16));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i17));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i113));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i18));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i19));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i110));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i113));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i112));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i114 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i16 = 10;
        N = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i17 = 18;
                int i18 = 11;
                int i19 = 19;
                int i110 = 0;
                int i111 = 7;
                int i112 = 22;
                int i113 = 10;
                int i114 = 6;
                switch (i16) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i112));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i18));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i113));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i17));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i19));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i17));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i18));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i114));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i19));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i110));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i111));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i114));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i113));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i115 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i17 = 11;
        O = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i18 = 18;
                int i19 = 11;
                int i110 = 19;
                int i111 = 0;
                int i112 = 7;
                int i113 = 22;
                int i114 = 10;
                int i115 = 6;
                switch (i17) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i113));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i19));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i114));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i18));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i110));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i18));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i19));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i115));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i110));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i111));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i112));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i115));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i114));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i116 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i18 = 12;
        P = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i19 = 18;
                int i110 = 11;
                int i111 = 19;
                int i112 = 0;
                int i113 = 7;
                int i114 = 22;
                int i115 = 10;
                int i116 = 6;
                switch (i18) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i114));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i110));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i115));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i19));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i111));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i19));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i110));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i116));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i111));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i113));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i115));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i117 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i19 = 13;
        Q = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i19) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i20 = 14;
        R = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i20) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i21 = 15;
        S = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i21) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i22 = 16;
        T = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i22) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i23 = 17;
        U = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i23) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i24 = 18;
        V = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i24) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i25 = 21;
        W = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i25) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i26 = 22;
        X = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i26) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i27 = 23;
        Y = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i27) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i28 = 24;
        Z = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i28) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i29 = 25;
        a0 = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i29) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i30 = 26;
        b0 = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i30) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        c0 = new vya(v36.e(4285194208L));
        final int i31 = 27;
        d0 = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i31) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i32 = 28;
        e0 = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i32) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i33 = 29;
        f0 = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i33) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i34 = 0;
        g0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i35 = 27;
                int i36 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i34) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i35));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i35));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i36), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i35 = 3;
        h0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i36 = 27;
                int i37 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i35) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i36));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i36));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i37), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i36 = 4;
        i0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i37 = 27;
                int i38 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i36) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i37));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i37));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i38), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i37 = 5;
        j0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i38 = 27;
                int i39 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i37) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i38));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i38));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i39), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i38 = 6;
        k0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i39 = 27;
                int i310 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i38) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i39));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i39));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i310), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i39 = 7;
        l0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i39) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i40 = 8;
        m0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i40) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i41 = 9;
        n0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i41) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i42 = 10;
        o0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i42) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i43 = 11;
        p0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i43) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i44 = 13;
        q0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i44) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i45 = 15;
        r0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i45) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i46 = 16;
        s0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i46) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i47 = 17;
        t0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i47) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i48 = 18;
        u0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i48) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i49 = 19;
        v0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i49) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i50 = 20;
        w0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i50) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i51 = 21;
        x0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i51) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i52 = 22;
        y0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i52) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i53 = 24;
        z0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i53) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i54 = 25;
        A0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i54) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i55 = 27;
        B0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i55) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i56 = 28;
        C0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i56) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i57 = 29;
        D0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i57) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        E0 = new x5b(new pu5(0));
        F0 = new x5b(new pu5(1));
        G0 = new x5b(new pu5(2));
        H0 = new x5b(new pu5(3));
        I0 = new x5b(new pu5(5));
        J0 = new x5b(new pu5(6));
        K0 = new x5b(new pu5(7));
        L0 = new x5b(new pu5(9));
        M0 = new x5b(new pu5(10));
        N0 = new x5b(new pu5(11));
        O0 = new x5b(new pu5(12));
        P0 = new x5b(new pu5(13));
        Q0 = new x5b(new pu5(14));
        R0 = new x5b(new tt5(2));
        S0 = new x5b(new tt5(3));
        T0 = new x5b(new tt5(4));
        U0 = new x5b(new tt5(5));
        V0 = new x5b(new tt5(17));
        W0 = new x5b(new tt5(28));
        final int i58 = 9;
        X0 = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i58) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i59 = 20;
        Y0 = new x5b(new i95() { // from class: nu5
            @Override // defpackage.i95
            public final Object b() {
                int i110 = 18;
                int i111 = 11;
                int i112 = 19;
                int i113 = 0;
                int i114 = 7;
                int i115 = 22;
                int i116 = 10;
                int i117 = 6;
                switch (i59) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_estilo", 1.5f, new du5(i115));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_adicionar_texto", 1.5f, new du5(i111));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_legendas_auto", 1.5f, new du5(i116));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_inserir_legendas", 1.5f, new du5(i110));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_importar_legendas", 1.5f, new ku5(i112));
                    case 5:
                        x5b x5bVar6 = qu5.a;
                        return qu5.f("cc_desenhe", 1.5f, new mu5(0));
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_modelo_de_texto", 1.5f, new mu5(7));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_sair_tela_cheia", 1.6f, new lu5(27));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_efeitos_de_video", 1.5f, new du5(15));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_estabilizacao", 1.5f, new mu5(21));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.f("cc_adicionar_camada", 1.5f, new ku5(24));
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_dividir", 1.5f, new lu5(i110));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_volume", 1.5f, new lu5(i111));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_animacoes", 1.5f, new mu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_excluir", 1.5f, new lu5(2));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_velocidade", 1.5f, new du5(i117));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_duplicar", 1.5f, new mu5(12));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_substituir", 1.5f, new lu5(i112));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_congelar", 1.5f, new lu5(i113));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.f("cc_tocar", 1.7f, new ku5(14));
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.f("cc_isolar_voz", 1.5f, new lu5(3));
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_reverso", 1.5f, new du5(i114));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.f("cc_mascara", 1.5f, new du5(20));
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_qualidade", 1.5f, new ku5(i117));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.f("cc_remover_fundo", 1.5f, new mu5(9));
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.f("cc_opacidade", 1.5f, new mu5(22));
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_transformar", 1.5f, new lu5(i116));
                    case 27:
                        hv5 hv5Var = new hv5("cc_orbita", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i118 = c6c.a;
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(25.2f, 12.6f));
                        arrayList.add(new d29(10.9f, 4.7f, 0.0f, true, true, 18.6f, 10.6f));
                        arrayList.add(new i29(18.6f, 8.6f));
                        arrayList.add(new d29(4.7f, 10.9f, 0.0f, true, false, 19.4f, 13.2f));
                        hv5.b(hv5Var, arrayList, 0, null, vyaVar, 1.8f, 1, 1, 4.0f, 14336);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new i29(20.6f, 6.2f));
                        arrayList2.add(new j29(21.2f, 9.2f, 24.4f, 9.8f));
                        arrayList2.add(new j29(21.2f, 10.4f, 20.6f, 13.4f));
                        arrayList2.add(new j29(20.0f, 10.4f, 16.8f, 9.8f));
                        arrayList2.add(new j29(20.0f, 9.2f, 20.6f, 6.2f));
                        arrayList2.add(e29.c);
                        hv5.b(hv5Var, arrayList2, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 28:
                        x5b x5bVar28 = qu5.a;
                        return qu5.f("cc_confirmar", 1.8f, new mu5(6));
                    default:
                        x5b x5bVar29 = qu5.a;
                        return qu5.f("cc_voltar_duplo", 1.6f, new lu5(4));
                }
            }
        });
        final int i60 = 1;
        Z0 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i60) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
        final int i61 = 12;
        a1 = new x5b(new i95() { // from class: ou5
            @Override // defpackage.i95
            public final Object b() {
                int i310 = 27;
                int i311 = 10;
                int i110 = 11;
                int i111 = 13;
                int i112 = 15;
                int i113 = 14;
                int i114 = 9;
                int i115 = 8;
                int i116 = 29;
                int i117 = 16;
                int i118 = 12;
                switch (i61) {
                    case 0:
                        x5b x5bVar = qu5.a;
                        return qu5.f("cc_vel_normal", 1.5f, new mu5(13));
                    case 1:
                        x5b x5bVar2 = qu5.a;
                        return qu5.f("cc_reduzir_ruido", 1.5f, new ku5(i310));
                    case 2:
                        x5b x5bVar3 = qu5.a;
                        return qu5.f("cc_pausar", 1.9f, new lu5(i117));
                    case 3:
                        x5b x5bVar4 = qu5.a;
                        return qu5.f("cc_vel_curva", 1.5f, new du5(i116));
                    case 4:
                        x5b x5bVar5 = qu5.a;
                        return qu5.f("cc_nenhum", 1.5f, new ku5(28));
                    case 5:
                        hv5 hv5Var = new hv5("cc_cortador_ia", 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vya vyaVar = qu5.c0;
                        int i119 = c6c.a;
                        b29 b29Var = new b29();
                        x5b x5bVar6 = qu5.a;
                        qu5.a(b29Var, 13.9f, 20.2f, 3.2f);
                        qu5.a(b29Var, 23.3f, 22.0f, 3.2f);
                        b29Var.j(16.2f, 17.9f);
                        b29Var.h(25.2f, 10.3f);
                        b29Var.j(21.4f, 19.2f);
                        b29Var.h(16.6f, 9.1f);
                        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, 1.8f, 1, 0, 4.0f, 14336);
                        vya vyaVar2 = new vya(v36.e(4283076249L));
                        b29 b29VarM = e21.m(5.9f, 12.3f, 6.9f, 9.5f);
                        b29VarM.j(8.8f, 7.0f);
                        b29VarM.h(11.1f, 5.6f);
                        b29VarM.j(12.7f, 4.8f);
                        b29VarM.h(15.3f, 4.5f);
                        b29VarM.j(17.3f, 4.8f);
                        b29VarM.h(19.7f, 5.8f);
                        b29VarM.j(21.3f, 6.7f);
                        b29VarM.h(22.8f, 8.0f);
                        hv5.b(hv5Var, b29VarM.a, 0, null, vyaVar2, 1.8f, 1, 0, 4.0f, 14336);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new i29(6.4f, 15.8f));
                        arrayList.add(new j29(6.9f, 18.4f, 9.5f, 18.9f));
                        arrayList.add(new j29(6.9f, 19.4f, 6.4f, 22.0f));
                        arrayList.add(new j29(5.9f, 19.4f, 3.3f, 18.9f));
                        arrayList.add(new j29(5.9f, 18.4f, 6.4f, 15.8f));
                        arrayList.add(e29.c);
                        hv5.b(hv5Var, arrayList, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
                        return hv5Var.c();
                    case 6:
                        x5b x5bVar7 = qu5.a;
                        return qu5.f("cc_lupa", 1.6f, new du5(26));
                    case 7:
                        x5b x5bVar8 = qu5.a;
                        return qu5.f("cc_aplicar_tudo", 1.6f, new du5(i310));
                    case 8:
                        x5b x5bVar9 = qu5.a;
                        return qu5.f("cc_redefinir", 1.6f, new mu5(10));
                    case 9:
                        x5b x5bVar10 = qu5.a;
                        return qu5.f("cc_aj_brilho", 1.5f, new lu5(5));
                    case 10:
                        x5b x5bVar11 = qu5.a;
                        return qu5.h("cc_aj_contraste", new ku5(i114), new ku5(i311), 12);
                    case 11:
                        x5b x5bVar12 = qu5.a;
                        return qu5.f("cc_aj_saturacao", 1.5f, new lu5(1));
                    case 12:
                        x5b x5bVar13 = qu5.a;
                        return qu5.f("cc_efeitos_de_audio", 1.5f, new mu5(16));
                    case 13:
                        x5b x5bVar14 = qu5.a;
                        return qu5.f("cc_aj_iluminacao", 1.5f, new lu5(17));
                    case 14:
                        x5b x5bVar15 = qu5.a;
                        return qu5.f("cc_vinculo", 1.6f, new ku5(3));
                    case 15:
                        x5b x5bVar16 = qu5.a;
                        return qu5.f("cc_aj_nitidez", 1.5f, new mu5(4));
                    case 16:
                        x5b x5bVar17 = qu5.a;
                        return qu5.f("cc_aj_claridade", 1.5f, new mu5(8));
                    case 17:
                        x5b x5bVar18 = qu5.a;
                        return qu5.f("cc_aj_destaques", 1.5f, new lu5(i116));
                    case 18:
                        x5b x5bVar19 = qu5.a;
                        return qu5.f("cc_aj_sombras", 1.5f, new ku5(i112));
                    case 19:
                        x5b x5bVar20 = qu5.a;
                        return qu5.h("cc_aj_brancos", new du5(i115), new du5(i114), 12);
                    case 20:
                        x5b x5bVar21 = qu5.a;
                        return qu5.h("cc_aj_temp", new ku5(i110), new ku5(i118), 12);
                    case 21:
                        x5b x5bVar22 = qu5.a;
                        return qu5.f("cc_aj_matiz", 1.5f, new lu5(21));
                    case 22:
                        x5b x5bVar23 = qu5.a;
                        return qu5.h("cc_aj_fade", new lu5(i115), new lu5(i114), 12);
                    case 23:
                        x5b x5bVar24 = qu5.a;
                        return qu5.f("cc_seta_quadro_chave", 1.6f, new ku5(i116));
                    case 24:
                        x5b x5bVar25 = qu5.a;
                        return qu5.h("cc_aj_vinheta", new mu5(11), null, 24);
                    case 25:
                        x5b x5bVar26 = qu5.a;
                        return qu5.h("cc_aj_granulado", new mu5(18), new mu5(19), 12);
                    case 26:
                        x5b x5bVar27 = qu5.a;
                        return qu5.f("cc_quadro_chave", 1.6f, new ku5(i117));
                    case 27:
                        x5b x5bVar28 = qu5.a;
                        return qu5.g(new lu5(i111), new lu5(i113), "cc_masc_horizontal");
                    case 28:
                        x5b x5bVar29 = qu5.a;
                        return qu5.g(new ku5(22), new ku5(23), "cc_masc_espelhar");
                    default:
                        x5b x5bVar30 = qu5.a;
                        return qu5.g(new mu5(14), new mu5(15), "cc_masc_circulo");
                }
            }
        });
    }

    public static void a(b29 b29Var, float f2, float f3, float f4) {
        b29Var.j(f2 - f4, f3);
        b29Var.b(f4, f4, true, true, f4 * 2.0f, 0.0f);
        b29Var.b(f4, f4, true, true, f4 * (-2.0f), 0.0f);
        b29Var.c();
    }

    public static void b(b29 b29Var) {
        double radians = Math.toRadians(-100.0d);
        for (int i2 = 0; i2 < 10; i2++) {
            float f2 = i2 % 2 == 0 ? 9.2f : 4.5f;
            double dA = e21.a(i2, 3.141592653589793d, 5.0d, radians);
            float fCos = (((float) Math.cos(dA)) * f2) + 14.4f;
            float fSin = (f2 * ((float) Math.sin(dA))) + 15.3f;
            if (i2 == 0) {
                b29Var.j(fCos, fSin);
            } else {
                b29Var.h(fCos, fSin);
            }
        }
        o5b.A(b29Var, 20.3f, 20.4f, 23.2f, 23.8f);
    }

    public static void c(b29 b29Var, float f2, float f3, float f4) {
        b29Var.j(f2, f3 - f4);
        b29Var.o(f3 + f4);
        b29Var.j(f2 - f4, f3);
        b29Var.f(f2 + f4);
    }

    public static iv5 d() {
        return (iv5) e0.getValue();
    }

    public static iv5 e() {
        return (iv5) i0.getValue();
    }

    public static iv5 f(String str, float f2, t95 t95Var) {
        hv5 hv5Var = new hv5(str, 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
        vya vyaVar = new vya(dq1.d);
        int i2 = c6c.a;
        b29 b29Var = new b29();
        t95Var.invoke(b29Var);
        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, f2, 1, 1, 4.0f, 14336);
        return hv5Var.c();
    }

    public static iv5 g(t95 t95Var, t95 t95Var2, String str) {
        hv5 hv5Var = new hv5(str, 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
        vya vyaVar = new vya(v36.e(4285164398L));
        int i2 = c6c.a;
        b29 b29Var = new b29();
        t95Var.invoke(b29Var);
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
        vya vyaVar2 = new vya(dq1.d);
        b29 b29Var2 = new b29();
        t95Var2.invoke(b29Var2);
        hv5.b(hv5Var, b29Var2.a, 0, null, vyaVar2, 1.4f, 1, 1, 4.0f, 14336);
        return hv5Var.c();
    }

    public static iv5 h(String str, t95 t95Var, t95 t95Var2, int i2) {
        int i3 = (i2 & 4) != 0 ? 0 : 1;
        float f2 = (i2 & 8) != 0 ? 1.5f : 2.2f;
        t95 mu5Var = (i2 & 16) != 0 ? new mu5(23) : t95Var2;
        hv5 hv5Var = new hv5(str, 30.0f, 30.0f, 30.0f, 30.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
        long j2 = dq1.d;
        vya vyaVar = new vya(j2);
        int i4 = c6c.a;
        b29 b29Var = new b29();
        t95Var.invoke(b29Var);
        hv5.b(hv5Var, b29Var.a, i3, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
        vya vyaVar2 = new vya(j2);
        b29 b29Var2 = new b29();
        mu5Var.invoke(b29Var2);
        hv5.b(hv5Var, b29Var2.a, 0, null, vyaVar2, f2, 1, 1, 4.0f, 14336);
        return hv5Var.c();
    }

    public static void i(b29 b29Var) {
        for (int i2 = 0; i2 < 8; i2++) {
            double d2 = ((((double) i2) * 2.0d) * 3.141592653589793d) / 8.0d;
            float fCos = (float) Math.cos(d2);
            float fSin = (float) Math.sin(d2);
            b29Var.j((8.6f * fCos) + 15.0f, (8.6f * fSin) + 15.0f);
            b29Var.h((fCos * 10.4f) + 15.0f, (10.4f * fSin) + 15.0f);
        }
    }

    public static void j(b29 b29Var, float f2, float f3, float f4, float f5) {
        b29Var.j(f2, f3);
        b29Var.f(f4);
        b29Var.o(f5);
        b29Var.f(f2);
        b29Var.c();
    }
}
