package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class afa extends mh2 {
    @Override // defpackage.mh2
    public final mh2 b(oh2 oh2Var, oh2 oh2Var2, oh2 oh2Var3, oh2 oh2Var4) {
        return new afa(oh2Var, oh2Var2, oh2Var3, oh2Var4);
    }

    @Override // defpackage.mh2
    public final xj2 d(long j, float f, float f2, float f3, float f4, ri6 ri6Var) {
        if (f + f2 + f3 + f4 == 0.0f) {
            return new ra8(jk2.z(0L, j));
        }
        c0a c0aVarZ = jk2.z(0L, j);
        ri6 ri6Var2 = ri6.f;
        float f5 = ri6Var == ri6Var2 ? f : f2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32);
        float f6 = ri6Var == ri6Var2 ? f2 : f;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (((long) Float.floatToRawIntBits(f6)) << 32);
        float f7 = ri6Var == ri6Var2 ? f3 : f4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
        float f8 = ri6Var == ri6Var2 ? f4 : f3;
        return new sa8(x1a.e(c0aVarZ, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof afa)) {
            return false;
        }
        afa afaVar = (afa) obj;
        return v36.o(this.a, afaVar.a) && v36.o(this.b, afaVar.b) && v36.o(this.c, afaVar.c) && v36.o(this.d, afaVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.a + ", topEnd = " + this.b + ", bottomEnd = " + this.c + ", bottomStart = " + this.d + ")";
    }
}
