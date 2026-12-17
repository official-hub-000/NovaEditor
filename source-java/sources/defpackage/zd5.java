package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zd5 {
    public final List a;

    public zd5(List list) {
        this.a = list;
        if (list.isEmpty()) {
            h9.n("credentialOptions should not be empty");
            throw null;
        }
    }
}
