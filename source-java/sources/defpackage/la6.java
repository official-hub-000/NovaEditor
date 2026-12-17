package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class la6 implements a48 {
    public final /* synthetic */ int a;

    @Override // defpackage.c94
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                throw new f94("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                b48 b48Var = (b48) obj2;
                b48Var.a(is9.g, entry.getKey());
                b48Var.a(is9.h, entry.getValue());
                return;
            default:
                throw new f94("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
