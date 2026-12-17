package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lx7 extends UnsupportedOperationException {
    public final /* synthetic */ int f = 0;
    public final Object i;

    public lx7(gr5 gr5Var, wk1 wk1Var, wk1 wk1Var2) {
        StringBuilder sb = new StringBuilder("\n        Expected response body of the type '");
        sb.append(wk1Var2);
        sb.append("' but was '");
        sb.append(wk1Var);
        sb.append("'\n        In response from `");
        sb.append(gr5Var.c().f().getUrl());
        sb.append("`\n        Response status `");
        sb.append(gr5Var.j());
        sb.append("`\n        Response header `ContentType: ");
        am5 am5VarA = gr5Var.a();
        List list = kq5.a;
        sb.append(am5VarA.get("Content-Type"));
        sb.append("` \n        Request header `Accept: ");
        sb.append(gr5Var.c().f().a().get("Accept"));
        sb.append("`\n        \n        You can read how to resolve NoTransformationFoundException at FAQ: \n        https://ktor.io/docs/faq.html#no-transformation-found-exception\n    ");
        this.i = r2b.y(sb.toString());
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return (String) obj;
            default:
                return "Missing ".concat(String.valueOf((nr4) obj));
        }
    }

    public lx7(nr4 nr4Var) {
        this.i = nr4Var;
    }
}
