package defpackage;

import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ze4 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ df4 i;

    public /* synthetic */ ze4(df4 df4Var, int i) {
        this.f = i;
        this.i = df4Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) throws IOException {
        int i = this.f;
        int i2 = 3;
        int i3 = 0;
        s2c s2cVar = s2c.a;
        df4 df4Var = this.i;
        DataOutputStream dataOutputStream = (DataOutputStream) obj;
        switch (i) {
            case 0:
                dataOutputStream.getClass();
                dataOutputStream.write(df4.a(new we4(df4Var, i2), "dref"));
                return s2cVar;
            case 1:
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(1);
                dataOutputStream.write(df4.a(new ze4(df4Var, i2), "png "));
                return s2cVar;
            case 2:
                dataOutputStream.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = df4Var.k;
                int size = arrayList2.size();
                int i4 = 0;
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayList2.get(i5);
                    i5++;
                    int i6 = i4 + 1;
                    if (i4 < 0) {
                        u36.L();
                        throw null;
                    }
                    int iIntValue = ((Number) obj2).intValue();
                    if (arrayList.isEmpty() || ((Number) ((uq8) wp1.w0(arrayList)).i).intValue() != iIntValue) {
                        arrayList.add(new uq8(Integer.valueOf(i6), Integer.valueOf(iIntValue)));
                    }
                    i4 = i6;
                }
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(arrayList.size());
                int size2 = arrayList.size();
                while (i3 < size2) {
                    Object obj3 = arrayList.get(i3);
                    i3++;
                    uq8 uq8Var = (uq8) obj3;
                    int iIntValue2 = ((Number) uq8Var.f).intValue();
                    int iIntValue3 = ((Number) uq8Var.i).intValue();
                    dataOutputStream.writeInt(iIntValue2);
                    dataOutputStream.writeInt(iIntValue3);
                    dataOutputStream.writeInt(1);
                }
                return s2cVar;
            default:
                dataOutputStream.getClass();
                dataOutputStream.write(new byte[6]);
                dataOutputStream.writeShort(1);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeShort(0);
                dataOutputStream.writeBytes("NOVA");
                dataOutputStream.writeInt(512);
                dataOutputStream.writeInt(512);
                dataOutputStream.writeShort(df4Var.b);
                dataOutputStream.writeShort(df4Var.c);
                dataOutputStream.writeInt(4718592);
                dataOutputStream.writeInt(4718592);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeShort(1);
                byte[] bytes = "PNG".getBytes(zi1.d);
                bytes.getClass();
                dataOutputStream.writeByte(bytes.length);
                dataOutputStream.write(bytes);
                dataOutputStream.write(new byte[31 - bytes.length]);
                dataOutputStream.writeShort(32);
                dataOutputStream.writeShort(-1);
                return s2cVar;
        }
    }
}
