package defpackage;

import java.io.DataOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ue4 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ df4 i;
    public final /* synthetic */ cf4 j;
    public final /* synthetic */ long k;

    public /* synthetic */ ue4(df4 df4Var, cf4 cf4Var, long j, int i) {
        this.f = i;
        this.i = df4Var;
        this.j = cf4Var;
        this.k = j;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) throws IOException {
        int i = this.f;
        s2c s2cVar = s2c.a;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        switch (i) {
            case 0:
                dataOutputStream.getClass();
                df4 df4Var = this.i;
                cf4 cf4Var = this.j;
                dataOutputStream.write(df4.a(new ye4(df4Var, cf4Var), "stsd"));
                long j = this.k;
                dataOutputStream.write(df4.a(new p2(j, 21), "stts"));
                dataOutputStream.write(df4.a(new ze4(df4Var, 2), "stsc"));
                dataOutputStream.write(df4.a(new eo(cf4Var, j, 7), "stsz"));
                dataOutputStream.write(df4.a(new u0(df4Var.l, 11), "co64"));
                break;
            case 1:
                dataOutputStream.getClass();
                cf4 cf4Var2 = this.j;
                int i2 = cf4Var2.a;
                long j2 = this.k;
                dataOutputStream.write(df4.a(new ve4(i2, j2), "mdhd"));
                dataOutputStream.write(df4.a(new te4("mhlr", "soun", "SoundHandler", 0), "hdlr"));
                dataOutputStream.write(df4.a(new ue4(this.i, cf4Var2, j2, 2), "minf"));
                break;
            default:
                dataOutputStream.getClass();
                dataOutputStream.write(df4.a(new n74(29), "smhd"));
                dataOutputStream.write(df4.a(new te4("dhlr", "url ", "DataHandler", 0), "hdlr"));
                df4 df4Var2 = this.i;
                dataOutputStream.write(df4.a(new ze4(df4Var2, 0), "dinf"));
                dataOutputStream.write(df4.a(new ue4(df4Var2, this.j, this.k, 0), "stbl"));
                break;
        }
        return s2cVar;
    }
}
