package defpackage;

import java.util.Objects;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ogc implements rh2, xic {
    public final /* synthetic */ int f;

    public /* synthetic */ ogc(int i) {
        this.f = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean b(int i, int i2, byte[] bArr) {
        int iA;
        while (i < i2 && bArr[i] >= 0) {
            i++;
        }
        if (i >= i2) {
            iA = 0;
            break;
        }
        while (true) {
            if (i >= i2) {
                iA = 0;
                break;
            }
            int i3 = i + 1;
            iA = bArr[i];
            if (iA < 0) {
                if (iA >= -32) {
                    if (iA >= -16) {
                        if (i3 < i2 - 2) {
                            int i4 = i + 2;
                            int i5 = bArr[i3];
                            if (i5 <= -65) {
                                if ((((i5 + Token.DOT) + (iA << 28)) >> 30) == 0) {
                                    int i6 = i + 3;
                                    if (bArr[i4] <= -65) {
                                        i += 4;
                                        if (bArr[i6] > -65) {
                                        }
                                    }
                                }
                            }
                            iA = -1;
                            break;
                        }
                        iA = vuc.a(i3, i2, bArr);
                        break;
                    }
                    if (i3 < i2 - 1) {
                        int i7 = i + 2;
                        char c = bArr[i3];
                        if (c <= -65 && ((iA != -32 || c >= -96) && (iA != -19 || c < -96))) {
                            i += 3;
                            if (bArr[i7] > -65) {
                            }
                        }
                        iA = -1;
                        break;
                    }
                    iA = vuc.a(i3, i2, bArr);
                    break;
                }
                if (i3 >= i2) {
                    break;
                }
                if (iA >= -62) {
                    i += 2;
                    if (bArr[i3] > -65) {
                    }
                }
                iA = -1;
                break;
            }
            i = i3;
        }
        return iA == 0;
    }

    public static final CharSequence c(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    @Override // defpackage.bjc
    public Object a() {
        switch (this.f) {
            case 3:
                return new ogc(2);
            default:
                return new tjc("StandardIntegrity");
        }
    }

    public /* synthetic */ ogc(Object obj, int i) {
        this.f = i;
    }
}
