package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dy7 {
    public static final Set a = hd0.A1(new String[]{"attribute", "varying", "coherent", "volatile", "restrict", "readonly", "writeonly", "resource", "atomic_uint", "noperspective", "patch", "sample", "subroutine", "common", "partition", "active", "asm", "class", "union", "enum", "typedef", "template", "this", "goto", "inline", "noinline", "public", "static", "extern", "external", "interface", "long", "short", "double", "half", "fixed", "unsigned", "superp", "input", "output", "hvec2", "hvec3", "hvec4", "dvec2", "dvec3", "dvec4", "fvec2", "fvec3", "fvec4", "filter", "sizeof", "cast", "namespace", "using", "buffer", "shared"});
    public static final Set b = hd0.A1(new String[]{"smooth", "flat", "centroid"});
    public static final Set c = hd0.A1(new String[]{"radians", "degrees", "sin", "cos", "tan", "asin", "acos", "atan", "sinh", "cosh", "tanh", "asinh", "acosh", "atanh", "pow", "exp", "log", "exp2", "log2", "sqrt", "inversesqrt", "abs", "sign", "floor", "trunc", "round", "roundEven", "ceil", "fract", "mod", "modf", "min", "max", "clamp", "mix", "step", "smoothstep", "isnan", "isinf", "floatBitsToInt", "floatBitsToUint", "intBitsToFloat", "uintBitsToFloat", "packSnorm2x16", "unpackSnorm2x16", "packUnorm2x16", "unpackUnorm2x16", "packHalf2x16", "unpackHalf2x16", "length", "distance", "dot", "cross", "normalize", "faceforward", "reflect", "refract", "matrixCompMult", "outerProduct", "transpose", "determinant", "inverse", "lessThan", "lessThanEqual", "greaterThan", "greaterThanEqual", "equal", "notEqual", "any", "all", "not", "textureSize", "texture", "textureProj", "textureLod", "textureOffset", "texelFetch", "texelFetchOffset", "textureProjOffset", "textureLodOffset", "textureProjLod", "textureProjLodOffset", "textureGrad", "textureGradOffset", "textureProjGrad", "textureProjGradOffset", "dFdx", "dFdy", "fwidth"});
    public static final f2a d = new f2a("(\\bfloat\\s*\\[\\s*\\d*\\s*\\]\\s*\\()([-+0-9.eE\\s,]*)\\)");
    public static final f2a e = new f2a("(?<![\\w.])(?<![eE][-+])([-+]?\\d+)(?![\\w.])");

    public static String a(String str, ArrayList arrayList) {
        str.getClass();
        HashSet hashSetE = e(str);
        for (String str2 : wp1.r0(a, hashSetE)) {
            str2.getClass();
            String strQuote = Pattern.quote(str2);
            strQuote.getClass();
            Pattern patternCompile = Pattern.compile("\\b" + strQuote + "\\b");
            patternCompile.getClass();
            str = patternCompile.matcher(str).replaceAll(str2.concat("_nv"));
            str.getClass();
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str3 = (String) obj;
            if (hashSetE.contains(str3)) {
                if (b.contains(str3)) {
                    str3.getClass();
                    String strQuote2 = Pattern.quote(str3);
                    strQuote2.getClass();
                    Pattern patternCompile2 = Pattern.compile("\\b" + strQuote2 + "\\b(?!\\s+(?:in|out|centroid|flat|smooth|highp|mediump|lowp)\\b)");
                    patternCompile2.getClass();
                    str = patternCompile2.matcher(str).replaceAll(str3.concat("_nv"));
                    str.getClass();
                } else if (c.contains(str3)) {
                    str3.getClass();
                    String strQuote3 = Pattern.quote(str3);
                    strQuote3.getClass();
                    Pattern patternCompile3 = Pattern.compile("\\b" + strQuote3 + "\\b(?!\\s*\\()");
                    patternCompile3.getClass();
                    str = patternCompile3.matcher(str).replaceAll(str3.concat("_nv"));
                    str.getClass();
                }
            }
        }
        return d.j(str, new qx7(9));
    }

    public static String b(String str) {
        str.getClass();
        return d(str) ? str.concat("_nv") : str;
    }

    public static boolean c(char c2) {
        if ('a' <= c2 && c2 < '{') {
            return true;
        }
        if ('A' > c2 || c2 >= '[') {
            return ('0' <= c2 && c2 < ':') || c2 == '_';
        }
        return true;
    }

    public static boolean d(String str) {
        str.getClass();
        return a.contains(str) || b.contains(str) || c.contains(str);
    }

    public static HashSet e(String str) {
        str.getClass();
        HashSet hashSet = new HashSet();
        int length = str.length();
        int i = 0;
        while (i < length) {
            if (c(str.charAt(i))) {
                int i2 = i;
                while (i2 < length && c(str.charAt(i2))) {
                    i2++;
                }
                char cCharAt = str.charAt(i);
                if ('0' > cCharAt || cCharAt >= ':') {
                    hashSet.add(str.substring(i, i2));
                }
                i = i2;
            } else {
                i++;
            }
        }
        return hashSet;
    }
}
