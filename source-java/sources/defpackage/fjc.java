package defpackage;

import android.os.Bundle;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fjc extends zic implements IInterface {
    public final p7b e;
    public final /* synthetic */ hjc f;
    public final /* synthetic */ int g;
    public final tjc h;
    public final /* synthetic */ hjc i;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public fjc(hjc hjcVar, p7b p7bVar, int i) {
        this(hjcVar, p7bVar, (byte) 0);
        this.g = i;
        switch (i) {
            case 1:
                this.i = hjcVar;
                this(hjcVar, p7bVar, (byte) 0);
                this.h = new tjc("OnWarmUpIntegrityTokenCallback");
                break;
            default:
                this.i = hjcVar;
                this.h = new tjc("OnRequestIntegrityTokenCallback");
                break;
        }
    }

    public final void j(Bundle bundle) {
        this.f.e.c(this.e);
    }

    public final void k(Bundle bundle) {
        this.f.e.c(this.e);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fjc(hjc hjcVar, p7b p7bVar, byte b) {
        super(0);
        this.f = hjcVar;
        attachInterface(this, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback");
        this.e = p7bVar;
    }
}
