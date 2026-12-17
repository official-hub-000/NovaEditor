package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class iac {
    public final ae8 a;
    public final zzb b;
    public long c = Long.MIN_VALUE;
    public long d = Long.MIN_VALUE;
    public int e;
    public hac f;
    public int g;

    public iac(ae8 ae8Var, zzb zzbVar) {
        this.a = ae8Var;
        this.b = zzbVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0034  */
    public final gac a() {
        Integer num;
        gac gacVar;
        gac gacVar2 = gac.f;
        long jLongValue = ((Number) this.b.b()).longValue();
        long j = t8a.i;
        if (j == Long.MIN_VALUE || jLongValue - j > 5000) {
            num = null;
        } else {
            t8a.i = Long.MIN_VALUE;
            int i = t8a.h;
            Integer numValueOf = Integer.valueOf(i);
            if (10 > i || i >= 20) {
                num = null;
            } else {
                num = numValueOf;
            }
        }
        if (num == null) {
            long j2 = this.c;
            if (j2 != Long.MIN_VALUE && jLongValue - j2 < 500) {
                return gacVar2;
            }
        }
        this.c = jLongValue;
        hac hacVar = (hac) this.a.b();
        if (hacVar == null) {
            return gacVar2;
        }
        if (num != null) {
            gacVar = null;
            hacVar = new hac(hacVar.a, hacVar.b, hacVar.c, hacVar.d, hacVar.e, hacVar.f, num);
        } else {
            gacVar = null;
        }
        this.f = hacVar;
        int iOrdinal = t8a.e(hacVar).ordinal();
        if (iOrdinal == 0) {
            this.e = 0;
            return gacVar2;
        }
        if (iOrdinal == 1) {
            this.e = 0;
            long j3 = this.d;
            if (j3 != -9223372036854775808 && jLongValue - j3 < 3000) {
                return gacVar2;
            }
            this.d = jLongValue;
            this.g++;
            return gac.i;
        }
        if (iOrdinal != 2) {
            iu2.e();
            return gacVar;
        }
        this.e++;
        boolean z = Math.max(hacVar.e, hacVar.f) >= ((long) (((double) hacVar.d) * 0.25d));
        if (this.e > 3 && z) {
            return gac.k;
        }
        this.d = jLongValue;
        this.g++;
        return gac.j;
    }
}
