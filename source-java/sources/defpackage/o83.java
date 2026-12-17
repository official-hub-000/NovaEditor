package defpackage;

import com.novaeditor.model.TimeKt;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o83 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ m96 i;
    public final /* synthetic */ s1a j;
    public final /* synthetic */ jz3 k;

    public /* synthetic */ o83(m96 m96Var, s1a s1aVar, jz3 jz3Var, int i) {
        this.f = i;
        this.i = m96Var;
        this.j = s1aVar;
        this.k = jz3Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        jz3 jz3Var = this.k;
        s1a s1aVar = this.j;
        m96 m96Var = this.i;
        long jLongValue = ((Long) obj).longValue();
        switch (i) {
            case 0:
                if (m96Var != null && !m96Var.c()) {
                    throw new CancellationException("importação cancelada");
                }
                long j = jLongValue / TimeKt.US_PER_SECOND;
                if (j != s1aVar.f) {
                    s1aVar.f = j;
                    jz3Var.Ri(new kk4(iec.K("Abrindo o pacote… {0} MB", Long.valueOf(j))));
                }
                return s2cVar;
            case 1:
                if (m96Var != null && !m96Var.c()) {
                    throw new CancellationException("importação cancelada");
                }
                long j2 = jLongValue / TimeKt.US_PER_SECOND;
                if (j2 != s1aVar.f) {
                    s1aVar.f = j2;
                    jz3Var.Pi(new ck4(iec.K("Abrindo o pacote… {0} MB", Long.valueOf(j2))));
                }
                return s2cVar;
            default:
                if (m96Var != null && !m96Var.c()) {
                    throw new CancellationException("importação cancelada");
                }
                long j3 = jLongValue / TimeKt.US_PER_SECOND;
                if (j3 != s1aVar.f) {
                    s1aVar.f = j3;
                    jz3Var.Qi(new gk4(iec.K("Abrindo o pacote… {0} MB", Long.valueOf(j3))));
                }
                return s2cVar;
        }
    }
}
