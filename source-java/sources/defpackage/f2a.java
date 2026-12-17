package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f2a implements Serializable {
    public final Pattern f;

    public f2a(String str, h2a h2aVar) {
        int i = h2aVar.f;
        Pattern patternCompile = Pattern.compile(str, (i & 2) != 0 ? i | 64 : i);
        patternCompile.getClass();
        this.f = patternCompile;
    }

    public static gc5 f(f2a f2aVar, CharSequence charSequence) {
        f2aVar.getClass();
        charSequence.getClass();
        if (charSequence.length() >= 0) {
            return new gc5(new q0a(1, f2aVar, charSequence), e2a.f);
        }
        y1a.j(sd7.p(0, "Start index out of bounds: ", ", input length: "), charSequence.length());
        return null;
    }

    public final boolean b(String str) {
        str.getClass();
        return this.f.matcher(str).find();
    }

    public final mb7 c(CharSequence charSequence, int i) {
        charSequence.getClass();
        Matcher matcher = this.f.matcher(charSequence);
        matcher.getClass();
        return g2a.c(matcher, i, charSequence);
    }

    public final mb7 g(CharSequence charSequence) {
        charSequence.getClass();
        Matcher matcher = this.f.matcher(charSequence);
        matcher.getClass();
        if (matcher.matches()) {
            return new mb7(matcher, charSequence);
        }
        return null;
    }

    public final boolean i(CharSequence charSequence) {
        charSequence.getClass();
        return this.f.matcher(charSequence).matches();
    }

    public final String j(CharSequence charSequence, t95 t95Var) {
        charSequence.getClass();
        int i = 0;
        mb7 mb7VarC = c(charSequence, 0);
        if (mb7VarC == null) {
            return charSequence.toString();
        }
        int length = charSequence.length();
        StringBuilder sb = new StringBuilder(length);
        do {
            sb.append(charSequence, i, mb7VarC.b().f);
            sb.append((CharSequence) t95Var.invoke(mb7VarC));
            i = mb7VarC.b().i + 1;
            mb7VarC = mb7VarC.d();
            if (i >= length) {
                break;
            }
        } while (mb7VarC != null);
        if (i < length) {
            sb.append(charSequence, i, length);
        }
        return sb.toString();
    }

    public final String k(CharSequence charSequence, String str) {
        charSequence.getClass();
        str.getClass();
        String strReplaceAll = this.f.matcher(charSequence).replaceAll(str);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public final List l(int i, String str) {
        str.getClass();
        q2b.w0(i);
        Matcher matcher = this.f.matcher(str);
        if (i == 1 || !matcher.find()) {
            return u36.C(str.toString());
        }
        int i2 = 10;
        if (i > 0 && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int i3 = i - 1;
        int iEnd = 0;
        do {
            arrayList.add(str.subSequence(iEnd, matcher.start()).toString());
            iEnd = matcher.end();
            if (i3 >= 0 && arrayList.size() == i3) {
                break;
            }
        } while (matcher.find());
        arrayList.add(str.subSequence(iEnd, str.length()).toString());
        return arrayList;
    }

    public final String toString() {
        String string = this.f.toString();
        string.getClass();
        return string;
    }

    public f2a(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.f = patternCompile;
    }
}
