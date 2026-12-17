package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class t33 implements Comparable {
    public static final bm1 i = new bm1(17);
    public static final long j = sk2.y(4611686018427387903L);
    public static final long k = sk2.y(-4611686018427387903L);
    public static final long l = 9223372036854759646L;
    public final long f;

    public static final long a(long j2, long j3) {
        long j4 = j3 / TimeKt.US_PER_SECOND;
        long jO = sk2.o(j2, j4);
        if (-4611686018426L > jO || jO >= 4611686018427L) {
            return sk2.y(jO);
        }
        return sk2.z((jO * TimeKt.US_PER_SECOND) + (j3 - (j4 * TimeKt.US_PER_SECOND)));
    }

    public static final void b(StringBuilder sb, int i2, int i3, int i4, String str, boolean z) {
        sb.append(i2);
        if (i3 != 0) {
            sb.append('.');
            String strR0 = q2b.r0(i4, String.valueOf(i3));
            int i5 = -1;
            int length = strR0.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i6 = length - 1;
                    if (strR0.charAt(length) != '0') {
                        i5 = length;
                        break;
                    } else if (i6 < 0) {
                        break;
                    } else {
                        length = i6;
                    }
                }
            }
            int i7 = i5 + 1;
            if (z || i7 >= 3) {
                sb.append((CharSequence) strR0, 0, ((i5 + 3) / 3) * 3);
            } else {
                sb.append((CharSequence) strR0, 0, i7);
            }
        }
        sb.append(str);
    }

    public static int c(long j2, long j3) {
        long j4 = j2 ^ j3;
        if (j4 < 0 || (((int) j4) & 1) == 0) {
            return v36.w(j2, j3);
        }
        int i2 = (((int) j2) & 1) - (((int) j3) & 1);
        return j2 < 0 ? -i2 : i2;
    }

    public static final int d(long j2) {
        if (e(j2)) {
            return 0;
        }
        return (int) ((((int) j2) & 1) == 1 ? ((j2 >> 1) % 1000) * TimeKt.US_PER_SECOND : (j2 >> 1) % 1000000000);
    }

    public static final boolean e(long j2) {
        return j2 == j || j2 == k;
    }

    public static final long f(long j2, long j3) {
        int i2 = ((int) j2) & 1;
        if (i2 != (((int) j3) & 1)) {
            return i2 == 1 ? a(j2 >> 1, j3 >> 1) : a(j3 >> 1, j2 >> 1);
        }
        if (i2 == 0) {
            long j4 = (j2 >> 1) + (j3 >> 1);
            return (-4611686018426999999L > j4 || j4 >= 4611686018427000000L) ? sk2.y(j4 / TimeKt.US_PER_SECOND) : sk2.z(j4);
        }
        long jO = sk2.o(j2 >> 1, j3 >> 1);
        if (jO == 9223372036854759646L) {
            h9.n("Summing infinite durations of different signs yields an undefined result.");
            return 0L;
        }
        if (jO == 4611686018427387903L || jO == -4611686018427387903L) {
            return sk2.y(jO);
        }
        return (-4611686018426L > jO || jO >= 4611686018427L) ? sk2.y(th2.U(jO, -4611686018427387903L, 4611686018427387903L)) : sk2.z(jO * TimeKt.US_PER_SECOND);
    }

    public static final long g(long j2, x33 x33Var) {
        if (j2 == j) {
            return Long.MAX_VALUE;
        }
        if (j2 == k) {
            return Long.MIN_VALUE;
        }
        return x33Var.f.convert(j2 >> 1, ((((int) j2) & 1) == 0 ? x33.NANOSECONDS : x33.MILLISECONDS).f);
    }

    public static final long h(long j2) {
        long j3 = ((-(j2 >> 1)) << 1) + ((long) (((int) j2) & 1));
        int i2 = v33.a;
        return j3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return c(this.f, ((t33) obj).f);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof t33) {
            return this.f == ((t33) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f);
    }

    public final String toString() {
        long jH = this.f;
        if (jH == 0) {
            return "0s";
        }
        if (jH == j) {
            return "Infinity";
        }
        if (jH == k) {
            return "-Infinity";
        }
        int i2 = 0;
        boolean z = jH < 0;
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append('-');
        }
        if (jH < 0) {
            jH = h(jH);
        }
        long jG = g(jH, x33.DAYS);
        int iG = e(jH) ? 0 : (int) (g(jH, x33.HOURS) % 24);
        int iG2 = e(jH) ? 0 : (int) (g(jH, x33.MINUTES) % 60);
        int iG3 = e(jH) ? 0 : (int) (g(jH, x33.SECONDS) % 60);
        int iD = d(jH);
        boolean z2 = jG != 0;
        boolean z3 = iG != 0;
        boolean z4 = iG2 != 0;
        boolean z5 = (iG3 == 0 && iD == 0) ? false : true;
        if (z2) {
            sb.append(jG);
            sb.append('d');
            i2 = 1;
        }
        if (z3 || (z2 && (z4 || z5))) {
            int i3 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            sb.append(iG);
            sb.append('h');
            i2 = i3;
        }
        if (z4 || (z5 && (z3 || z2))) {
            int i4 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            sb.append(iG2);
            sb.append('m');
            i2 = i4;
        }
        if (z5) {
            int i5 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            if (iG3 != 0 || z2 || z3 || z4) {
                b(sb, iG3, iD, 9, "s", false);
            } else if (iD >= 1000000) {
                b(sb, iD / 1000000, iD % 1000000, 6, "ms", false);
            } else if (iD >= 1000) {
                b(sb, iD / BuscaDeEfeitos.NOME_IGUAL, iD % BuscaDeEfeitos.NOME_IGUAL, 3, "us", false);
            } else {
                sb.append(iD);
                sb.append("ns");
            }
            i2 = i5;
        }
        if (z && i2 > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }
}
