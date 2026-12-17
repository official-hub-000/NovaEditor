package defpackage;

import java.io.DataOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class af4 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;

    public /* synthetic */ af4(int i, long j, int i2, df4 df4Var, int i3, int i4) {
        this.f = i;
        this.i = j;
        this.j = i2;
        this.k = i3;
        this.l = i4;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) throws IOException {
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        dataOutputStream.getClass();
        dataOutputStream.writeInt(3);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(this.f);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt((int) this.i);
        dataOutputStream.write(new byte[8]);
        dataOutputStream.writeShort(0);
        dataOutputStream.writeShort(0);
        dataOutputStream.writeShort(this.j);
        dataOutputStream.writeShort(0);
        df4.c(dataOutputStream);
        dataOutputStream.writeInt(this.k << 16);
        dataOutputStream.writeInt(this.l << 16);
        return s2c.a;
    }
}
