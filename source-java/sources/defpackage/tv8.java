package defpackage;

import com.novaeditor.model.TimeKt;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tv8 {
    public final /* synthetic */ int a = 0;
    public boolean b;
    public long c;
    public long d;
    public final Object e;

    public tv8(onc oncVar) {
        if (oncVar != null) {
            this.e = oncVar;
        } else {
            jc7.r("ticker");
            throw null;
        }
    }

    public void a() {
        if (this.b) {
            h9.p("This stopwatch is already running.");
        } else {
            this.b = true;
            this.d = ((onc) this.e).E();
        }
    }

    public String toString() {
        TimeUnit timeUnit;
        String str;
        switch (this.a) {
            case 1:
                long jE = this.b ? (((onc) this.e).E() - this.d) + this.c : this.c;
                long j = jE / 86400000000000L;
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                if (j > 0) {
                    timeUnit = TimeUnit.DAYS;
                } else if (jE / 3600000000000L > 0) {
                    timeUnit = TimeUnit.HOURS;
                } else if (jE / 60000000000L > 0) {
                    timeUnit = TimeUnit.MINUTES;
                } else if (jE / 1000000000 > 0) {
                    timeUnit = TimeUnit.SECONDS;
                } else if (jE / TimeKt.US_PER_SECOND > 0) {
                    timeUnit = TimeUnit.MILLISECONDS;
                } else {
                    timeUnit = jE / 1000 > 0 ? TimeUnit.MICROSECONDS : timeUnit2;
                }
                String str2 = String.format(Locale.ROOT, "%.4g", Double.valueOf(jE / timeUnit2.convert(1L, timeUnit)));
                switch (snc.a[timeUnit.ordinal()]) {
                    case 1:
                        str = "ns";
                        break;
                    case 2:
                        str = "μs";
                        break;
                    case 3:
                        str = "ms";
                        break;
                    case 4:
                        str = "s";
                        break;
                    case 5:
                        str = "min";
                        break;
                    case 6:
                        str = "h";
                        break;
                    case 7:
                        str = "d";
                        break;
                    default:
                        throw new AssertionError();
                }
                return sd7.l(str2, " ", str);
            default:
                return super.toString();
        }
    }

    public tv8(long j, long j2, float[] fArr, boolean z) {
        fArr.getClass();
        this.c = j;
        this.d = j2;
        this.e = fArr;
        this.b = z;
    }
}
