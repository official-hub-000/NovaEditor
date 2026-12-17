package defpackage;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class afc extends ContentObserver {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afc(voc vocVar) {
        super(null);
        this.b = vocVar;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        switch (this.a) {
            case 1:
                voc vocVar = (voc) this.b;
                synchronized (vocVar.d) {
                    vocVar.e = null;
                    wpc.i.incrementAndGet();
                    break;
                }
                synchronized (vocVar) {
                    try {
                        Iterator it = vocVar.f.iterator();
                        if (it.hasNext()) {
                            if (it.next() != null) {
                                throw new ClassCastException();
                            }
                            throw null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                super.onChange(z);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afc(o61 o61Var, Handler handler) {
        super(handler);
        this.b = o61Var;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, Uri uri) {
        switch (this.a) {
            case 0:
                ((o61) this.b).s(s2c.a);
                break;
            default:
                super.onChange(z, uri);
                break;
        }
    }
}
