package defpackage;

import com.fasterxml.jackson.core.JsonFactory;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vl1 extends ml1 {
    public final /* synthetic */ int i;
    public final String j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vl1(gr5 gr5Var, String str, int i) {
        super(gr5Var, str);
        this.i = i;
        gr5Var.getClass();
        str.getClass();
        switch (i) {
            case 1:
                super(gr5Var, str);
                this.j = "Unhandled redirect: " + gr5Var.c().f().getMethod().a + ' ' + gr5Var.c().f().getUrl() + ". Status: " + gr5Var.j() + ". Text: \"" + str + JsonFactory.DEFAULT_QUOTE_CHAR;
                break;
            case 2:
                super(gr5Var, str);
                this.j = "Server error(" + gr5Var.c().f().getMethod().a + ' ' + gr5Var.c().f().getUrl() + ": " + gr5Var.j() + ". Text: \"" + str + JsonFactory.DEFAULT_QUOTE_CHAR;
                break;
            default:
                this.j = "Client request(" + gr5Var.c().f().getMethod().a + ' ' + gr5Var.c().f().getUrl() + ") invalid: " + gr5Var.j() + ". Text: \"" + str + JsonFactory.DEFAULT_QUOTE_CHAR;
                break;
        }
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        switch (this.i) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.j;
    }
}
