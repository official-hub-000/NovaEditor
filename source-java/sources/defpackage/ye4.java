package defpackage;

import java.io.DataOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ye4 implements t95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ cf4 i;

    public /* synthetic */ ye4(cf4 cf4Var) {
        this.i = cf4Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) throws IOException {
        int i = this.f;
        s2c s2cVar = s2c.a;
        cf4 cf4Var = this.i;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        switch (i) {
            case 0:
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(1);
                dataOutputStream.write(df4.a(new ye4(cf4Var), "sowt"));
                break;
            default:
                dataOutputStream.getClass();
                dataOutputStream.write(new byte[6]);
                dataOutputStream.writeShort(1);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeShort(cf4Var.b);
                dataOutputStream.writeShort(16);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeInt((int) (((long) cf4Var.a) << 16));
                break;
        }
        return s2cVar;
    }
}
