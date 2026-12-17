package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class oec implements nec {
    public final String b;
    public final w06 c;
    public final w06 d;

    public oec(String str) {
        this.b = str;
        this.c = new w06(str);
        this.d = new w06(str.concat(" maximum"));
    }

    public final String toString() {
        return this.b;
    }
}
