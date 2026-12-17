package defpackage;

import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xe4 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ df4 j;

    public /* synthetic */ xe4(int i, df4 df4Var, int i2) {
        this.f = i2;
        this.i = i;
        this.j = df4Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) throws IOException {
        int i = this.f;
        int i2 = 1;
        s2c s2cVar = s2c.a;
        int i3 = this.i;
        df4 df4Var = this.j;
        int i4 = 0;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        switch (i) {
            case 0:
                dataOutputStream.getClass();
                dataOutputStream.write(df4.a(new ze4(df4Var, 1), "stsd"));
                dataOutputStream.write(df4.a(new xe4(i3, df4Var, i2), "stts"));
                dataOutputStream.write(df4.a(new we4(1), "stsc"));
                dataOutputStream.write(df4.a(new xe4(i3, df4Var, 2), "stsz"));
                dataOutputStream.write(df4.a(new u0(df4Var.j, 11), "co64"));
                break;
            case 1:
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(1);
                dataOutputStream.writeInt(i3);
                dataOutputStream.writeInt(df4Var.e);
                break;
            case 2:
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(i3);
                ArrayList arrayList = df4Var.i;
                int size = arrayList.size();
                while (i4 < size) {
                    Object obj2 = arrayList.get(i4);
                    i4++;
                    dataOutputStream.writeInt(((Number) obj2).intValue());
                }
                break;
            case 3:
                dataOutputStream.getClass();
                dataOutputStream.write(df4.a(new ve4(df4Var.d, ((long) i3) * ((long) df4Var.e)), "mdhd"));
                dataOutputStream.write(df4.a(new te4("mhlr", "vide", "VideoHandler", 0), "hdlr"));
                dataOutputStream.write(df4.a(new xe4(df4Var, i3, 4), "minf"));
                break;
            default:
                dataOutputStream.getClass();
                dataOutputStream.write(df4.a(new we4(0), "vmhd"));
                dataOutputStream.write(df4.a(new te4("dhlr", "url ", "DataHandler", 0), "hdlr"));
                dataOutputStream.write(df4.a(new ze4(df4Var, 0), "dinf"));
                dataOutputStream.write(df4.a(new xe4(df4Var, i3, i4), "stbl"));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ xe4(df4 df4Var, int i, int i2) {
        this.f = i2;
        this.j = df4Var;
        this.i = i;
    }
}
