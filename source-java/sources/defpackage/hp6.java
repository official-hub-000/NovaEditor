package defpackage;

import android.content.Context;
import android.widget.ImageView;
import com.novaeditor.effects.LeitorDeAex;
import com.novaeditor.model.Layer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hp6 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ hp6(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        List listI1;
        Object x8aVar;
        int i = 2;
        int i2 = 0;
        switch (this.f) {
            case 0:
                yq9 yq9Var = (yq9) obj;
                yq9Var.getClass();
                return yq9Var.b;
            case 1:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.d = true;
                return s2c.a;
            case 2:
                LeitorDeAex leitorDeAex = LeitorDeAex.INSTANCE;
                ((String) obj).getClass();
                return null;
            case 3:
                LeitorDeAex leitorDeAex2 = LeitorDeAex.INSTANCE;
                ((String) obj).getClass();
                return Boolean.FALSE;
            case 4:
                LeitorDeAex leitorDeAex3 = LeitorDeAex.INSTANCE;
                ((String) obj).getClass();
                return null;
            case 5:
                kb7 kb7Var = (kb7) obj;
                kb7Var.getClass();
                return w2b.C(((mb7) kb7Var).c());
            case 6:
                kb7 kb7Var2 = (kb7) obj;
                kb7Var2.getClass();
                mb7 mb7Var = (mb7) kb7Var2;
                String string = q2b.N0((String) ((lb7) mb7Var.a()).get(1)).toString();
                if (x2b.O(string, "@", false)) {
                    return null;
                }
                List listY0 = q2b.y0(string, new char[]{','}, 0, 6);
                ArrayList arrayList = new ArrayList(xp1.Q(listY0, 10));
                Iterator it = listY0.iterator();
                while (it.hasNext()) {
                    x55.t((String) it.next(), arrayList);
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    if (((String) obj2).length() > 0) {
                        arrayList2.add(obj2);
                    }
                }
                return new kr6(arrayList2, uj2.y((String) ((lb7) mb7Var.a()).get(2)));
            case 7:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 8:
                ((Integer) obj).getClass();
                synchronized (hs6.a) {
                    try {
                        ArrayList arrayList3 = hs6.b;
                        ArrayList arrayList4 = new ArrayList();
                        int size2 = arrayList3.size();
                        while (i2 < size2) {
                            Object obj3 = arrayList3.get(i2);
                            i2++;
                            ((gs6) obj3).getClass();
                            arrayList4.add(obj3);
                        }
                        listI1 = wp1.i1(arrayList4);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Iterator it2 = listI1.iterator();
                long jLongValue = 0;
                while (it2.hasNext()) {
                    try {
                        x8aVar = Long.valueOf(((Number) ((gs6) it2.next()).a.b()).longValue());
                    } catch (Throwable th2) {
                        x8aVar = new x8a(th2);
                    }
                    if (x8aVar instanceof x8a) {
                        x8aVar = 0L;
                    }
                    jLongValue += ((Number) x8aVar).longValue();
                    break;
                }
                return Long.valueOf(jLongValue);
            case 9:
                Layer layer = (Layer) obj;
                layer.getClass();
                return sd7.A("'", layer.getName(), "'");
            case 10:
                ((Float) obj).getClass();
                bt6 bt6Var = au6.Companion;
                return s2c.a;
            case 11:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.c = true;
                ha6Var2.d = true;
                ha6Var2.b = false;
                return s2c.a;
            case 12:
                h58 h58Var = (h58) obj;
                h58Var.getClass();
                h58Var.a(new hp6(15));
                return s2c.a;
            case 13:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(60000L);
                xr5Var.b(20000L);
                xr5Var.d(60000L);
                return s2c.a;
            case 14:
                hq2 hq2Var = (hq2) obj;
                hq2Var.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var, "X-NV-Client", "nova-editor/0.1128.0");
                x1a.x(hq2Var, "Accept", "application/json");
                return s2c.a;
            case 15:
                f58 f58Var = (f58) obj;
                f58Var.getClass();
                f58Var.d.add(new fa1(i));
                return s2c.a;
            case 16:
                String str = (String) obj;
                str.getClass();
                StringBuilder sb = new StringBuilder();
                byte[] bytes = str.getBytes(zi1.a);
                bytes.getClass();
                int length = bytes.length;
                while (i2 < length) {
                    byte b2 = bytes[i2];
                    char c = (char) b2;
                    if ((!Character.isLetterOrDigit(c) || c >= 128) && !q2b.W("-_.~!$&'()*+,;=:@", c)) {
                        sb.append('%');
                        sb.append(String.format("%02X", Arrays.copyOf(new Object[]{Integer.valueOf(b2 & 255)}, 1)));
                    } else {
                        sb.append(c);
                    }
                    i2++;
                }
                return sb.toString();
            case 17:
                ((String) obj).getClass();
                return s2c.a;
            case 18:
                ((Float) obj).getClass();
                List list = bw6.a;
                return s2c.a;
            case 19:
                Context context = (Context) obj;
                context.getClass();
                ImageView imageView = new ImageView(context);
                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                return imageView;
            case 20:
                ha6 ha6Var3 = (ha6) obj;
                ha6Var3.getClass();
                ha6Var3.c = true;
                ha6Var3.d = true;
                ha6Var3.b = false;
                return s2c.a;
            case 21:
                cu6 cu6Var = (cu6) obj;
                cu6Var.getClass();
                return Boolean.valueOf(cu6Var.c());
            case 22:
                ha6 ha6Var4 = (ha6) obj;
                ha6Var4.getClass();
                ha6Var4.c = true;
                return s2c.a;
            case 23:
                ha6 ha6Var5 = (ha6) obj;
                ha6Var5.getClass();
                ha6Var5.c = true;
                ha6Var5.d = true;
                ha6Var5.b = false;
                return s2c.a;
            case 24:
                xr5 xr5Var2 = (xr5) obj;
                xr5Var2.getClass();
                xr5Var2.c(60000L);
                xr5Var2.b(20000L);
                xr5Var2.d(60000L);
                return s2c.a;
            case 25:
                ha6 ha6Var6 = (ha6) obj;
                ha6Var6.getClass();
                ha6Var6.c = true;
                return s2c.a;
            case 26:
                od5 od5Var = (od5) obj;
                od5Var.getClass();
                return od5Var.name();
            case 27:
                ek8 ek8Var = (ek8) obj;
                ek8Var.getClass();
                List list2 = k27.a;
                int iIndexOf = list2.indexOf(ek8Var);
                if (iIndexOf < 0) {
                    iIndexOf = list2.size();
                }
                return Integer.valueOf(iIndexOf);
            case 28:
                ek8 ek8Var2 = (ek8) obj;
                ek8Var2.getClass();
                return Integer.valueOf(ek8Var2.ordinal());
            default:
                ha6 ha6Var7 = (ha6) obj;
                ha6Var7.getClass();
                ha6Var7.c = true;
                ha6Var7.d = true;
                return s2c.a;
        }
    }
}
