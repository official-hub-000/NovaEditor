package com.novaeditor.model;

import defpackage.iu2;
import defpackage.k37;
import defpackage.q2b;
import defpackage.t1a;
import defpackage.t95;
import defpackage.u36;
import defpackage.wp1;
import defpackage.xp1;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class TextoVertical {
    public static final int $stable = 0;
    public static final TextoVertical INSTANCE = new TextoVertical();
    public static final float LINHA_DE_BASE_DA_LETRA_LARGA = 0.88f;
    public static final float TABULACAO = 36.0f;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Coluna {
        public static final int $stable = 0;
        private final float comprimento;
        private final int fim;
        private final int inicio;
        private final float meioX;
        private final float topo;

        public Coluna(int i, int i2, float f, float f2, float f3) {
            this.inicio = i;
            this.fim = i2;
            this.meioX = f;
            this.topo = f2;
            this.comprimento = f3;
        }

        public final float getComprimento() {
            return this.comprimento;
        }

        public final int getFim() {
            return this.fim;
        }

        public final int getInicio() {
            return this.inicio;
        }

        public final float getMeioX() {
            return this.meioX;
        }

        public final float getTopo() {
            return this.topo;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Letra {
        public static final int $stable = 0;
        private final int coluna;
        private final int fim;
        private final int inicio;
        private final float meioX;
        private final float topo;

        public Letra(int i, int i2, int i3, float f, float f2) {
            this.inicio = i;
            this.fim = i2;
            this.coluna = i3;
            this.meioX = f;
            this.topo = f2;
        }

        public final int getColuna() {
            return this.coluna;
        }

        public final int getFim() {
            return this.fim;
        }

        public final int getInicio() {
            return this.inicio;
        }

        public final float getMeioX() {
            return this.meioX;
        }

        public final float getTopo() {
            return this.topo;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Montagem {
        public static final int $stable = 0;
        private final float base;
        private final List<Coluna> colunas;
        private final float direita;
        private final float esquerda;
        private final List<Letra> letras;
        private final float tamanho;
        private final String texto;
        private final float topo;

        /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[TextUnitKind.values().length];
                try {
                    iArr[TextUnitKind.CHARACTER.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[TextUnitKind.LINE.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[TextUnitKind.WORD.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public Montagem(String str, float f, List<Letra> list, List<Coluna> list2, float f2, float f3, float f4, float f5) {
            str.getClass();
            list.getClass();
            list2.getClass();
            this.texto = str;
            this.tamanho = f;
            this.letras = list;
            this.colunas = list2;
            this.esquerda = f2;
            this.topo = f3;
            this.direita = f4;
            this.base = f5;
        }

        private final Pedaco caixa(Letra letra, Letra letra2) {
            return new Pedaco(Math.min(letra.getMeioX(), letra2.getMeioX()) - (this.tamanho / 2.0f), letra.getTopo(), (this.tamanho / 2.0f) + Math.max(letra.getMeioX(), letra2.getMeioX()), letra2.getTopo() + this.tamanho, this.texto.substring(letra.getInicio(), letra2.getFim()));
        }

        private static final void pedacos$lambda$2$fechar(t1a t1aVar, List<Pedaco> list, Montagem montagem) {
            if (!((Collection) t1aVar.f).isEmpty()) {
                list.add(montagem.caixa((Letra) wp1.n0((List) t1aVar.f), (Letra) wp1.w0((List) t1aVar.f)));
            }
            t1aVar.f = new ArrayList();
        }

        public final float getAltura() {
            return this.base - this.topo;
        }

        public final float getBase() {
            return this.base;
        }

        public final List<Coluna> getColunas() {
            return this.colunas;
        }

        public final float getDireita() {
            return this.direita;
        }

        public final float getEsquerda() {
            return this.esquerda;
        }

        public final float getLargura() {
            return this.direita - this.esquerda;
        }

        public final List<Letra> getLetras() {
            return this.letras;
        }

        public final Vec2 getMeio() {
            return new Vec2((this.esquerda + this.direita) / 2.0f, (this.topo + this.base) / 2.0f);
        }

        public final float getTamanho() {
            return this.tamanho;
        }

        public final String getTexto() {
            return this.texto;
        }

        public final float getTopo() {
            return this.topo;
        }

        public final List<Pedaco> pedacos(TextUnitKind textUnitKind) {
            textUnitKind.getClass();
            int i = WhenMappings.$EnumSwitchMapping$0[textUnitKind.ordinal()];
            if (i == 1) {
                List<Letra> list = this.letras;
                ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
                for (Letra letra : list) {
                    arrayList.add(caixa(letra, letra));
                }
                return arrayList;
            }
            if (i != 2) {
                if (i != 3) {
                    iu2.e();
                    return null;
                }
                k37 k37VarQ = u36.q();
                t1a t1aVar = new t1a();
                t1aVar.f = new ArrayList();
                for (Letra letra2 : this.letras) {
                    Letra letra3 = (Letra) wp1.x0((List) t1aVar.f);
                    if (letra3 != null && (letra3.getColuna() != letra2.getColuna() || letra3.getFim() != letra2.getInicio())) {
                        pedacos$lambda$2$fechar(t1aVar, k37VarQ, this);
                    }
                    ((Collection) t1aVar.f).add(letra2);
                }
                pedacos$lambda$2$fechar(t1aVar, k37VarQ, this);
                return u36.j(k37VarQ);
            }
            List<Coluna> list2 = this.colunas;
            ArrayList arrayList2 = new ArrayList();
            for (Coluna coluna : list2) {
                List<Letra> list3 = this.letras;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : list3) {
                    Letra letra4 = (Letra) obj;
                    if (letra4.getInicio() >= coluna.getInicio() && letra4.getFim() <= coluna.getFim()) {
                        arrayList3.add(obj);
                    }
                }
                Pedaco pedacoCaixa = arrayList3.isEmpty() ? null : caixa((Letra) wp1.n0(arrayList3), (Letra) wp1.w0(arrayList3));
                if (pedacoCaixa != null) {
                    arrayList2.add(pedacoCaixa);
                }
            }
            return arrayList2;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Pedaco {
        public static final int $stable = 0;
        private final float base;
        private final float direita;
        private final float esquerda;
        private final String texto;
        private final float topo;

        public Pedaco(float f, float f2, float f3, float f4, String str) {
            str.getClass();
            this.esquerda = f;
            this.topo = f2;
            this.direita = f3;
            this.base = f4;
            this.texto = str;
        }

        public final float getBase() {
            return this.base;
        }

        public final float getDireita() {
            return this.direita;
        }

        public final float getEsquerda() {
            return this.esquerda;
        }

        public final String getTexto() {
            return this.texto;
        }

        public final float getTopo() {
            return this.topo;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TextAlignment.values().length];
            try {
                iArr[TextAlignment.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TextAlignment.CENTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TextAlignment.RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private TextoVertical() {
    }

    public static /* synthetic */ Montagem montar$default(TextoVertical textoVertical, String str, float f, float f2, float f3, TextAlignment textAlignment, float f4, t95 t95Var, int i, Object obj) {
        if ((i & 32) != 0) {
            f4 = 36.0f;
        }
        return textoVertical.montar(str, f, f2, f3, textAlignment, f4, t95Var);
    }

    public final boolean ehLarga(String str) {
        str.getClass();
        if (str.length() == 0) {
            return false;
        }
        int iCodePointAt = str.codePointAt(0);
        if (4352 <= iCodePointAt && iCodePointAt < 4608) {
            return true;
        }
        if (11904 <= iCodePointAt && iCodePointAt < 12352) {
            return true;
        }
        if (12352 <= iCodePointAt && iCodePointAt < 13312) {
            return true;
        }
        if (13312 <= iCodePointAt && iCodePointAt < 19904) {
            return true;
        }
        if (19968 <= iCodePointAt && iCodePointAt < 40960) {
            return true;
        }
        if (43360 <= iCodePointAt && iCodePointAt < 43392) {
            return true;
        }
        if (44032 <= iCodePointAt && iCodePointAt < 55216) {
            return true;
        }
        if (63744 <= iCodePointAt && iCodePointAt < 64256) {
            return true;
        }
        if (65072 <= iCodePointAt && iCodePointAt < 65104) {
            return true;
        }
        if (65280 <= iCodePointAt && iCodePointAt < 65377) {
            return true;
        }
        if (65504 > iCodePointAt || iCodePointAt >= 65511) {
            return 131072 <= iCodePointAt && iCodePointAt < 262142;
        }
        return true;
    }

    public final Montagem montar(String str, float f, float f2, float f3, TextAlignment textAlignment, float f4, t95 t95Var) {
        float f5;
        float f6;
        String str2;
        ArrayList arrayList;
        String str3 = str;
        str3.getClass();
        textAlignment.getClass();
        t95Var.getClass();
        float f7 = f2 * f;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        float fMin = Float.MAX_VALUE;
        float fMax = -3.4028235E38f;
        int i = 0;
        int i2 = 0;
        float fMin2 = Float.MAX_VALUE;
        float fMax2 = -3.4028235E38f;
        while (i <= str3.length()) {
            int iH0 = q2b.h0(str3, '\n', i, 4);
            if (iH0 < 0) {
                iH0 = str3.length();
            }
            float f8 = (-i2) * f3;
            String strSubstring = str3.substring(i, iH0);
            ArrayList arrayList4 = new ArrayList();
            characterInstance.setText(strSubstring);
            float f9 = f7;
            BreakIterator breakIterator = characterInstance;
            int iFirst = characterInstance.first();
            int next = characterInstance.next();
            float fMax3 = 0.0f;
            float fFloatValue = 0.0f;
            while (next != -1) {
                String strSubstring2 = strSubstring.substring(iFirst, next);
                int i3 = iFirst;
                if (!strSubstring2.equals("\t")) {
                    iH0 = iH0;
                    i = i;
                    if (q2b.k0(strSubstring2)) {
                        fFloatValue = ((Number) t95Var.invoke(strSubstring2)).floatValue() + f9 + fFloatValue;
                    } else {
                        ArrayList arrayList5 = arrayList4;
                        int i4 = i + next;
                        str2 = strSubstring;
                        float f10 = f8;
                        arrayList = arrayList5;
                        Letra letra = new Letra(i + i3, i4, i2, f10, fFloatValue);
                        f8 = f10;
                        float f11 = fFloatValue;
                        arrayList.add(letra);
                        fMax3 = Math.max(fMax3, f11 + f);
                        fFloatValue = f + f9 + f11;
                    }
                    iFirst = next;
                    arrayList4 = arrayList;
                    i2 = i2;
                    i = i;
                    next = breakIterator.next();
                    strSubstring = str2;
                    iH0 = iH0;
                } else if (f4 > 0.0f) {
                    fFloatValue = (((float) Math.floor(fFloatValue / f4)) + 1.0f) * f4;
                }
                str2 = strSubstring;
                arrayList = arrayList4;
                iFirst = next;
                arrayList4 = arrayList;
                i2 = i2;
                i = i;
                next = breakIterator.next();
                strSubstring = str2;
                iH0 = iH0;
            }
            int i5 = iH0;
            int i6 = i;
            ArrayList arrayList6 = arrayList4;
            int i7 = i2;
            float f12 = fFloatValue;
            int i8 = WhenMappings.$EnumSwitchMapping$0[textAlignment.ordinal()];
            if (i8 != 1) {
                if (i8 == 2) {
                    f6 = (-f12) / 2.0f;
                } else {
                    if (i8 != 3) {
                        iu2.e();
                        return null;
                    }
                    f6 = -f12;
                }
                f5 = f6;
            } else {
                f5 = 0.0f;
            }
            int size = arrayList6.size();
            int i9 = 0;
            while (i9 < size) {
                Object obj = arrayList6.get(i9);
                i9++;
                Letra letra2 = (Letra) obj;
                arrayList2.add(new Letra(letra2.getInicio(), letra2.getFim(), letra2.getColuna(), letra2.getMeioX(), letra2.getTopo() + f5));
            }
            arrayList3.add(new Coluna(i6, i5, f8, f5, f12));
            float f13 = f / 2.0f;
            fMin = Math.min(fMin, f8 - f13);
            fMax2 = Math.max(fMax2, f8 + f13);
            fMin2 = Math.min(fMin2, Math.min(0.0f, f12) + f5);
            fMax = Math.max(fMax, Math.max(f12, fMax3) + f5);
            i2 = i7 + 1;
            i = i5 + 1;
            f7 = f9;
            str3 = str;
            characterInstance = breakIterator;
        }
        return new Montagem(str, f, arrayList2, arrayList3, fMin, fMin2, fMax2, fMax);
    }
}
