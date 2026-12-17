package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public enum zb8 {
    /* JADX INFO: Fake field, exist only in values array */
    NONE(0),
    /* JADX INFO: Fake field, exist only in values array */
    CRC32(1),
    /* JADX INFO: Fake field, exist only in values array */
    MD5(32771),
    /* JADX INFO: Fake field, exist only in values array */
    SHA1(32772),
    /* JADX INFO: Fake field, exist only in values array */
    RIPEND160(32775),
    /* JADX INFO: Fake field, exist only in values array */
    SHA256(32780),
    /* JADX INFO: Fake field, exist only in values array */
    SHA384(32781),
    /* JADX INFO: Fake field, exist only in values array */
    SHA512(32782);

    public static final Map i;
    public final int f;

    static {
        HashMap map = new HashMap();
        for (zb8 zb8Var : values()) {
            map.put(Integer.valueOf(zb8Var.f), zb8Var);
        }
        i = Collections.unmodifiableMap(map);
    }

    zb8(int i2) {
        this.f = i2;
    }
}
