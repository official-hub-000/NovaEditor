package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class r0b implements hi2, z72 {
    public static final r0b f = new r0b();

    @Override // defpackage.hi2
    public final hi2 getCallerFrame() {
        return null;
    }

    @Override // defpackage.z72
    public final sh2 getContext() {
        return o84.f;
    }

    @Override // defpackage.z72
    public final void resumeWith(Object obj) {
        throw new IllegalStateException("Failed to capture stack frame. This is usually happens when a coroutine is running so the frame stack is changing quickly and the coroutine debug agent is unable to capture it concurrently. You may retry running your test to see this particular trace.");
    }
}
