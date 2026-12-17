package defpackage;

import android.content.Context;
import android.widget.ImageView;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Layer;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n74 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ n74(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) throws IOException {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return Double.valueOf(Math.acos(((Double) obj).doubleValue()));
            case 1:
                return Double.valueOf(Math.asin(((Double) obj).doubleValue()));
            case 2:
                return Double.valueOf(Math.atan(((Double) obj).doubleValue()));
            case 3:
                return Double.valueOf(Math.log10(((Double) obj).doubleValue()));
            case 4:
                return Double.valueOf(Math.ceil(((Double) obj).doubleValue()));
            case 5:
                return Double.valueOf(Math.cos(((Double) obj).doubleValue()));
            case 6:
                return Double.valueOf(Math.exp(((Double) obj).doubleValue()));
            case 7:
                return Double.valueOf(Math.floor(((Double) obj).doubleValue()));
            case 8:
                return Double.valueOf(Math.log(((Double) obj).doubleValue()));
            case 9:
                return Double.valueOf(Math.log(((Double) obj).doubleValue()) / Math.log(2.0d));
            case 10:
                return Double.valueOf(Math.sin(((Double) obj).doubleValue()));
            case 11:
                return Double.valueOf(Math.sqrt(((Double) obj).doubleValue()));
            case 12:
                return Double.valueOf(Math.tan(((Double) obj).doubleValue()));
            case 13:
                return Double.valueOf(Math.cbrt(((Double) obj).doubleValue()));
            case 14:
                return s2a.A(obj);
            case 15:
                return (obj == null || obj == h94.v) ? JsonProperty.USE_DEFAULT_NAME : s2a.A(obj);
            case 16:
                double dDoubleValue = ((Double) obj).doubleValue();
                if (!Double.isNaN(dDoubleValue)) {
                    dDoubleValue = Math.signum(dDoubleValue);
                }
                return Double.valueOf(dDoubleValue);
            case 17:
                double dDoubleValue2 = ((Double) obj).doubleValue();
                return Double.valueOf(dDoubleValue2 < 0.0d ? Math.ceil(dDoubleValue2) : Math.floor(dDoubleValue2));
            case 18:
                double dDoubleValue3 = ((Double) obj).doubleValue();
                if (!Double.isNaN(dDoubleValue3) && !Double.isInfinite(dDoubleValue3)) {
                    dDoubleValue3 = Math.floor(dDoubleValue3 + 0.5d);
                }
                return Double.valueOf(dDoubleValue3);
            case 19:
                Context context = (Context) obj;
                context.getClass();
                ImageView imageView = new ImageView(context);
                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                return imageView;
            case 20:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 21:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.a = false;
                return s2cVar;
            case 22:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.a = true;
                return s2cVar;
            case 23:
                int iIntValue = ((Integer) obj).intValue() & (-2);
                if (iIntValue < 2) {
                    iIntValue = 2;
                }
                return Integer.valueOf(iIntValue);
            case 24:
                return Double.valueOf(((Double) obj).doubleValue() * 0.9d);
            case 25:
                return Boolean.valueOf(((Double) obj).doubleValue() >= 0.3d);
            case 26:
                Layer layer = (Layer) obj;
                layer.getClass();
                return layer.getId();
            case 27:
                eh9 eh9Var = (eh9) obj;
                eh9Var.getClass();
                return eh9Var.a;
            case 28:
                eh9 eh9Var2 = (eh9) obj;
                eh9Var2.getClass();
                return eh9Var2.a;
            default:
                DataOutputStream dataOutputStream = (DataOutputStream) obj;
                dataOutputStream.getClass();
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(0);
                return s2cVar;
        }
    }
}
