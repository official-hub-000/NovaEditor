package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class m50 {
    public static final String a(m50 m50Var, Bitmap bitmap, int i) {
        m50Var.getClass();
        float fMax = i / Math.max(bitmap.getWidth(), bitmap.getHeight());
        if (fMax < 1.0f) {
            int width = (int) (bitmap.getWidth() * fMax);
            if (width < 1) {
                width = 1;
            }
            int height = (int) (bitmap.getHeight() * fMax);
            if (height < 1) {
                height = 1;
            }
            bitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
        }
        bitmap.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream);
        return sd7.k("data:image/jpeg;base64,", Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2));
    }

    public static final Bitmap b(m50 m50Var, Bitmap bitmap, String str) {
        m50Var.getClass();
        List listY0 = q2b.y0(str, new char[]{':'}, 0, 6);
        ArrayList arrayList = new ArrayList(xp1.Q(listY0, 10));
        Iterator it = listY0.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf(Float.parseFloat((String) it.next())));
        }
        float fFloatValue = ((Number) arrayList.get(0)).floatValue() / ((Number) arrayList.get(1)).floatValue();
        float width = bitmap.getWidth() / bitmap.getHeight();
        if (Math.abs(width - fFloatValue) < 0.02f) {
            return bitmap;
        }
        int height = width < fFloatValue ? (int) (bitmap.getHeight() * fFloatValue) : bitmap.getWidth();
        int height2 = width < fFloatValue ? bitmap.getHeight() : (int) (bitmap.getWidth() / fFloatValue);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(height, height2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(-8355712);
        canvas.drawBitmap(bitmap, (height - bitmap.getWidth()) / 2, (height2 - bitmap.getHeight()) / 2, new Paint(2));
        return bitmapCreateBitmap;
    }

    public static int c(int i, Map map, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            dxa dxaVar = (dxa) obj;
            dxaVar.getClass();
            String str = dxaVar.f;
            if (x2b.O(str, "porta.", false) || x2b.O(str, "ferramenta.", false)) {
                arrayList.add(obj);
            }
        }
        List listZ0 = arrayList.size() >= 3 ? wp1.Z0(arrayList, 9) : r84.f;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (!listZ0.contains((dxa) obj2)) {
                arrayList2.add(obj2);
            }
        }
        int size = arrayList2.size();
        int iIntValue = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            Integer num = (Integer) map.get((dxa) obj3);
            iIntValue += num != null ? num.intValue() : 0;
        }
        if (listZ0.isEmpty()) {
            i = 0;
        }
        return iIntValue + i;
    }

    public static String d(uc4 uc4Var) {
        uc4Var.getClass();
        if (uc4Var.equals(tc4.a)) {
            return cxb.a.f("Entre na sua conta NovaVision para usar a IA.");
        }
        if (uc4Var.equals(sc4.a)) {
            return cxb.a.f("O estúdio com IA ainda está em teste e não foi liberado para esta conta.");
        }
        if (uc4Var.equals(nc4.a)) {
            return cxb.a.f("Layout personalizado é do PRO. Assine para usar.");
        }
        if (uc4Var.equals(pc4.a)) {
            return cxb.a.f("O limite de pedidos de hoje acabou. Tente amanhã.");
        }
        if (uc4Var.equals(qc4.a)) {
            return cxb.a.f("A IA está ocupada agora. Tente daqui a pouco.");
        }
        if (uc4Var.equals(rc4.a)) {
            return cxb.a.f("Sem conexão com o servidor. Tente de novo.");
        }
        if (uc4Var instanceof oc4) {
            return cxb.a.f("A IA não devolveu um tema. Tente de novo.");
        }
        iu2.e();
        return null;
    }

    public static uq8 e(dxa dxaVar) {
        dxaVar.getClass();
        int iOrdinal = dxaVar.ordinal();
        if (iOrdinal != 1 && iOrdinal != 11) {
            return new uq8("nano-banana-2", s84.f);
        }
        Map mapSingletonMap = Collections.singletonMap("resolucao", "2K");
        mapSingletonMap.getClass();
        return new uq8("nano-banana-pro", mapSingletonMap);
    }

    public static Map f(dxa dxaVar) {
        return (dxaVar == dxa.PERSONAGEM || dxaVar == dxa.FUNDO) ? m70.L : s84.f;
    }
}
