package defpackage;

import com.novaeditor.effects.EffectInstance;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xhb {
    public static final whb Companion = new whb();
    public final List a;
    public final long[] b;

    public xhb(long[] jArr, List list) {
        this.a = list;
        this.b = jArr;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0020  */
    public final long a(EffectInstance effectInstance, long j) {
        effectInstance.getClass();
        Iterator it = this.a.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((EffectInstance) it.next()) == effectInstance) {
                if (i < 0) {
                    return j;
                }
                return this.b[i];
            }
            i++;
        }
        i = -1;
        if (i < 0) {
            return j;
        }
        return this.b[i];
    }
}
