package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nuc extends xuc {
    public final ttc f;

    public nuc(ttc ttcVar) {
        this.f = ttcVar;
    }

    @Override // defpackage.xuc
    public final int a() {
        return xuc.d((byte) 64);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        xuc xucVar = (xuc) obj;
        int iA = xucVar.a();
        int iD = xuc.d((byte) 64);
        if (iD != iA) {
            return iD - xucVar.a();
        }
        ttc ttcVar = ((nuc) xucVar).f;
        ttc ttcVar2 = this.f;
        byte[] bArr = ttcVar2.i;
        int length = bArr.length;
        byte[] bArr2 = ttcVar.i;
        if (length != bArr2.length) {
            return bArr.length - bArr2.length;
        }
        return mtc.a.compare(ttcVar2.s(), ttcVar.s());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && nuc.class == obj.getClass()) {
            return this.f.equals(((nuc) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(xuc.d((byte) 64)), this.f});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        usc uscVar;
        int i;
        boolean z;
        wsc wscVar = btc.d;
        btc wscVar2 = wscVar.c;
        if (wscVar2 == null) {
            usc uscVar2 = wscVar.a;
            char[] cArr = uscVar2.b;
            int i2 = 0;
            while (true) {
                if (i2 >= cArr.length) {
                    uscVar = uscVar2;
                    break;
                }
                char c = cArr[i2];
                if (c >= 'a' && c <= 'z') {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= cArr.length) {
                            z = false;
                            break;
                        }
                        char c2 = cArr[i3];
                        if (c2 >= 'A' && c2 <= 'Z') {
                            z = true;
                            break;
                        }
                        i3++;
                    }
                    if (!z) {
                        char[] cArr2 = new char[cArr.length];
                        for (int i4 = 0; i4 < cArr.length; i4++) {
                            char c3 = cArr[i4];
                            if (c3 >= 97 && c3 <= 122) {
                                c3 ^= 32;
                            }
                            cArr2[i4] = (char) c3;
                        }
                        uscVar = new usc(uscVar2.a.concat(".upperCase()"), cArr2);
                        byte[] bArr = uscVar.g;
                        if (!uscVar2.h || uscVar.h) {
                            break;
                            break;
                        }
                        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                        for (i = 65; i <= 90; i++) {
                            int i5 = i | 32;
                            byte b = bArr[i];
                            byte b2 = bArr[i5];
                            if (b == -1) {
                                bArrCopyOf[i] = b2;
                            } else {
                                char c4 = (char) i;
                                char c5 = (char) i5;
                                if (b2 != -1) {
                                    h9.p(wca.Q("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c4), Character.valueOf(c5)));
                                    return null;
                                }
                                bArrCopyOf[i5] = b;
                            }
                        }
                        uscVar = new usc(uscVar.a.concat(".ignoreCase()"), uscVar.b, bArrCopyOf, true);
                        break;
                    }
                    h9.p("Cannot call upperCase() on a mixed-case alphabet");
                    return null;
                }
                i2++;
            }
            wscVar2 = uscVar == uscVar2 ? wscVar : new wsc(uscVar);
            wscVar.c = wscVar2;
        }
        byte[] bArrS = this.f.s();
        return sd7.A("h'", wscVar2.c(bArrS.length, bArrS), "'");
    }
}
