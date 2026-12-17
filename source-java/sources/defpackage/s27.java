package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public interface s27 {
    default String a() {
        if (this instanceof p27) {
            return sd7.k("com:", ((p27) this).a);
        }
        if (this instanceof q27) {
            return sd7.A("app:", ((q27) this).a, ".json");
        }
        if (this instanceof r27) {
            return sd7.k("look:", ((r27) this).a);
        }
        iu2.e();
        return null;
    }

    String b();

    String getTipo();
}
