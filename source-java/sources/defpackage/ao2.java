package defpackage;

import java.util.Calendar;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ao2 {
    public static final TimeZone a = TimeZone.getTimeZone("GMT");

    public static final cb5 a(Long l) {
        Calendar calendar = Calendar.getInstance(a, Locale.ROOT);
        calendar.getClass();
        if (l != null) {
            calendar.setTimeInMillis(l.longValue());
        }
        int i = calendar.get(16) + calendar.get(15);
        int i2 = calendar.get(13);
        int i3 = calendar.get(12);
        int i4 = calendar.get(11);
        int i5 = (calendar.get(7) + 5) % 7;
        cdc.f.getClass();
        cdc cdcVar = (cdc) cdc.j.get(i5);
        int i6 = calendar.get(5);
        int i7 = calendar.get(6);
        int i8 = calendar.get(2);
        am7.f.getClass();
        return new cb5(i2, i3, i4, cdcVar, i6, i7, (am7) am7.j.get(i8), calendar.get(1), calendar.getTimeInMillis() + ((long) i));
    }
}
