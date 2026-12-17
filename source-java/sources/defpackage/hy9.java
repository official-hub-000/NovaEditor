package defpackage;

import com.fasterxml.jackson.core.JsonFactory;
import java.nio.charset.CharacterCodingException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class hy9 extends f7 {
    public final zt1 f;
    public final char[] g;
    public int h;
    public final uc0 i;

    public hy9(zt1 zt1Var, char[] cArr) throws CharacterCodingException {
        super(0);
        this.f = zt1Var;
        this.g = cArr;
        this.h = 128;
        this.i = new uc0(cArr);
        F(0);
    }

    @Override // defpackage.f7
    public int A() throws CharacterCodingException {
        int iZ;
        char c;
        int i = this.b;
        while (true) {
            iZ = z(i);
            if (iZ == -1 || !((c = this.i.f[iZ]) == ' ' || c == '\n' || c == '\r' || c == '\t')) {
                break;
            }
            i = iZ + 1;
        }
        this.b = iZ;
        return iZ;
    }

    @Override // defpackage.f7
    public final String B(int i, int i2) {
        uc0 uc0Var = this.i;
        return x2b.D(uc0Var.f, i, Math.min(i2, uc0Var.i));
    }

    public final void F(int i) throws CharacterCodingException {
        uc0 uc0Var = this.i;
        char[] cArr = uc0Var.f;
        if (i != 0) {
            int i2 = this.b;
            System.arraycopy(cArr, i2, cArr, 0, (i2 + i) - i2);
        }
        int i3 = uc0Var.i;
        while (i != i3) {
            zt1 zt1Var = this.f;
            zt1Var.getClass();
            int iA = ((xi1) zt1Var.f).a(cArr, i, i3 - i);
            if (iA == -1) {
                uc0Var.i = Math.min(uc0Var.f.length, i);
                this.h = -1;
                break;
            }
            i += iA;
        }
        this.b = 0;
    }

    public final void G() {
        pi1 pi1Var = pi1.c;
        pi1Var.getClass();
        char[] cArr = this.g;
        cArr.getClass();
        if (cArr.length == 16384) {
            pi1Var.b(cArr);
            return;
        }
        throw new IllegalArgumentException(("Inconsistent internal invariant: unexpected array size " + cArr.length).toString());
    }

    @Override // defpackage.f7
    public final void b(int i, int i2) {
        ((StringBuilder) this.e).append(this.i.f, i, i2 - i);
    }

    @Override // defpackage.f7
    public boolean c() throws CharacterCodingException {
        n();
        int i = this.b;
        while (true) {
            int iZ = z(i);
            if (iZ == -1) {
                this.b = iZ;
                return false;
            }
            char c = this.i.f[iZ];
            if (c != ' ' && c != '\n' && c != '\r' && c != '\t') {
                this.b = iZ;
                return f7.v(c);
            }
            i = iZ + 1;
        }
    }

    @Override // defpackage.f7
    public final String e() throws CharacterCodingException {
        h(JsonFactory.DEFAULT_QUOTE_CHAR);
        int i = this.b;
        uc0 uc0Var = this.i;
        int i2 = uc0Var.i;
        char[] cArr = uc0Var.f;
        int i3 = i;
        while (true) {
            if (i3 >= i2) {
                i3 = -1;
                break;
            }
            if (cArr[i3] == '\"') {
                break;
            }
            i3++;
        }
        if (i3 == -1) {
            int iZ = z(i);
            if (iZ != -1) {
                return k(uc0Var, this.b, iZ);
            }
            f7.s(this, (byte) 1);
            throw null;
        }
        for (int i4 = i; i4 < i3; i4++) {
            if (cArr[i4] == '\\') {
                return k(uc0Var, this.b, i4);
            }
        }
        this.b = i3 + 1;
        return x2b.D(cArr, i, Math.min(i3, uc0Var.i));
    }

    @Override // defpackage.f7
    public byte f() throws CharacterCodingException {
        n();
        int i = this.b;
        while (true) {
            int iZ = z(i);
            if (iZ == -1) {
                this.b = iZ;
                return (byte) 10;
            }
            int i2 = iZ + 1;
            byte bI = knc.I(this.i.f[iZ]);
            if (bI != 3) {
                this.b = i2;
                return bI;
            }
            i = i2;
        }
    }

    @Override // defpackage.f7
    public void h(char c) throws CharacterCodingException {
        n();
        int i = this.b;
        while (true) {
            int iZ = z(i);
            if (iZ == -1) {
                this.b = iZ;
                E(c);
                throw null;
            }
            int i2 = iZ + 1;
            char c2 = this.i.f[iZ];
            if (c2 != ' ' && c2 != '\n' && c2 != '\r' && c2 != '\t') {
                this.b = i2;
                if (c2 == c) {
                    return;
                }
                E(c);
                throw null;
            }
            i = i2;
        }
    }

    @Override // defpackage.f7
    public final void n() throws CharacterCodingException {
        int i = this.i.i - this.b;
        if (i > this.h) {
            return;
        }
        F(i);
    }

    @Override // defpackage.f7
    public final CharSequence u() {
        return this.i;
    }

    @Override // defpackage.f7
    public final String w(String str, boolean z) {
        str.getClass();
        return null;
    }

    @Override // defpackage.f7
    public final int z(int i) throws CharacterCodingException {
        uc0 uc0Var = this.i;
        if (i < uc0Var.i) {
            return i;
        }
        this.b = i;
        n();
        return (this.b != 0 || uc0Var.length() == 0) ? -1 : 0;
    }
}
