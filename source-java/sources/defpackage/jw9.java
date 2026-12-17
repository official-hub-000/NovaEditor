package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public interface jw9 {
    public static final iw9 Companion = iw9.a;

    float[] a();

    void b(long j, long j2);

    boolean c(int i, long j, t95 t95Var);

    void d(long j, long j2, t95 t95Var);

    int f();

    void g();

    int getHeight();

    int getTextureId();

    int getWidth();

    boolean h(long j, long j2, boolean z);

    boolean i();

    long j();

    boolean k();

    long l();

    default void m(long j, long j2, kia kiaVar) {
        d(j, j2, kiaVar);
    }

    long n();

    boolean o(long j, long j2, long j3);

    void release();
}
