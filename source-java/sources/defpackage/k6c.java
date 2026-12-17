package defpackage;

import android.os.Parcel;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class k6c implements c40, xic, w3a, o68, f68, c68, rmc {
    public final /* synthetic */ int f;
    public final Object i;

    public k6c(int i) {
        this.f = i;
        switch (i) {
            case 7:
                this.i = new ArrayDeque(16);
                break;
            default:
                this.i = new CountDownLatch(1);
                break;
        }
    }

    @Override // defpackage.bjc
    public /* bridge */ /* synthetic */ Object a() {
        return new ljc((hjc) ((vic) this.i).a());
    }

    @Override // defpackage.w3a
    public void accept(Object obj, Object obj2) {
        glc glcVar = new glc((p7b) obj2, 0);
        amc amcVar = (amc) ((ulc) obj).q();
        yga ygaVar = (yga) this.i;
        Parcel parcelA = amcVar.a();
        int i = nlc.a;
        parcelA.writeStrongBinder(glcVar);
        nlc.c(parcelA, ygaVar);
        amcVar.c(parcelA, 2);
    }

    @Override // defpackage.rmc
    public Object b() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 8:
                return ((lk2) obj).a;
            default:
                return new eyc(((lk2) ((k6c) obj).i).a);
        }
    }

    @Override // defpackage.o68
    public void c(Object obj) {
        ((CountDownLatch) this.i).countDown();
    }

    @Override // defpackage.c68
    public void d() {
        ((CountDownLatch) this.i).countDown();
    }

    public void e() {
        ArrayDeque arrayDeque = (ArrayDeque) this.i;
        if (arrayDeque.isEmpty()) {
            return;
        }
        throw new IOException("data item not completed, stackSize: " + arrayDeque.size() + " scope: " + h());
    }

    @Override // defpackage.f68
    public void f(Exception exc) {
        ((CountDownLatch) this.i).countDown();
    }

    public void g(long j) throws IOException {
        long jH = h();
        if (jH != j) {
            if (jH != -1) {
                if (jH != -2) {
                    return;
                } else {
                    jH = -2;
                }
            }
            StringBuilder sbT = sd7.t("expected non-string scope or scope ", " but found ", j);
            sbT.append(jH);
            throw new IOException(sbT.toString());
        }
    }

    @Override // defpackage.c40
    public uw4 get(int i) {
        return (uw4) this.i;
    }

    public long h() {
        ArrayDeque arrayDeque = (ArrayDeque) this.i;
        if (arrayDeque.isEmpty()) {
            return 0L;
        }
        return ((Long) arrayDeque.peek()).longValue();
    }

    public /* synthetic */ k6c(hlc hlcVar, yga ygaVar) {
        this.f = 4;
        this.i = ygaVar;
    }

    public /* synthetic */ k6c(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
