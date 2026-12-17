package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d82 {
    public static final List a;
    public static final List b;
    public static final List c;
    public static final LinkedHashSet d;
    public static final f2a e;

    static {
        List listD = u36.D(new uq8("tam", "float2"), new uq8("t", "float"), new uq8("c1", "half4"), new uq8("c2", "half4"), new uq8("base", "half4"), new uq8("incl", "float2"));
        a = listD;
        List listD2 = u36.D(new uq8("tela", "shader"), new uq8("tam", "float2"), new uq8("t", "float"), new uq8("c1", "half4"), new uq8("c2", "half4"), new uq8("incl", "float2"));
        b = listD2;
        List listD3 = u36.D(new uq8("antes", "shader"), new uq8("depois", "shader"), new uq8("tam", "float2"), new uq8("prog", "float"), new uq8("t", "float"), new uq8("toque", "float2"), new uq8("c1", "half4"), new uq8("c2", "half4"), new uq8("base", "half4"));
        c = listD3;
        ArrayList arrayListN0 = wp1.N0(wp1.N0(listD, listD2), listD3);
        ArrayList arrayList = new ArrayList(xp1.Q(arrayListN0, 10));
        int size = arrayListN0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListN0.get(i);
            i++;
            arrayList.add((String) ((uq8) obj).f);
        }
        d = fsa.h0(wp1.n1(arrayList), hd0.A1(new String[]{"main", "p", "float", "half", "int", "bool", "if", "else", "for", "return", "uniform", "shader", "in", "out", "const", "true", "false", "mix", "sin", "cos", "min", "max", "abs", "step", "fract", "floor", "length", "dot"}));
        e = new f2a("[A-Za-z][A-Za-z0-9_]{0,23}");
    }

    public static String a(String str, ArrayList arrayList) {
        if (b(str) && !arrayList.contains(str)) {
            return str;
        }
        int i = 2;
        while (true) {
            if (b(str + i)) {
                if (!arrayList.contains(str + i)) {
                    return str + i;
                }
            }
            i++;
        }
    }

    public static boolean b(String str) {
        str.getClass();
        return e.i(str) && !d.contains(str);
    }
}
