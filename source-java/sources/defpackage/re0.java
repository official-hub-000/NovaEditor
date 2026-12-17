package defpackage;

import android.graphics.Bitmap;
import android.util.LruCache;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class re0 extends LruCache {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ re0(int i, int i2) {
        super(i);
        this.a = i2;
    }

    @Override // android.util.LruCache
    public final int sizeOf(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                xw xwVar = (xw) obj2;
                ((String) obj).getClass();
                xwVar.getClass();
                Bitmap bitmap = xwVar.a;
                return bitmap.getHeight() * bitmap.getWidth() * 4;
            case 1:
                xw xwVar2 = (xw) obj2;
                ((String) obj).getClass();
                xwVar2.getClass();
                Bitmap bitmap2 = xwVar2.a;
                return bitmap2.getHeight() * bitmap2.getWidth() * 4;
            case 2:
                o54 o54Var = (o54) obj2;
                ((String) obj).getClass();
                o54Var.getClass();
                int i = o54Var.d;
                if (i < 1) {
                    return 1;
                }
                return i;
            case 3:
                Bitmap bitmap3 = (Bitmap) obj2;
                ((String) obj).getClass();
                bitmap3.getClass();
                return bitmap3.getByteCount();
            case 4:
                List list = (List) obj2;
                ((String) obj).getClass();
                list.getClass();
                return list.size() * 115200;
            case 5:
                xw xwVar3 = (xw) obj2;
                ((String) obj).getClass();
                xwVar3.getClass();
                Bitmap bitmap4 = xwVar3.a;
                return bitmap4.getHeight() * bitmap4.getWidth() * 4;
            default:
                Bitmap bitmap5 = (Bitmap) obj2;
                ((String) obj).getClass();
                bitmap5.getClass();
                return bitmap5.getByteCount();
        }
    }
}
