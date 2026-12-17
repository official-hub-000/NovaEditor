package com.novaeditor.model;

import defpackage.u36;
import defpackage.uq8;
import defpackage.wp1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class LayerLabel {
    public static final int $stable = 0;
    public static final int PRIMEIRO_DO_AE = 7;
    public static final LayerLabel INSTANCE = new LayerLabel();
    private static final List<uq8> CORES = u36.D(new uq8("Vermelho", 4293216333L), new uq8("Laranja", 4294404885L), new uq8("Amarelo", 4294952253L), new uq8("Verde", 4281377900L), new uq8("Azul", 4282278877L), new uq8("Roxo", 4287516358L));
    private static final List<uq8> DO_AE = u36.D(new uq8("Vermelho", 4290066488L), new uq8("Amarelo", 4293187660L), new uq8("Água", 4289317831L), new uq8("Rosa", 4293246153L), new uq8("Lavanda", 4289309130L), new uq8("Pêssego", 4293378462L), new uq8("Verde-mar", 4289972147L), new uq8("Azul", 4284972512L), new uq8("Verde", 4283081804L), new uq8("Roxo", 4287507610L), new uq8("Laranja", 4293431821L), new uq8("Marrom", 4286530858L), new uq8("Fúcsia", 4294208982L), new uq8("Ciano", 4282229413L), new uq8("Arenito", 4289238647L), new uq8("Verde-escuro", 4280172574L));

    private LayerLabel() {
    }

    public final Long corDe(int i) {
        Object obj;
        uq8 uq8Var = (uq8) wp1.q0(i - 1, CORES);
        if (uq8Var != null) {
            obj = uq8Var.i;
        } else {
            Integer numDoAe = doAe(i);
            if (numDoAe == null) {
                return null;
            }
            obj = DO_AE.get(numDoAe.intValue()).i;
        }
        return Long.valueOf(((Number) obj).longValue());
    }

    public final Integer doAe(int i) {
        Integer numValueOf = Integer.valueOf(i - 7);
        int iIntValue = numValueOf.intValue();
        if (iIntValue < 0 || iIntValue >= DO_AE.size()) {
            return null;
        }
        return numValueOf;
    }

    public final List<uq8> getCORES() {
        return CORES;
    }

    public final List<uq8> getDO_AE() {
        return DO_AE;
    }

    public final String nomeDe(int i) {
        String str;
        uq8 uq8Var = (uq8) wp1.q0(i - 1, CORES);
        if (uq8Var != null && (str = (String) uq8Var.f) != null) {
            return str;
        }
        Integer numDoAe = doAe(i);
        return numDoAe != null ? (String) DO_AE.get(numDoAe.intValue()).f : "Sem etiqueta";
    }
}
