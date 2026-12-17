package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.widget.ImageView;
import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.PadroesDeEstilhaco;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aj9 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ aj9(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0125  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        char c;
        String str;
        int i = this.f;
        int i2 = 2;
        int i3 = 0;
        int i4 = 1;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(180000L);
                return s2cVar;
            case 1:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.d = true;
                ha6Var.b = false;
                ha6Var.a = false;
                return s2cVar;
            case 2:
                xr5 xr5Var2 = (xr5) obj;
                xr5Var2.getClass();
                xr5Var2.c(60000L);
                xr5Var2.b(20000L);
                xr5Var2.d(60000L);
                return s2cVar;
            case 3:
                hq2 hq2Var = (hq2) obj;
                hq2Var.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var, "X-NV-Client", "nova-editor/0.1128.0");
                x1a.x(hq2Var, "Accept", "application/json");
                return s2cVar;
            case 4:
                int iByteValue = ((Byte) obj).byteValue() & 255;
                v36.t(16);
                String string = Integer.toString(iByteValue, 16);
                string.getClass();
                return q2b.r0(2, string);
            case 5:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                xp5Var.b(zr5.b, new aj9(i3));
                return s2cVar;
            case 6:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.e = true;
                return s2cVar;
            case 7:
                ha6 ha6Var3 = (ha6) obj;
                ha6Var3.getClass();
                ha6Var3.c = true;
                ha6Var3.d = true;
                return s2cVar;
            case 8:
                ha6 ha6Var4 = (ha6) obj;
                ha6Var4.getClass();
                ha6Var4.c = true;
                return s2cVar;
            case 9:
                ha6 ha6Var5 = (ha6) obj;
                ha6Var5.getClass();
                ha6Var5.a = false;
                return s2cVar;
            case 10:
                ((String) obj).getClass();
                return null;
            case 11:
                List list = (List) obj;
                list.getClass();
                List listZ0 = wp1.Z0(list, 3);
                int iMin = 4 - Math.min(3, list.size());
                ArrayList arrayList = new ArrayList(iMin);
                for (int i5 = 0; i5 < iMin; i5++) {
                    arrayList.add(Double.valueOf(1.0d));
                }
                ArrayList arrayListN0 = wp1.N0(listZ0, arrayList);
                ArrayList arrayList2 = new ArrayList(xp1.Q(arrayListN0, 10));
                int size = arrayListN0.size();
                while (i3 < size) {
                    Object obj2 = arrayListN0.get(i3);
                    i3++;
                    arrayList2.add(Float.valueOf((float) ((Number) obj2).doubleValue()));
                }
                return arrayList2;
            case 12:
                List list2 = (List) obj;
                list2.getClass();
                return u36.C(Float.valueOf((float) (((Number) list2.get(0)).doubleValue() + 1.0d)));
            case 13:
                List list3 = (List) obj;
                list3.getClass();
                ArrayList arrayList3 = new ArrayList(xp1.Q(list3, 10));
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    arrayList3.add(Float.valueOf((float) ((Number) it.next()).doubleValue()));
                }
                return arrayList3;
            case 14:
                String str2 = (String) obj;
                str2.getClass();
                if (str2.length() <= 0) {
                    return str2;
                }
                return Character.toUpperCase(str2.charAt(0)) + str2.substring(1);
            case 15:
                ha6 ha6Var6 = (ha6) obj;
                ha6Var6.getClass();
                ha6Var6.c = true;
                ha6Var6.a = true;
                return s2cVar;
            case 16:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 17:
                Context context = (Context) obj;
                context.getClass();
                ImageView imageView = new ImageView(context);
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                return imageView;
            case 18:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float fL0 = u23Var.l0(8.0f);
                char c2 = ' ';
                int iIntBitsToFloat = ((int) (Float.intBitsToFloat((int) (u23Var.e() >> 32)) / fL0)) + 1;
                int iIntBitsToFloat2 = ((int) (Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / fL0)) + 1;
                u23.s0(u23Var, v36.e(4282006858L), 0L, 0L, 0.0f, null, 0, Token.VAR);
                int i6 = 0;
                while (i6 < iIntBitsToFloat2) {
                    int i7 = 0;
                    while (i7 < iIntBitsToFloat) {
                        if ((i7 + i6) % i2 == 0) {
                            c = c2;
                            u23.s0(u23Var, v36.e(4280953910L), (((long) Float.floatToRawIntBits(i6 * fL0)) & 4294967295L) | (((long) Float.floatToRawIntBits(i7 * fL0)) << c2), (((long) Float.floatToRawIntBits(fL0)) << c) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L), 0.0f, null, 0, 120);
                        } else {
                            c = c2;
                        }
                        i7++;
                        i2 = 2;
                        c2 = c;
                        i6 = i6;
                    }
                    i6++;
                    i2 = 2;
                }
                return s2cVar;
            case 19:
                ((u23) obj).getClass();
                return s2cVar;
            case 20:
                Context context2 = (Context) obj;
                List<ResolveInfo> listQueryIntentActivities = context2.getPackageManager().queryIntentActivities(new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0);
                ArrayList arrayList4 = new ArrayList(listQueryIntentActivities.size());
                int size2 = listQueryIntentActivities.size();
                while (i3 < size2) {
                    ResolveInfo resolveInfo = listQueryIntentActivities.get(i3);
                    ResolveInfo resolveInfo2 = resolveInfo;
                    if (context2.getPackageName().equals(resolveInfo2.activityInfo.packageName)) {
                        arrayList4.add(resolveInfo);
                    } else {
                        ActivityInfo activityInfo = resolveInfo2.activityInfo;
                        if (activityInfo.exported && ((str = activityInfo.permission) == null || context2.checkSelfPermission(str) == 0)) {
                            arrayList4.add(resolveInfo);
                        }
                    }
                    i3++;
                }
                return arrayList4;
            case 21:
                nf6 nf6Var = (nf6) obj;
                nf6Var.a = 6000;
                Float fValueOf = Float.valueOf(90.0f);
                nf6Var.a(300, fValueOf).b = jm7.b;
                nf6Var.a(MemoriaDosEfeitos.TETO_APRENDIDO, fValueOf);
                Float fValueOf2 = Float.valueOf(180.0f);
                nf6Var.a(PadroesDeEstilhaco.MAXIMO_DE_PEDACOS, fValueOf2);
                nf6Var.a(3000, fValueOf2);
                Float fValueOf3 = Float.valueOf(270.0f);
                nf6Var.a(3300, fValueOf3);
                nf6Var.a(4500, fValueOf3);
                Float fValueOf4 = Float.valueOf(360.0f);
                nf6Var.a(4800, fValueOf4);
                nf6Var.a(6000, fValueOf4);
                return s2cVar;
            case 22:
                aqa.h((cqa) obj, fq9.d);
                return s2cVar;
            case 23:
                ha6 ha6Var7 = (ha6) obj;
                ha6Var7.getClass();
                ha6Var7.e = true;
                ha6Var7.c = true;
                ha6Var7.a = true;
                return s2cVar;
            case 24:
                ha6 ha6Var8 = (ha6) obj;
                ha6Var8.getClass();
                ha6Var8.e = false;
                return s2cVar;
            case 25:
                ha6 ha6Var9 = (ha6) obj;
                ha6Var9.getClass();
                ha6Var9.c = true;
                ha6Var9.a = false;
                ha6Var9.b = false;
                return s2cVar;
            case 26:
                m56 m56Var = (m56) obj;
                m56Var.getClass();
                String str3 = m56Var.b;
                if (str3 == null) {
                    str3 = "seq";
                }
                return ev.k(str3, m56Var.a);
            case 27:
                ((List) obj).getClass();
                return null;
            case 28:
                ha6 ha6Var10 = (ha6) obj;
                ha6Var10.getClass();
                ha6Var10.c = true;
                ha6Var10.a = true;
                return s2cVar;
            default:
                xp5 xp5Var2 = (xp5) obj;
                xp5Var2.getClass();
                ev.p(xp5Var2, zb9.a);
                xp5Var2.b(zr5.b, new ms9(i3));
                jq2.a(xp5Var2, new ms9(i4));
                return s2cVar;
        }
    }
}
