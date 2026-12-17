package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import java.io.DataOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ve4 implements t95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ long i;
    public final /* synthetic */ int j;

    public /* synthetic */ ve4(int i, long j) {
        this.j = i;
        this.i = j;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) throws IOException {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.j;
        long j = this.i;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        switch (i) {
            case 0:
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(i2);
                if (j > 4294967295L) {
                    j = 4294967295L;
                }
                dataOutputStream.writeInt((int) j);
                dataOutputStream.writeShort(32767);
                dataOutputStream.writeShort(0);
                break;
            default:
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(BuscaDeEfeitos.NOME_IGUAL);
                dataOutputStream.writeInt((int) j);
                dataOutputStream.writeInt(65536);
                dataOutputStream.writeShort(256);
                dataOutputStream.write(new byte[10]);
                df4.c(dataOutputStream);
                dataOutputStream.write(new byte[24]);
                dataOutputStream.writeInt(i2);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ ve4(int i, long j, df4 df4Var) {
        this.i = j;
        this.j = i;
    }
}
