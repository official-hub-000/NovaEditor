package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c67 implements lt2 {
    public boolean f;
    public long i = 9223372034707292159L;
    public long j = 0;
    public final /* synthetic */ e67 k;

    public c67(e67 e67Var) {
        this.k = e67Var;
    }

    @Override // defpackage.lt2
    public final float a() {
        return this.k.a();
    }

    public final void b(on5 on5Var, float f) {
        e67 e67Var = this.k;
        efa efaVar = e67Var.x;
        if (efaVar == null) {
            efaVar = new efa();
            e67Var.x = efaVar;
        }
        int iZ0 = hd0.Z0(on5Var, (on5[]) efaVar.b);
        if (iZ0 >= 0) {
            float[] fArr = (float[]) efaVar.c;
            if (fArr[iZ0] != f) {
                fArr[iZ0] = f;
                ((byte[]) efaVar.d)[iZ0] = 1;
                return;
            } else {
                byte[] bArr = (byte[]) efaVar.d;
                if (bArr[iZ0] == 2) {
                    bArr[iZ0] = 0;
                    return;
                }
                return;
            }
        }
        int i = efaVar.a;
        on5[] on5VarArr = (on5[]) efaVar.b;
        if (i == on5VarArr.length) {
            int i2 = i * 2;
            efaVar.b = (on5[]) Arrays.copyOf(on5VarArr, i2);
            efaVar.c = Arrays.copyOf((float[]) efaVar.c, i2);
            efaVar.d = Arrays.copyOf((byte[]) efaVar.d, i2);
        }
        ((on5[]) efaVar.b)[i] = on5Var;
        ((byte[]) efaVar.d)[i] = 3;
        ((float[]) efaVar.c)[i] = f;
        efaVar.a++;
    }

    @Override // defpackage.lt2
    public final float e0() {
        return this.k.e0();
    }
}
