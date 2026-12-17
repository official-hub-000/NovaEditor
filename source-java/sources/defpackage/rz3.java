package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.TimeKt;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rz3 implements oz3 {
    public static final qz3 Companion = new qz3();
    public final oz3 a;
    public final LinkedHashMap b;
    public int c = 44100;
    public float[] d = new float[0];

    public rz3(oz3 oz3Var, LinkedHashMap linkedHashMap) {
        this.a = oz3Var;
        this.b = linkedHashMap;
    }

    @Override // defpackage.oz3
    public final void a(int i, int i2) {
        this.c = i >= 1 ? i : 1;
        this.a.a(i, i2);
    }

    @Override // defpackage.oz3
    public final long b() {
        return this.a.b();
    }

    @Override // defpackage.oz3
    public final void c(float[] fArr, int i, int i2, long j) {
        fArr.getClass();
        if (i <= 0) {
            return;
        }
        int i3 = i2 >= 1 ? i2 : 1;
        oz3 oz3Var = this.a;
        if (i <= 256) {
            d(j);
            oz3Var.c(fArr, i, i2, j);
            return;
        }
        int i4 = i3 * 256;
        if (this.d.length < i4) {
            this.d = new float[i4];
        }
        int i5 = 0;
        while (i5 < i) {
            int iMin = Math.min(256, i - i5);
            long j2 = ((((long) i5) * TimeKt.US_PER_SECOND) / ((long) this.c)) + j;
            d(j2);
            int i6 = i5 * i3;
            int i7 = iMin * i3;
            System.arraycopy(fArr, i6, this.d, 0, i7);
            oz3Var.c(this.d, iMin, i2, j2);
            System.arraycopy(this.d, 0, fArr, i6, i7);
            i5 += iMin;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void d(long j) {
        for (Map.Entry entry : this.b.entrySet()) {
            String str = (String) entry.getKey();
            Animated animated = (Animated) entry.getValue();
            oz3 oz3Var = this.a;
            float fFloatValue = ((Number) animated.valueAt(j)).floatValue();
            str.getClass();
            if (oz3Var instanceof s67) {
                if (str.equals("frequencia")) {
                    ((s67) oz3Var).a = fFloatValue;
                } else if (str.equals("ressonancia")) {
                    ((s67) oz3Var).b = fFloatValue;
                }
            } else if (oz3Var instanceof ica) {
                switch (str.hashCode()) {
                    case -1543065196:
                        if (str.equals("tamanho")) {
                            ((ica) oz3Var).b = fFloatValue;
                        }
                        break;
                    case -48356678:
                        if (str.equals("largura")) {
                            ((ica) oz3Var).e = fFloatValue;
                        }
                        break;
                    case 1069491015:
                        if (str.equals("mistura")) {
                            ((ica) oz3Var).d = fFloatValue;
                        }
                        break;
                    case 1841930902:
                        if (str.equals("abafamento")) {
                            ((ica) oz3Var).c = fFloatValue;
                        }
                        break;
                }
            } else if (oz3Var instanceof bfb) {
                int iHashCode = str.hashCode();
                if (iHashCode != -1860641765) {
                    if (iHashCode != 1069491015) {
                        if (iHashCode == 1318950568 && str.equals("estreiteza")) {
                            ((bfb) oz3Var).a = fFloatValue;
                        }
                    } else if (str.equals("mistura")) {
                        ((bfb) oz3Var).c = fFloatValue;
                    }
                } else if (str.equals("sujeira")) {
                    ((bfb) oz3Var).b = fFloatValue;
                }
            } else if (oz3Var instanceof la9) {
                int iHashCode2 = str.hashCode();
                if (iHashCode2 != -852535679) {
                    if (iHashCode2 != 1069491015) {
                        if (iHashCode2 == 1224397294 && str.equals("semitons")) {
                            ((la9) oz3Var).a = fFloatValue;
                        }
                    } else if (str.equals("mistura")) {
                        ((la9) oz3Var).c = fFloatValue;
                    }
                } else if (str.equals("centavos")) {
                    ((la9) oz3Var).b = fFloatValue;
                }
            } else if (oz3Var instanceof fc4) {
                int iHashCode3 = str.hashCode();
                if (iHashCode3 != -1419231783) {
                    if (iHashCode3 != -1237876978) {
                        if (iHashCode3 == -1078030655 && str.equals("medios")) {
                            ((fc4) oz3Var).b = fFloatValue;
                        }
                    } else if (str.equals("graves")) {
                        ((fc4) oz3Var).a = fFloatValue;
                    }
                } else if (str.equals("agudos")) {
                    ((fc4) oz3Var).c = fFloatValue;
                }
            } else if (oz3Var instanceof gz1) {
                switch (str.hashCode()) {
                    case -2030111232:
                        if (str.equals("soltura")) {
                            ((gz1) oz3Var).d = fFloatValue;
                        }
                        break;
                    case -1407809165:
                        if (str.equals("ataque")) {
                            ((gz1) oz3Var).c = fFloatValue;
                        }
                        break;
                    case -1102698038:
                        if (str.equals("limiar")) {
                            ((gz1) oz3Var).a = fFloatValue;
                        }
                        break;
                    case 98121435:
                        if (str.equals("ganho")) {
                            ((gz1) oz3Var).e = fFloatValue;
                        }
                        break;
                    case 108291481:
                        if (str.equals("razao")) {
                            ((gz1) oz3Var).b = fFloatValue;
                        }
                        break;
                }
            } else if (oz3Var instanceof qy0) {
                if (str.equals("bass")) {
                    ((qy0) oz3Var).b = fFloatValue;
                } else if (str.equals("treble")) {
                    ((qy0) oz3Var).c = fFloatValue;
                }
            } else if (oz3Var instanceof km5) {
                switch (str.hashCode()) {
                    case -1274491640:
                        if (str.equals("filtro")) {
                            ((km5) oz3Var).b = fFloatValue;
                        }
                        break;
                    case 99755:
                        if (str.equals("dry")) {
                            ((km5) oz3Var).d = fFloatValue;
                        }
                        break;
                    case 117606:
                        if (str.equals("wet")) {
                            ((km5) oz3Var).e = fFloatValue;
                        }
                        break;
                    case 94848631:
                        if (str.equals("corte")) {
                            ((km5) oz3Var).c = fFloatValue;
                        }
                        break;
                }
            } else if (oz3Var instanceof hg9) {
                int iHashCode4 = str.hashCode();
                if (iHashCode4 != -2030111232) {
                    if (iHashCode4 != -1102698038) {
                        if (iHashCode4 == 1083684685 && str.equals("reducao")) {
                            ((hg9) oz3Var).b = fFloatValue;
                        }
                    } else if (str.equals("limiar")) {
                        ((hg9) oz3Var).a = fFloatValue;
                    }
                } else if (str.equals("soltura")) {
                    ((hg9) oz3Var).c = fFloatValue;
                }
            }
        }
    }
}
