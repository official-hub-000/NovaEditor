package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ws2 implements c53 {
    public final int a;
    public final int b;

    public ws2(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        q06.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // defpackage.c53
    public final void a(l53 l53Var) {
        int i = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = i + 1;
            int i4 = l53Var.b;
            if (i4 <= i3) {
                i = i4;
                break;
            }
            i = (Character.isHighSurrogate(l53Var.b((i4 - i3) + (-1))) && Character.isLowSurrogate(l53Var.b(l53Var.b - i3))) ? i + 2 : i3;
        }
        int iB = 0;
        for (int i5 = 0; i5 < this.b; i5++) {
            int i6 = iB + 1;
            int i7 = l53Var.c;
            ph1 ph1Var = (ph1) l53Var.f;
            if (i7 + i6 >= ph1Var.b()) {
                iB = ph1Var.b() - l53Var.c;
                break;
            }
            iB = (Character.isHighSurrogate(l53Var.b((l53Var.c + i6) + (-1))) && Character.isLowSurrogate(l53Var.b(l53Var.c + i6))) ? iB + 2 : i6;
        }
        int i8 = l53Var.c;
        l53Var.a(i8, iB + i8);
        int i9 = l53Var.b;
        l53Var.a(i9 - i, i9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ws2)) {
            return false;
        }
        ws2 ws2Var = (ws2) obj;
        return this.a == ws2Var.a && this.b == ws2Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return sd7.j("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=", this.a, ", lengthAfterCursor=", this.b, ")");
    }
}
