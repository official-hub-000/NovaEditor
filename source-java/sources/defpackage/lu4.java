package defpackage;

import java.nio.file.attribute.FileTime;
import java.time.Instant;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lu4 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        FileTime.from(Instant.EPOCH);
        a = 10000000L;
    }

    public static FileTime a(long j) {
        long jAddExact = Math.addExact(j, -116444736000000000L);
        long j2 = a;
        return FileTime.from(Instant.ofEpochSecond(Math.floorDiv(jAddExact, j2), Math.floorMod(jAddExact, j2) * 100));
    }
}
