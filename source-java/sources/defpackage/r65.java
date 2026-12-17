package defpackage;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class r65 extends rtb {
    public rtb e;

    public r65(rtb rtbVar) {
        rtbVar.getClass();
        this.e = rtbVar;
    }

    @Override // defpackage.rtb
    public final rtb a() {
        return this.e.a();
    }

    @Override // defpackage.rtb
    public final rtb b() {
        return this.e.b();
    }

    @Override // defpackage.rtb
    public final long c() {
        return this.e.c();
    }

    @Override // defpackage.rtb
    public final rtb d(long j) {
        return this.e.d(j);
    }

    @Override // defpackage.rtb
    public final boolean e() {
        return this.e.e();
    }

    @Override // defpackage.rtb
    public final void f() throws InterruptedIOException {
        this.e.f();
    }

    @Override // defpackage.rtb
    public final rtb g(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.e.g(j, timeUnit);
    }

    @Override // defpackage.rtb
    public final long h() {
        return this.e.h();
    }
}
