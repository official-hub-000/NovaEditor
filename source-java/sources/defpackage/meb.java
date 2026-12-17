package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class meb implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ xka i;

    public /* synthetic */ meb(xka xkaVar, int i) {
        this.f = i;
        this.i = xkaVar;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        xka xkaVar = this.i;
        switch (i) {
            case 0:
                xkaVar.e.complete(xkaVar.a.equals("alerta") ? JsonProperty.USE_DEFAULT_NAME : null);
                break;
            default:
                xkaVar.e.complete(null);
                break;
        }
        return s2cVar;
    }
}
