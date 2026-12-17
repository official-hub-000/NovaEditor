package defpackage;

import com.novaeditor.model.Glitchify;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xe5 implements x95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ Serializable l;
    public final /* synthetic */ Serializable m;
    public final /* synthetic */ Object n;

    public /* synthetic */ xe5(String str, String str2, int i, i95 i95Var, int i2, int i3) {
        this.l = str;
        this.m = str2;
        this.i = i;
        this.n = i95Var;
        this.j = i2;
        this.k = i3;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj3 = this.n;
        Object obj4 = this.m;
        Object obj5 = this.l;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                Glitchify.gruposMistos$lambda$0(this.i, this.j, (byte[]) obj5, (byte[]) obj4, (byte[]) obj3, this.k, iIntValue, iIntValue2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(this.j | 1);
                s0a.a((String) obj5, (String) obj4, this.i, (i95) obj3, (xx1) obj, iN0, this.k);
                break;
        }
        return s2cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ xe5(byte[] bArr, byte[] bArr2, byte[] bArr3, int i, int i2, int i3) {
        this.i = i;
        this.j = i2;
        this.l = bArr;
        this.m = bArr2;
        this.n = bArr3;
        this.k = i3;
    }
}
