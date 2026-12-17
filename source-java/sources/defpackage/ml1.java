package defpackage;

import com.fasterxml.jackson.core.JsonFactory;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class ml1 extends IllegalStateException {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ml1(gr5 gr5Var, String str) {
        super("Bad response: " + gr5Var + ". Text: \"" + str + JsonFactory.DEFAULT_QUOTE_CHAR);
        this.f = 3;
        gr5Var.getClass();
        str.getClass();
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        switch (this.f) {
            case 0:
                return null;
            default:
                return super.getCause();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ml1(String str, int i) {
        super(str);
        this.f = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ml1(int i, String str, Throwable th) {
        super(str, th);
        this.f = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ml1(String str, Throwable th) {
        super("Concurrent " + str + " attempts", th);
        this.f = 1;
        str.getClass();
    }
}
