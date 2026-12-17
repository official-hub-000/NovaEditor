package defpackage;

import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.CurvePoint;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Marker;
import java.io.File;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yq7 implements Comparator {
    public final /* synthetic */ int f;

    public /* synthetic */ yq7(int i) {
        this.f = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f) {
            case 0:
                zq7 zq7Var = zq7.a;
                return qoc.p(zq7.h(((pq4) obj).b), zq7.h(((pq4) obj2).b));
            case 1:
                return Long.valueOf(((qb0) obj2).d).compareTo(Long.valueOf(((qb0) obj).d));
            case 2:
                return Long.valueOf(((k56) obj2).a()).compareTo(Long.valueOf(((k56) obj).a()));
            case 3:
                return Double.valueOf(((FrameRate) obj).getFps()).compareTo(Double.valueOf(((FrameRate) obj2).getFps()));
            case 4:
                return Long.valueOf(((File) obj2).lastModified()).compareTo(Long.valueOf(((File) obj).lastModified()));
            case 5:
                return Float.valueOf(((CurvePoint) obj).getX()).compareTo(Float.valueOf(((CurvePoint) obj2).getX()));
            case 6:
                return qoc.p((Integer) ((Map.Entry) obj2).getValue(), (Integer) ((Map.Entry) obj).getValue());
            case 7:
                String strL = tr8.l((EffectManifest) obj);
                Locale locale = Locale.ROOT;
                String lowerCase = strL.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = tr8.l((EffectManifest) obj2).toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 8:
                LinkedHashMap linkedHashMap = ai.a;
                Map map = ai.b;
                return Boolean.valueOf(map.containsKey(((Map.Entry) obj2).getKey())).compareTo(Boolean.valueOf(map.containsKey(((Map.Entry) obj).getKey())));
            case 9:
                return qoc.p((Integer) ((uq8) obj2).i, (Integer) ((uq8) obj).i);
            case 10:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 11:
                return Long.valueOf(((n99) ((Map.Entry) obj2).getValue()).h).compareTo(Long.valueOf(((n99) ((Map.Entry) obj).getValue()).h));
            case 12:
                return qoc.p((Float) ((uq8) obj2).i, (Float) ((uq8) obj).i);
            case 13:
                return Integer.valueOf(((bd9) obj).b).compareTo(Integer.valueOf(((bd9) obj2).b));
            case 14:
                return Integer.valueOf(((bd9) obj).b).compareTo(Integer.valueOf(((bd9) obj2).b));
            case 15:
                return Long.valueOf(((Marker) obj).getTimeUs()).compareTo(Long.valueOf(((Marker) obj2).getTimeUs()));
            case 16:
                return Long.valueOf(((wq9) obj2).c).compareTo(Long.valueOf(((wq9) obj).c));
            case 17:
                return Long.valueOf(((xq9) obj2).c).compareTo(Long.valueOf(((xq9) obj).c));
            case 18:
                return Long.valueOf(((yq9) obj2).c).compareTo(Long.valueOf(((yq9) obj).c));
            case 19:
                return Long.valueOf(((yq9) obj2).c).compareTo(Long.valueOf(((yq9) obj).c));
            case 20:
                return Long.valueOf(((yq9) obj2).c).compareTo(Long.valueOf(((yq9) obj).c));
            case 21:
                return Double.valueOf(((qr9) obj).a).compareTo(Double.valueOf(((qr9) obj2).a));
            case 22:
                return Double.valueOf(((jj1) obj).a).compareTo(Double.valueOf(((jj1) obj2).a));
            case 23:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 24:
                return Long.valueOf(((File) obj2).lastModified()).compareTo(Long.valueOf(((File) obj).lastModified()));
            case 25:
                return Long.valueOf(((ox9) obj2).d).compareTo(Long.valueOf(((ox9) obj).d));
            case 26:
                return Long.valueOf(((f0a) obj2).b).compareTo(Long.valueOf(((f0a) obj).b));
            case 27:
                return Integer.valueOf(((u2a) obj2).g).compareTo(Integer.valueOf(((u2a) obj).g));
            case 28:
                return qoc.p((Integer) ((uq8) obj2).i, (Integer) ((uq8) obj).i);
            default:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
        }
    }
}
