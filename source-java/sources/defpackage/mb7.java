package defpackage;

import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mb7 implements kb7 {
    public final Matcher a;
    public final CharSequence b;
    public final q7 c;
    public lb7 d;

    public mb7(Matcher matcher, CharSequence charSequence) {
        charSequence.getClass();
        this.a = matcher;
        this.b = charSequence;
        this.c = new q7(this, 1);
    }

    public final List a() {
        if (this.d == null) {
            this.d = new lb7(this);
        }
        lb7 lb7Var = this.d;
        lb7Var.getClass();
        return lb7Var;
    }

    public final b26 b() {
        Matcher matcher = this.a;
        return th2.x0(matcher.start(), matcher.end());
    }

    public final String c() {
        String strGroup = this.a.group();
        strGroup.getClass();
        return strGroup;
    }

    public final mb7 d() {
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        return g2a.c(matcher2, iEnd, charSequence);
    }
}
