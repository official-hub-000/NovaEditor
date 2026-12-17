package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a93 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ byte[] i;

    public /* synthetic */ a93(vg4 vg4Var, byte[] bArr) {
        this.f = 1;
        this.i = bArr;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Object x8aVar;
        int i = this.f;
        byte[] bArr = this.i;
        switch (i) {
            case 0:
                return String.format(Locale.ROOT, "%02X", Arrays.copyOf(new Object[]{Byte.valueOf(bArr[((Integer) obj).intValue()])}, 1));
            case 1:
                ((Integer) obj).intValue();
                try {
                    x8aVar = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
                    break;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                return (Bitmap) x8aVar;
            default:
                BitmapFactory.Options options = (BitmapFactory.Options) obj;
                options.getClass();
                return BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        }
    }

    public /* synthetic */ a93(int i, byte[] bArr) {
        this.f = i;
        this.i = bArr;
    }
}
