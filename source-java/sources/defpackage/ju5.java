package defpackage;

import com.novaeditor.model.CaudaDeAudio;
import com.novaeditor.model.element3d.BlocoDoShaderState;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ju5 {
    public static volatile mr8 v0;
    public static volatile ju5 w0;
    public final x5b A;
    public final x5b B;
    public final x5b C;
    public final x5b D;
    public final x5b E;
    public final x5b F;
    public final x5b G;
    public final x5b H;
    public final x5b I;
    public final x5b J;
    public final x5b K;
    public final x5b L;
    public final x5b M;
    public final x5b N;
    public final x5b O;
    public final x5b P;
    public final x5b Q;
    public final x5b R;
    public final x5b S;
    public final x5b T;
    public final x5b U;
    public final x5b V;
    public final x5b W;
    public final x5b X;
    public final x5b Y;
    public final x5b Z;
    public final long a;
    public final x5b a0;
    public final long b;
    public final x5b b0;
    public final long c;
    public final x5b c0;
    public final long d;
    public final x5b d0;
    public final long e;
    public final x5b e0;
    public final long f;
    public final x5b f0;
    public final long g;
    public final x5b g0;
    public final x5b h;
    public final x5b h0;
    public final x5b i;
    public final x5b i0;
    public final x5b j;
    public final x5b j0;
    public final x5b k;
    public final x5b k0;
    public final x5b l;
    public final x5b l0;
    public final x5b m;
    public final x5b m0;
    public final x5b n;
    public final x5b n0;
    public final x5b o;
    public final x5b o0;
    public final x5b p;
    public final x5b p0;
    public final x5b q;
    public final x5b q0;
    public final x5b r;
    public final x5b r0;
    public final x5b s;
    public final x5b s0;
    public final x5b t;
    public final x5b t0;
    public final x5b u;
    public final x5b u0;
    public final x5b v;
    public final x5b w;
    public final x5b x;
    public final x5b y;
    public final x5b z;
    public static final iu5 Companion = new iu5();
    public static final long x0 = v36.e(4293888061L);

    public ju5(mr8 mr8Var) {
        long j = mr8Var.d;
        this.a = j;
        this.b = mr8Var.e;
        this.c = mr8Var.f;
        this.d = mr8Var.g;
        long j2 = mr8Var.a;
        this.e = j2;
        this.f = mr8Var.c;
        this.g = v36.K(0.16f, j, j2);
        final int i = 0;
        this.h = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i2 = i;
                int i3 = 7;
                int i4 = 27;
                int i5 = 26;
                int i6 = 28;
                int i7 = 3;
                int i8 = 2;
                int i9 = 6;
                int i10 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i2) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i10));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i8));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i5));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i4));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i3));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i3));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i6));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i9));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i5));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i4));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i7));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i6));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i7));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i8));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i9));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i10));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i2 = 4;
        this.i = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i3 = i2;
                int i4 = 16;
                int i5 = 12;
                int i6 = 4;
                int i7 = 5;
                boolean z = false;
                int i8 = 10;
                int i9 = 21;
                int i10 = 22;
                int i11 = 13;
                int i12 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i3) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i9));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i11));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i7));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i10));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i10));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i5));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i6));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i4));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i8));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i4));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i5));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i6));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i7));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i11, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i11, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i11));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i8));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i9));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i10));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i12));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i3 = 15;
        this.j = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i4 = i3;
                int i5 = 16;
                int i6 = 12;
                int i7 = 4;
                int i8 = 5;
                boolean z = false;
                int i9 = 10;
                int i10 = 21;
                int i11 = 22;
                int i12 = 13;
                int i13 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i4) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i10));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i12));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i8));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i11));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i11));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i6));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i7));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i5));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i9));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i5));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i6));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i7));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i8));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i12, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i12, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i12));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i9));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i10));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i11));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i13));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i4 = 26;
        this.k = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i5 = i4;
                int i6 = 16;
                int i7 = 12;
                int i8 = 4;
                int i9 = 5;
                boolean z = false;
                int i10 = 10;
                int i11 = 21;
                int i12 = 22;
                int i13 = 13;
                int i14 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i5) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i11));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i13));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i9));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i12));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i12));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i7));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i8));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i6));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i10));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i6));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i7));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i8));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i9));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i13, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i13, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i13));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i10));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i11));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i12));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i14));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i5 = 8;
        this.l = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i6 = i5;
                int i7 = 7;
                int i8 = 27;
                int i9 = 26;
                int i10 = 28;
                int i11 = 3;
                int i12 = 2;
                int i13 = 6;
                int i14 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i6) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i14));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i12));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i9));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i8));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i7));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i7));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i10));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i13));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i9));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i8));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i11));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i10));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i11));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i12));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i13));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i14));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i6 = 20;
        this.m = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i7 = i6;
                int i8 = 7;
                int i9 = 27;
                int i10 = 26;
                int i11 = 28;
                int i12 = 3;
                int i13 = 2;
                int i14 = 6;
                int i15 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i7) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i15));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i13));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i10));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i9));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i8));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i8));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i11));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i14));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i10));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i9));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i12));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i11));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i12));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i13));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i14));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i15));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i7 = 28;
        this.n = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i8 = i7;
                int i9 = 7;
                int i10 = 27;
                int i11 = 26;
                int i12 = 28;
                int i13 = 3;
                int i14 = 2;
                int i15 = 6;
                int i16 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i8) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i16));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i14));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i11));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i10));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i9));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i9));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i12));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i15));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i11));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i10));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i13));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i12));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i13));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i14));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i15));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i16));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i8 = 29;
        this.o = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i9 = i8;
                int i10 = 7;
                int i11 = 27;
                int i12 = 26;
                int i13 = 28;
                int i14 = 3;
                int i15 = 2;
                int i16 = 6;
                int i17 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i9) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i17));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i15));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i12));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i11));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i10));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i10));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i13));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i16));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i12));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i11));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i14));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i13));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i14));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i15));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i16));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i17));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        this.p = new x5b(new i95(this) { // from class: gu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i9 = i;
                int i10 = 8;
                ju5 ju5Var = this.i;
                switch (i9) {
                    case 0:
                        return ju5.i("desfoque_ligado", 24.0f, new ze(true, (Object) ju5Var, i10));
                    case 1:
                        return ju5.i("cantos3d", 32.0f, new zt5(ju5Var, 15));
                    case 2:
                        return ju5.i("play", 24.0f, new hu5(ju5Var, 2));
                    case 3:
                        return ju5.i("pausa", 24.0f, new zt5(ju5Var, 20));
                    case 4:
                        return ju5.i("anterior", 24.0f, new zt5(ju5Var, i10));
                    default:
                        return ju5.i("proximo", 24.0f, new zt5(ju5Var, 29));
                }
            }
        });
        final int i9 = 1;
        this.q = new x5b(new i95(this) { // from class: gu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i10 = i9;
                int i11 = 8;
                ju5 ju5Var = this.i;
                switch (i10) {
                    case 0:
                        return ju5.i("desfoque_ligado", 24.0f, new ze(true, (Object) ju5Var, i11));
                    case 1:
                        return ju5.i("cantos3d", 32.0f, new zt5(ju5Var, 15));
                    case 2:
                        return ju5.i("play", 24.0f, new hu5(ju5Var, 2));
                    case 3:
                        return ju5.i("pausa", 24.0f, new zt5(ju5Var, 20));
                    case 4:
                        return ju5.i("anterior", 24.0f, new zt5(ju5Var, i11));
                    default:
                        return ju5.i("proximo", 24.0f, new zt5(ju5Var, 29));
                }
            }
        });
        final int i10 = 11;
        this.r = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i11 = i10;
                int i12 = 7;
                int i13 = 27;
                int i14 = 26;
                int i15 = 28;
                int i16 = 3;
                int i17 = 2;
                int i18 = 6;
                int i19 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i11) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i19));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i17));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i14));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i13));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i12));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i12));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i15));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i18));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i14));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i13));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i16));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i15));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i16));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i17));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i18));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i19));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i11 = 22;
        this.s = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i12 = i11;
                int i13 = 7;
                int i14 = 27;
                int i15 = 26;
                int i16 = 28;
                int i17 = 3;
                int i18 = 2;
                int i19 = 6;
                int i110 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i12) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i110));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i18));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i15));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i14));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i13));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i13));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i16));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i19));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i15));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i14));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i17));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i16));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i17));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i18));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i19));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i110));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i12 = 2;
        this.t = new x5b(new i95(this) { // from class: gu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i13 = i12;
                int i14 = 8;
                ju5 ju5Var = this.i;
                switch (i13) {
                    case 0:
                        return ju5.i("desfoque_ligado", 24.0f, new ze(true, (Object) ju5Var, i14));
                    case 1:
                        return ju5.i("cantos3d", 32.0f, new zt5(ju5Var, 15));
                    case 2:
                        return ju5.i("play", 24.0f, new hu5(ju5Var, 2));
                    case 3:
                        return ju5.i("pausa", 24.0f, new zt5(ju5Var, 20));
                    case 4:
                        return ju5.i("anterior", 24.0f, new zt5(ju5Var, i14));
                    default:
                        return ju5.i("proximo", 24.0f, new zt5(ju5Var, 29));
                }
            }
        });
        final int i13 = 3;
        this.u = new x5b(new i95(this) { // from class: gu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i14 = i13;
                int i15 = 8;
                ju5 ju5Var = this.i;
                switch (i14) {
                    case 0:
                        return ju5.i("desfoque_ligado", 24.0f, new ze(true, (Object) ju5Var, i15));
                    case 1:
                        return ju5.i("cantos3d", 32.0f, new zt5(ju5Var, 15));
                    case 2:
                        return ju5.i("play", 24.0f, new hu5(ju5Var, 2));
                    case 3:
                        return ju5.i("pausa", 24.0f, new zt5(ju5Var, 20));
                    case 4:
                        return ju5.i("anterior", 24.0f, new zt5(ju5Var, i15));
                    default:
                        return ju5.i("proximo", 24.0f, new zt5(ju5Var, 29));
                }
            }
        });
        this.v = new x5b(new i95(this) { // from class: gu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i14 = i2;
                int i15 = 8;
                ju5 ju5Var = this.i;
                switch (i14) {
                    case 0:
                        return ju5.i("desfoque_ligado", 24.0f, new ze(true, (Object) ju5Var, i15));
                    case 1:
                        return ju5.i("cantos3d", 32.0f, new zt5(ju5Var, 15));
                    case 2:
                        return ju5.i("play", 24.0f, new hu5(ju5Var, 2));
                    case 3:
                        return ju5.i("pausa", 24.0f, new zt5(ju5Var, 20));
                    case 4:
                        return ju5.i("anterior", 24.0f, new zt5(ju5Var, i15));
                    default:
                        return ju5.i("proximo", 24.0f, new zt5(ju5Var, 29));
                }
            }
        });
        final int i14 = 5;
        this.w = new x5b(new i95(this) { // from class: gu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i15 = i14;
                int i16 = 8;
                ju5 ju5Var = this.i;
                switch (i15) {
                    case 0:
                        return ju5.i("desfoque_ligado", 24.0f, new ze(true, (Object) ju5Var, i16));
                    case 1:
                        return ju5.i("cantos3d", 32.0f, new zt5(ju5Var, 15));
                    case 2:
                        return ju5.i("play", 24.0f, new hu5(ju5Var, 2));
                    case 3:
                        return ju5.i("pausa", 24.0f, new zt5(ju5Var, 20));
                    case 4:
                        return ju5.i("anterior", 24.0f, new zt5(ju5Var, i16));
                    default:
                        return ju5.i("proximo", 24.0f, new zt5(ju5Var, 29));
                }
            }
        });
        this.x = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i15 = i;
                int i16 = 16;
                int i17 = 12;
                int i18 = 4;
                int i19 = 5;
                boolean z = false;
                int i110 = 10;
                int i111 = 21;
                int i112 = 22;
                int i113 = 13;
                int i114 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i15) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i111));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i113));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i19));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i112));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i17));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i18));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i16));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i110));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i16));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i17));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i18));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i19));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i113, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i113, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i113));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i110));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i111));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i112));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i114));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        this.y = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i15 = i9;
                int i16 = 16;
                int i17 = 12;
                int i18 = 4;
                int i19 = 5;
                boolean z = false;
                int i110 = 10;
                int i111 = 21;
                int i112 = 22;
                int i113 = 13;
                int i114 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i15) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i111));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i113));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i19));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i112));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i17));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i18));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i16));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i110));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i16));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i17));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i18));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i19));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i113, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i113, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i113));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i110));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i111));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i112));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i114));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        this.z = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i15 = i12;
                int i16 = 16;
                int i17 = 12;
                int i18 = 4;
                int i19 = 5;
                boolean z = false;
                int i110 = 10;
                int i111 = 21;
                int i112 = 22;
                int i113 = 13;
                int i114 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i15) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i111));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i113));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i19));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i112));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i17));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i18));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i16));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i110));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i16));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i17));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i18));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i19));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i113, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i113, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i113));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i110));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i111));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i112));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i114));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        this.A = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i15 = i13;
                int i16 = 16;
                int i17 = 12;
                int i18 = 4;
                int i19 = 5;
                boolean z = false;
                int i110 = 10;
                int i111 = 21;
                int i112 = 22;
                int i113 = 13;
                int i114 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i15) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i111));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i113));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i19));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i112));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i17));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i18));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i16));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i110));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i16));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i17));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i18));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i19));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i113, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i113, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i113));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i110));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i111));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i112));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i114));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        this.B = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i15 = i14;
                int i16 = 16;
                int i17 = 12;
                int i18 = 4;
                int i19 = 5;
                boolean z = false;
                int i110 = 10;
                int i111 = 21;
                int i112 = 22;
                int i113 = 13;
                int i114 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i15) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i111));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i113));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i19));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i112));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i17));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i18));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i16));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i110));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i16));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i17));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i18));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i19));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i113, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i113, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i113));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i110));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i111));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i112));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i114));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i15 = 6;
        this.C = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i16 = i15;
                int i17 = 16;
                int i18 = 12;
                int i19 = 4;
                int i110 = 5;
                boolean z = false;
                int i111 = 10;
                int i112 = 21;
                int i113 = 22;
                int i114 = 13;
                int i115 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i16) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i112));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i114));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i110));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i113));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i113));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i18));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i19));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i17));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i111));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i17));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i18));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i19));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i110));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i114, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i114, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i111));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i112));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i113));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i115));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i16 = 7;
        this.D = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i17 = i16;
                int i18 = 16;
                int i19 = 12;
                int i110 = 4;
                int i111 = 5;
                boolean z = false;
                int i112 = 10;
                int i113 = 21;
                int i114 = 22;
                int i115 = 13;
                int i116 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i17) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i113));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i115));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i111));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i114));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i114));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i19));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i110));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i18));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i112));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i18));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i19));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i110));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i111));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i115, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i115, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i115));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i112));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i113));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i114));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i116));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        this.E = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i17 = i5;
                int i18 = 16;
                int i19 = 12;
                int i110 = 4;
                int i111 = 5;
                boolean z = false;
                int i112 = 10;
                int i113 = 21;
                int i114 = 22;
                int i115 = 13;
                int i116 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i17) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i113));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i115));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i111));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i114));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i114));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i19));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i110));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i18));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i112));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i18));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i19));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i110));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i111));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i115, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i115, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i115));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i112));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i113));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i114));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i116));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i17 = 9;
        this.F = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i18 = i17;
                int i19 = 16;
                int i110 = 12;
                int i111 = 4;
                int i112 = 5;
                boolean z = false;
                int i113 = 10;
                int i114 = 21;
                int i115 = 22;
                int i116 = 13;
                int i117 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i18) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i114));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i116));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i112));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i115));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i115));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i110));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i111));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i19));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i113));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i19));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i110));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i111));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i112));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i116, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i116, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i116));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i113));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i114));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i115));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i117));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i18 = 10;
        this.G = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i19 = i18;
                int i110 = 16;
                int i111 = 12;
                int i112 = 4;
                int i113 = 5;
                boolean z = false;
                int i114 = 10;
                int i115 = 21;
                int i116 = 22;
                int i117 = 13;
                int i118 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i19) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i115));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i117));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i113));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i116));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i116));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i111));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i112));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i110));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i114));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i110));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i111));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i112));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i113));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i117, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i117, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i117));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i114));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i115));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i116));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i118));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        this.H = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i19 = i10;
                int i110 = 16;
                int i111 = 12;
                int i112 = 4;
                int i113 = 5;
                boolean z = false;
                int i114 = 10;
                int i115 = 21;
                int i116 = 22;
                int i117 = 13;
                int i118 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i19) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i115));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i117));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i113));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i116));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i116));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i111));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i112));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i110));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i114));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i110));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i111));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i112));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i113));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i117, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i117, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i117));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i114));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i115));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i116));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i118));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i19 = 12;
        this.I = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i19;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i20 = 13;
        this.J = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i20;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i21 = 14;
        this.K = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i21;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i22 = 16;
        this.L = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i22;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i23 = 17;
        this.M = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i23;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i24 = 18;
        this.N = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i24;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i25 = 19;
        this.O = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i25;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        this.P = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i6;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i26 = 21;
        this.Q = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i26;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        this.R = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i11;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i27 = 23;
        this.S = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i27;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i28 = 24;
        this.T = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i28;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i29 = 25;
        this.U = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i29;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        final int i30 = 27;
        this.V = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i30;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        this.W = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i7;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        this.X = new x5b(new i95(this) { // from class: au5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i110 = i8;
                int i111 = 16;
                int i112 = 12;
                int i113 = 4;
                int i114 = 5;
                boolean z = false;
                int i115 = 10;
                int i116 = 21;
                int i117 = 22;
                int i118 = 13;
                int i119 = 1;
                char c = 1;
                char c2 = 1;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("composicao", 24.0f, new zt5(ju5Var, i116));
                    case 1:
                        return ju5.i("grade", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("marcador", 24.0f, new zt5(ju5Var, i114));
                    case 3:
                        hv5 hv5Var = new hv5("bl_".concat("olho"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var, ju5Var.b, true, new bu5(ju5Var, 24));
                        return hv5Var.c();
                    case 4:
                        hv5 hv5Var2 = new hv5("bl_".concat("print"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.7f, 1, new pq5(ju5Var, i117));
                        return hv5Var2.c();
                    case 5:
                        return ju5.i("olho_fechado", 24.0f, new zt5(ju5Var, 14));
                    case 6:
                        return ju5.i("musica_mais", 24.0f, new zt5(ju5Var, 9));
                    case 7:
                        return ju5.i("midia", 28.0f, new zt5(ju5Var, i117));
                    case 8:
                        return ju5.i("musica", 28.0f, new zt5(ju5Var, 11));
                    case 9:
                        hv5 hv5Var3 = new hv5("bl_".concat("efeitos"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.e(hv5Var3, ju5Var.b, 6.1f, 7.5f, 5.0f);
                        ju5.e(hv5Var3, ju5Var.a, 15.5f, 14.1f, 7.3f);
                        return hv5Var3.c();
                    case 10:
                        return ju5.i("texto", 28.0f, new hu5(ju5Var, i112));
                    case 11:
                        return ju5.i("formas", 28.0f, new hu5(ju5Var, i113));
                    case 12:
                        return ju5.i("nulo", 28.0f, new zt5(ju5Var, i111));
                    case 13:
                        return ju5.i("camera", 28.0f, new hu5(ju5Var, i115));
                    case 14:
                        hv5 hv5Var4 = new hv5("bl_".concat("sobreposicoes"), 28.0f, 28.0f, 28.0f, 28.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.g(hv5Var4, ju5Var.b, 0.4f, new pq5(ju5Var, 15));
                        ju5.f(hv5Var4, ju5Var.a, true, new pq5(ju5Var, i111));
                        return hv5Var4.c();
                    case 15:
                        hv5 hv5Var5 = new hv5("bl_".concat("exportar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.7f, 1, new pq5(i112));
                        return hv5Var5.c();
                    case 16:
                        return ju5.i("sons", 28.0f, new zt5(ju5Var, i113));
                    case 17:
                        hv5 hv5Var6 = new hv5("bl_".concat("subir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.5f, 1, new pq5(ju5Var, 7));
                        return hv5Var6.c();
                    case 18:
                        hv5 hv5Var7 = new hv5("bl_".concat("descer"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.5f, 1, new bu5(ju5Var, i114));
                        return hv5Var7.c();
                    case 19:
                        hv5 hv5Var8 = new hv5("bl_".concat("cabeca"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var8, ju5Var.a, false, new gu0(ju5Var, (boolean) (c2 == true ? 1 : 0)));
                        ju5.l(hv5Var8, ju5Var.a, 1.5f, 1, new gu0(i118, (boolean) (c == true ? 1 : 0)));
                        return hv5Var8.c();
                    case 20:
                        hv5 hv5Var9 = new hv5("bl_".concat(CaudaDeAudio.CHAVE), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var9, ju5Var.a, false, new gu0(ju5Var, z));
                        ju5.l(hv5Var9, ju5Var.a, 1.5f, 1, new gu0(i118, z));
                        return hv5Var9.c();
                    case 21:
                        hv5 hv5Var10 = new hv5("bl_".concat("dividir"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var10, ju5Var.a, 1.5f, 1, new bu5(20));
                        return hv5Var10.c();
                    case 22:
                        hv5 hv5Var11 = new hv5("bl_".concat("duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var11, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i118));
                        return hv5Var11.c();
                    case 23:
                        hv5 hv5Var12 = new hv5("bl_".concat("lixeira"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var12, ju5Var.a, 1.5f, 1, new bu5(i115));
                        return hv5Var12.c();
                    case 24:
                        hv5 hv5Var13 = new hv5("bl_".concat("transformar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var13, ju5Var.c, 1.5f, 0, new bu5(17));
                        ju5.f(hv5Var13, ju5Var.g, true, new bu5(ju5Var, 18));
                        return hv5Var13.c();
                    case 25:
                        hv5 hv5Var14 = new hv5("bl_".concat("predefinicao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var14, ju5Var.b, 1.6f, 1, new bu5(i116));
                        ju5.g(hv5Var14, ju5Var.a, 0.8f, new bu5(ju5Var, i117));
                        return hv5Var14.c();
                    case 26:
                        return ju5.i("seta", 16.0f, new zt5(ju5Var, i119));
                    case 27:
                        return ju5.i("recortar_fundo", 24.0f, new zt5(ju5Var, 6));
                    case 28:
                        return ju5.i("substituir", 24.0f, new hu5(ju5Var, 8));
                    default:
                        return ju5.i("velocidade", 24.0f, new zt5(ju5Var, 28));
                }
            }
        });
        this.Y = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i9;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        this.Z = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i12;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        this.a0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i13;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        this.b0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i2;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        this.c0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i14;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        this.d0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i15;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        this.e0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i16;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        this.f0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i17;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i31 = 10;
        this.g0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i31;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        this.h0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i19;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i32 = 13;
        this.i0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i32;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i33 = 14;
        this.j0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i33;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i34 = 15;
        this.k0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i34;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i35 = 16;
        this.l0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i35;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i36 = 17;
        this.m0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i36;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i37 = 18;
        this.n0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i37;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i38 = 19;
        this.o0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i38;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i39 = 21;
        this.p0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i39;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i40 = 23;
        this.q0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i40;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i41 = 24;
        this.r0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i41;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i42 = 25;
        this.s0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i42;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i43 = 26;
        this.t0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i43;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
        final int i44 = 27;
        this.u0 = new x5b(new i95(this) { // from class: fu5
            public final /* synthetic */ ju5 i;

            {
                this.i = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.i95
            public final Object b() {
                int i110 = i44;
                int i111 = 7;
                int i112 = 27;
                int i113 = 26;
                int i114 = 28;
                int i115 = 3;
                int i116 = 2;
                int i117 = 6;
                int i118 = 24;
                boolean z = false;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                ju5 ju5Var = this.i;
                switch (i110) {
                    case 0:
                        return ju5.i("fechar", 24.0f, new zt5(ju5Var, 18));
                    case 1:
                        return ju5.i("separar", 24.0f, new zt5(ju5Var, i118));
                    case 2:
                        return ju5.i("volume", 24.0f, new zt5(ju5Var, i116));
                    case 3:
                        return ju5.i("mesclagem", 24.0f, new zt5(ju5Var, i113));
                    case 4:
                        return ju5.i("confirmar", 24.0f, new zt5(ju5Var, 12));
                    case 5:
                        return ju5.i("redefinir", 24.0f, new zt5(ju5Var, i112));
                    case 6:
                        return ju5.i("quadro_chave", 24.0f, new hu5(ju5Var, i111));
                    case 7:
                        return ju5.i("aba_posicao", 24.0f, new zt5(ju5Var, i111));
                    case 8:
                        return ju5.i("voltar", 24.0f, new zt5(ju5Var, 23));
                    case 9:
                        hv5 hv5Var = new hv5("bl_".concat("aba_escala"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var, ju5Var.a, 1.5f, 1, new pq5(ju5Var, i114));
                        return hv5Var.c();
                    case 10:
                        return ju5.i("aba_giro", 24.0f, new hu5(ju5Var, 11));
                    case 11:
                        return ju5.i("desfazer", 24.0f, new hu5(ju5Var, i117));
                    case 12:
                        hv5 hv5Var2 = new hv5("bl_".concat("aba_inclinacao"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var2, ju5Var.a, 1.9f, 1, new pq5(i113));
                        ju5.g(hv5Var2, ju5Var.a, 0.5f, new pq5(ju5Var, i112));
                        return hv5Var2.c();
                    case 13:
                        return ju5.i("aba_ancora", 24.0f, new zt5(ju5Var, 10));
                    case 14:
                        return ju5.i("vel_linear", 24.0f, new hu5(ju5Var, objArr == true ? 1 : 0));
                    case 15:
                        return ju5.i("vel_curva", 24.0f, new zt5(ju5Var, objArr2 == true ? 1 : 0));
                    case 16:
                        return ju5.i("vel_remapear", 24.0f, new hu5(ju5Var, i115));
                    case 17:
                        return ju5.i("efeitos_vazio", 24.0f, new zt5(ju5Var, 25));
                    case 18:
                        hv5 hv5Var3 = new hv5("bl_".concat("colar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.f(hv5Var3, ju5Var.a, false, new bu5(ju5Var, i114));
                        return hv5Var3.c();
                    case 19:
                        return ju5.i("mais", 24.0f, new zt5(ju5Var, i115));
                    case 20:
                        hv5 hv5Var4 = new hv5("bl_".concat("lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var4, ju5Var.b, 1.6f, 1, new bu5(14));
                        ju5.g(hv5Var4, ju5Var.b, 0.5f, new bu5(ju5Var, 15));
                        return hv5Var4.c();
                    case 21:
                        hv5 hv5Var5 = new hv5("bl_".concat("importar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var5, ju5Var.a, 1.9f, 1, new bu5(i116));
                        return hv5Var5.c();
                    case 22:
                        return ju5.i("refazer", 24.0f, new zt5(ju5Var, 17));
                    case 23:
                        return ju5.i("pipeta", 24.0f, new zt5(ju5Var, 19));
                    case 24:
                        return ju5.i("lupa", 24.0f, new hu5(ju5Var, 1));
                    case 25:
                        hv5 hv5Var6 = new hv5("bl_".concat("alca_lapis"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var6, ju5Var.a, 1.6f, 1, new bu5(i117));
                        return hv5Var6.c();
                    case 26:
                        hv5 hv5Var7 = new hv5("bl_".concat("alca_duplicar"), 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        ju5.l(hv5Var7, ju5Var.a, 1.6f, 1, new pq5(ju5Var, i118));
                        return hv5Var7.c();
                    case 27:
                        return ju5.i("alca_girar", 24.0f, new hu5(ju5Var, 9));
                    case 28:
                        return ju5.i("vinculo", 32.0f, new hu5(ju5Var, 5));
                    default:
                        return ju5.i("desfoque", 24.0f, new ze(z, ju5Var, 8));
                }
            }
        });
    }

    public static final uq8 a(float f, float f2) {
        double radians = Math.toRadians(f);
        return new uq8(sd7.d(f2, (float) Math.cos(radians), 12.0f), sd7.d(f2, (float) Math.sin(radians), 12.0f));
    }

    public static final uq8 b(float f, float f2) {
        double radians = Math.toRadians(f);
        return new uq8(sd7.d(f2, (float) Math.cos(radians), 12.0f), sd7.d(f2, (float) Math.sin(radians), 12.2f));
    }

    public static final float c(float f, boolean z) {
        return z ? f : 24.0f - f;
    }

    public static void d(b29 b29Var, float f, float f2, float f3, float f4, float f5) {
        double d = f4;
        b29Var.j((((float) Math.cos(Math.toRadians(d))) * f3) + f, (((float) Math.sin(Math.toRadians(d))) * f3) + f2);
        boolean z = f5 - f4 > 180.0f;
        boolean z2 = f5 > f4;
        double d2 = f5;
        b29Var.a(f3, f3, z, z2, (((float) Math.cos(Math.toRadians(d2))) * f3) + f, (((float) Math.sin(Math.toRadians(d2))) * f3) + f2);
    }

    public static void e(hv5 hv5Var, long j, float f, float f2, float f3) {
        g(hv5Var, j, 0.5f, new eu5(f, f2, f3 - 0.5f, f3 * 0.16f, 0));
    }

    public static void f(hv5 hv5Var, long j, boolean z, t95 t95Var) {
        vya vyaVar = new vya(j);
        int i = c6c.a;
        b29 b29Var = new b29();
        t95Var.invoke(b29Var);
        hv5.b(hv5Var, b29Var.a, z ? 1 : 0, vyaVar, null, 0.0f, 0, 0, 4.0f, 14336);
    }

    public static void g(hv5 hv5Var, long j, float f, t95 t95Var) {
        int i = c6c.a;
        b29 b29Var = new b29();
        t95Var.invoke(b29Var);
        hv5.b(hv5Var, b29Var.a, 0, new vya(j), new vya(j), f * 2.0f, 0, 1, 4.0f, 14336);
    }

    public static void h(b29 b29Var, float f, float f2, float f3) {
        b29Var.j(f - f3, f2);
        b29Var.b(f3, f3, true, true, f3 * 2.0f, 0.0f);
        b29Var.b(f3, f3, true, true, f3 * (-2.0f), 0.0f);
        b29Var.c();
    }

    public static iv5 i(String str, float f, t95 t95Var) {
        hv5 hv5Var = new hv5("bl_".concat(str), f, f, f, f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
        t95Var.invoke(hv5Var);
        return hv5Var.c();
    }

    public static void j(b29 b29Var, float... fArr) {
        b29Var.j(fArr[0], fArr[1]);
        for (int i = 2; i < fArr.length; i += 2) {
            b29Var.h(fArr[i], fArr[i + 1]);
        }
        b29Var.c();
    }

    public static void k(b29 b29Var, float f, float f2, float f3, float f4, float f5) {
        float f6 = f + f5;
        b29Var.j(f6, f2);
        float f7 = f3 - f5;
        b29Var.f(f7);
        float f8 = f2 + f5;
        b29Var.a(f5, f5, false, true, f3, f8);
        float f9 = f4 - f5;
        b29Var.o(f9);
        b29Var.a(f5, f5, false, true, f7, f4);
        b29Var.f(f6);
        b29Var.a(f5, f5, false, true, f, f9);
        b29Var.o(f8);
        b29Var.a(f5, f5, false, true, f6, f2);
        b29Var.c();
    }

    public static void l(hv5 hv5Var, long j, float f, int i, t95 t95Var) {
        vya vyaVar = new vya(j);
        int i2 = c6c.a;
        b29 b29Var = new b29();
        t95Var.invoke(b29Var);
        hv5.b(hv5Var, b29Var.a, 0, null, vyaVar, f, i, 1, 4.0f, 14336);
    }
}
