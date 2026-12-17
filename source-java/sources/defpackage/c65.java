package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'k' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c65 {
    public static final c65 k;
    public static final c65 l;
    public static final c65 m;
    public static final c65 n;
    public static final c65 o;
    public static final c65 p;
    public static final c65 q;
    public static final c65 r;
    public static final c65 s;
    public static final c65 t;
    public static final c65 u;
    public static final c65 v;
    public static final c65 w;
    public static final c65 x;
    public static final /* synthetic */ c65[] y;
    public final String f;
    public final String i;
    public final nub j;

    static {
        nub nubVar = nub.f;
        c65 c65Var = new c65("MP4_H264", 0, "mp4", "video/mp4", nubVar);
        k = c65Var;
        c65 c65Var2 = new c65("MP4_HEVC", 1, "mp4", "video/mp4", nubVar);
        l = c65Var2;
        c65 c65Var3 = new c65("MOV_TRANSPARENTE", 2, "mov", "video/quicktime", nubVar);
        m = c65Var3;
        c65 c65Var4 = new c65("WEBM", 3, "webm", "video/webm", nubVar);
        n = c65Var4;
        c65 c65Var5 = new c65("GIF", 4, "gif", "image/gif", nub.i);
        o = c65Var5;
        nub nubVar2 = nub.j;
        c65 c65Var6 = new c65("MP3", 5, "mp3", "audio/mpeg", nubVar2);
        p = c65Var6;
        c65 c65Var7 = new c65("AAC", 6, "m4a", "audio/mp4", nubVar2);
        q = c65Var7;
        c65 c65Var8 = new c65("WAV", 7, "wav", "audio/wav", nubVar2);
        r = c65Var8;
        nub nubVar3 = nub.k;
        c65 c65Var9 = new c65("SEQUENCIA_PNG", 8, "zip", "application/zip", nubVar3);
        s = c65Var9;
        c65 c65Var10 = new c65("SEQUENCIA_JPEG", 9, "zip", "application/zip", nubVar3);
        t = c65Var10;
        nub nubVar4 = nub.l;
        c65 c65Var11 = new c65("QUADRO_PNG", 10, "png", "image/png", nubVar4);
        u = c65Var11;
        c65 c65Var12 = new c65("QUADRO_JPEG", 11, "jpg", "image/jpeg", nubVar4);
        v = c65Var12;
        c65 c65Var13 = new c65("QUADRO_SVG", 12, "svg", "image/svg+xml", nubVar4);
        w = c65Var13;
        c65 c65Var14 = new c65("PSD", 13, "psd", "image/vnd.adobe.photoshop", nub.m);
        x = c65Var14;
        y = new c65[]{c65Var, c65Var2, c65Var3, c65Var4, c65Var5, c65Var6, c65Var7, c65Var8, c65Var9, c65Var10, c65Var11, c65Var12, c65Var13, c65Var14};
    }

    public c65(String str, int i, String str2, String str3, nub nubVar) {
        super(str, i);
        this.f = str2;
        this.i = str3;
        this.j = nubVar;
    }

    public static c65 valueOf(String str) {
        return (c65) Enum.valueOf(c65.class, str);
    }

    public static c65[] values() {
        return (c65[]) y.clone();
    }

    public final boolean b() {
        nub nubVar = nub.l;
        nub nubVar2 = this.j;
        return (nubVar2 == nubVar || nubVar2 == nub.m) ? false : true;
    }
}
