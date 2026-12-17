package com.novaeditor.effects;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import defpackage.fp2;
import defpackage.o5b;
import defpackage.q2b;
import defpackage.sd7;
import defpackage.th2;
import defpackage.uq8;
import defpackage.v36;
import defpackage.w2b;
import defpackage.wp1;
import defpackage.x2b;
import defpackage.x8a;
import defpackage.xp1;
import defpackage.z52;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class PredefinicaoDoEfeito {
    public static final int $stable = 8;
    private final String descricao;
    private final String descricaoEn;
    private final String id;
    private final String nome;
    private final String nomeEn;
    private final String uso;
    private final String usoEn;
    private final Map<String, String> valores;

    public PredefinicaoDoEfeito(String str, String str2, String str3, Map<String, String> map, String str4, String str5, String str6, String str7) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        map.getClass();
        str4.getClass();
        sd7.y(str5, str6, str7);
        this.id = str;
        this.nome = str2;
        this.nomeEn = str3;
        this.valores = map;
        this.descricao = str4;
        this.descricaoEn = str5;
        this.uso = str6;
        this.usoEn = str7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PredefinicaoDoEfeito copy$default(PredefinicaoDoEfeito predefinicaoDoEfeito, String str, String str2, String str3, Map map, String str4, String str5, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = predefinicaoDoEfeito.id;
        }
        if ((i & 2) != 0) {
            str2 = predefinicaoDoEfeito.nome;
        }
        if ((i & 4) != 0) {
            str3 = predefinicaoDoEfeito.nomeEn;
        }
        if ((i & 8) != 0) {
            map = predefinicaoDoEfeito.valores;
        }
        if ((i & 16) != 0) {
            str4 = predefinicaoDoEfeito.descricao;
        }
        if ((i & 32) != 0) {
            str5 = predefinicaoDoEfeito.descricaoEn;
        }
        if ((i & 64) != 0) {
            str6 = predefinicaoDoEfeito.uso;
        }
        if ((i & 128) != 0) {
            str7 = predefinicaoDoEfeito.usoEn;
        }
        String str8 = str6;
        String str9 = str7;
        String str10 = str4;
        String str11 = str5;
        return predefinicaoDoEfeito.copy(str, str2, str3, map, str10, str11, str8, str9);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.nome;
    }

    public final String component3() {
        return this.nomeEn;
    }

    public final Map<String, String> component4() {
        return this.valores;
    }

    public final String component5() {
        return this.descricao;
    }

    public final String component6() {
        return this.descricaoEn;
    }

    public final String component7() {
        return this.uso;
    }

    public final String component8() {
        return this.usoEn;
    }

    public final PredefinicaoDoEfeito copy(String str, String str2, String str3, Map<String, String> map, String str4, String str5, String str6, String str7) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        map.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        return new PredefinicaoDoEfeito(str, str2, str3, map, str4, str5, str6, str7);
    }

    public final String descricao(boolean z) {
        return (!z || q2b.k0(this.descricaoEn)) ? this.descricao : this.descricaoEn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PredefinicaoDoEfeito)) {
            return false;
        }
        PredefinicaoDoEfeito predefinicaoDoEfeito = (PredefinicaoDoEfeito) obj;
        return v36.o(this.id, predefinicaoDoEfeito.id) && v36.o(this.nome, predefinicaoDoEfeito.nome) && v36.o(this.nomeEn, predefinicaoDoEfeito.nomeEn) && v36.o(this.valores, predefinicaoDoEfeito.valores) && v36.o(this.descricao, predefinicaoDoEfeito.descricao) && v36.o(this.descricaoEn, predefinicaoDoEfeito.descricaoEn) && v36.o(this.uso, predefinicaoDoEfeito.uso) && v36.o(this.usoEn, predefinicaoDoEfeito.usoEn);
    }

    public final String getDescricao() {
        return this.descricao;
    }

    public final String getDescricaoEn() {
        return this.descricaoEn;
    }

    public final String getId() {
        return this.id;
    }

    public final String getNome() {
        return this.nome;
    }

    public final String getNomeEn() {
        return this.nomeEn;
    }

    public final String getUso() {
        return this.uso;
    }

    public final String getUsoEn() {
        return this.usoEn;
    }

    public final Map<String, String> getValores() {
        return this.valores;
    }

    public final int hashCode() {
        return this.usoEn.hashCode() + o5b.m(o5b.m(o5b.m(o5b.p(this.valores, o5b.m(o5b.m(this.id.hashCode() * 31, 31, this.nome), 31, this.nomeEn), 31), 31, this.descricao), 31, this.descricaoEn), 31, this.uso);
    }

    public final String nome(boolean z) {
        return (!z || q2b.k0(this.nomeEn)) ? this.nome : this.nomeEn;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.nome;
        String str3 = this.nomeEn;
        Map<String, String> map = this.valores;
        String str4 = this.descricao;
        String str5 = this.descricaoEn;
        String str6 = this.uso;
        String str7 = this.usoEn;
        StringBuilder sbP = z52.p("PredefinicaoDoEfeito(id=", str, ", nome=", str2, ", nomeEn=");
        sbP.append(str3);
        sbP.append(", valores=");
        sbP.append(map);
        sbP.append(", descricao=");
        z52.x(sbP, str4, ", descricaoEn=", str5, ", uso=");
        return z52.n(sbP, str6, ", usoEn=", str7, ")");
    }

    public final String uso(boolean z) {
        return (!z || q2b.k0(this.usoEn)) ? this.uso : this.usoEn;
    }

    public final Object valorPara(EffectParam effectParam) {
        String string;
        Object x8aVar;
        Object next;
        effectParam.getClass();
        String str = this.valores.get(effectParam.getId());
        if (str != null && (string = q2b.N0(str).toString()) != null) {
            if (effectParam instanceof SliderParam) {
                Float fC = w2b.C(string);
                if (fC != null) {
                    SliderParam sliderParam = (SliderParam) effectParam;
                    float fR = th2.R(fC.floatValue(), sliderParam.getMin(), sliderParam.getMax());
                    if (sliderParam.isInteger()) {
                        fR = Math.round(fR);
                    }
                    return Float.valueOf(fR);
                }
            } else {
                if (effectParam instanceof SwitchParam) {
                    return q2b.M0(string);
                }
                if (effectParam instanceof SelectorParam) {
                    Integer numQ = x2b.Q(10, string);
                    if (numQ != null && ((SelectorParam) effectParam).getValoresValidos().contains(Integer.valueOf(numQ.intValue()))) {
                        return numQ;
                    }
                } else {
                    if (effectParam instanceof ColorParam) {
                        try {
                            x8aVar = RgbaColor.Companion.parse(string);
                        } catch (Throwable th) {
                            x8aVar = new x8a(th);
                        }
                        if (x8aVar instanceof x8a) {
                            return null;
                        }
                        return x8aVar;
                    }
                    if (effectParam instanceof PointParam) {
                        List listY0 = q2b.y0(string, new char[]{','}, 0, 6);
                        ArrayList arrayList = new ArrayList(xp1.Q(listY0, 10));
                        Iterator it = listY0.iterator();
                        while (it.hasNext()) {
                            arrayList.add(w2b.C(q2b.N0((String) it.next()).toString()));
                        }
                        Float f = (Float) wp1.q0(0, arrayList);
                        Float f2 = (Float) wp1.q0(1, arrayList);
                        if (arrayList.size() == 2 && f != null && f2 != null) {
                            return new Vec2(f.floatValue(), f2.floatValue());
                        }
                    } else if (effectParam instanceof CycleParam) {
                        Iterator<T> it2 = CicloDeCores.Companion.getPALETAS().iterator();
                        do {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                        } while (!v36.o(((uq8) next).f, string));
                        if (((uq8) next) != null) {
                            return CicloDeCores.Companion.paleta(string);
                        }
                    }
                }
            }
        }
        return null;
    }

    public /* synthetic */ PredefinicaoDoEfeito(String str, String str2, String str3, Map map, String str4, String str5, String str6, String str7, int i, fp2 fp2Var) {
        this(str, str2, str3, map, (i & 16) != 0 ? JsonProperty.USE_DEFAULT_NAME : str4, (i & 32) != 0 ? JsonProperty.USE_DEFAULT_NAME : str5, (i & 64) != 0 ? JsonProperty.USE_DEFAULT_NAME : str6, (i & 128) != 0 ? JsonProperty.USE_DEFAULT_NAME : str7);
    }
}
