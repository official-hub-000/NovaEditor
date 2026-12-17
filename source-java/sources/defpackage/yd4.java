package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yd4 {
    public static final float[] a = {1.0f, 1.5f, 2.0f, 2.5f, 3.0f};
    public static final f2a b = new f2a("\\b(acTexelSize|acResolution|gl_FragCoord|texelFetch|textureSize)\\b");
    public static final f2a c = new f2a("\\bacEscalaDePixel\\b");
    public static final f2a d = new f2a("//[^\\n]*|/\\*[\\s\\S]*?\\*/");
    public static final f2a e = new f2a("texelFetch\\(\\s*\\w+\\s*,\\s*ivec2\\(\\s*min\\(\\s*floor\\(\\s*acScreenNorm\\s*\\*\\s*vec2\\(\\s*(\\w+)\\s*\\)\\s*\\)\\s*,\\s*vec2\\(\\s*\\1\\s*\\)\\s*-\\s*1\\.0\\s*\\)\\s*\\)\\s*,\\s*0\\s*\\)");
    public static final f2a f = new f2a("textureSize\\(\\s*\\w+\\s*,\\s*0\\s*\\)\\s*\\.\\s*[xy]\\s*>\\s*1\\b");
    public static final f2a g = new f2a("\\b(?:ivec2|vec2)\\s+(\\w+)\\s*=\\s*(?:vec2\\(\\s*)?textureSize\\(\\s*\\w+\\s*,\\s*0\\s*\\)\\s*\\)?\\s*;");
}
