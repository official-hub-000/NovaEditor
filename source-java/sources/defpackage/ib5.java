package defpackage;

import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.GraphKey;
import java.nio.charset.Charset;
import java.util.Comparator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ib5 implements Comparator {
    public final /* synthetic */ int f;

    public /* synthetic */ ib5(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0076  */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        long j;
        switch (this.f) {
            case 0:
                return qoc.p((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
            case 1:
                return Long.valueOf(((cw5) obj2).f).compareTo(Long.valueOf(((cw5) obj).f));
            case 2:
                return Long.valueOf(((GraphKey) obj).getTimeUs()).compareTo(Long.valueOf(((GraphKey) obj2).getTimeUs()));
            case 3:
                return Long.valueOf(((GraphKey) obj).getTimeUs()).compareTo(Long.valueOf(((GraphKey) obj2).getTimeUs()));
            case 4:
                return Long.valueOf(((GraphKey) obj).getTimeUs()).compareTo(Long.valueOf(((GraphKey) obj2).getTimeUs()));
            case 5:
                return Long.valueOf(((h56) obj2).b()).compareTo(Long.valueOf(((h56) obj).b()));
            case 6:
                return qoc.p((Integer) ((uq8) obj2).i, (Integer) ((uq8) obj).i);
            case 7:
                return Long.valueOf(((a71) obj2).d).compareTo(Long.valueOf(((a71) obj).d));
            case 8:
                return Double.valueOf(((wl5) obj2).c).compareTo(Double.valueOf(((wl5) obj).c));
            case 9:
                Charset charset = (Charset) obj;
                charset.getClass();
                String strName = charset.name();
                strName.getClass();
                Charset charset2 = (Charset) obj2;
                charset2.getClass();
                String strName2 = charset2.name();
                strName2.getClass();
                return strName.compareTo(strName2);
            case 10:
                return qoc.p((Float) ((uq8) obj2).i, (Float) ((uq8) obj).i);
            case 11:
                return qoc.p((Comparable) ((uq8) obj2).f, (Comparable) ((uq8) obj).f);
            case 12:
                return Integer.valueOf(((nt5) obj).a).compareTo(Integer.valueOf(((nt5) obj2).a));
            case 13:
                return qoc.p((Comparable) ((uq8) obj2).f, (Comparable) ((uq8) obj).f);
            case 14:
                int iOrdinal = ((z17) obj).b.ordinal();
                if (iOrdinal == 0) {
                    iOrdinal = 9;
                }
                Integer numValueOf = Integer.valueOf(iOrdinal);
                int iOrdinal2 = ((z17) obj2).b.ordinal();
                return numValueOf.compareTo(Integer.valueOf(iOrdinal2 != 0 ? iOrdinal2 : 9));
            case 15:
                return qoc.p((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case 16:
                return Integer.valueOf(((kr6) obj).c).compareTo(Integer.valueOf(((kr6) obj2).c));
            case 17:
                return Long.valueOf(((fa7) obj).a).compareTo(Long.valueOf(((fa7) obj2).a));
            case 18:
                return Integer.valueOf(((uf9) ((Map.Entry) obj2).getValue()).b).compareTo(Integer.valueOf(((uf9) ((Map.Entry) obj).getValue()).b));
            case 19:
                return Double.valueOf(((uf9) ((Map.Entry) obj2).getValue()).a).compareTo(Double.valueOf(((uf9) ((Map.Entry) obj).getValue()).a));
            case 20:
                return qoc.p((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
            case 21:
                return Integer.valueOf(((w27) obj2).k).compareTo(Integer.valueOf(((w27) obj).k));
            case 22:
                Integer num = 0;
                Integer num2 = ((w27) obj2).e;
                if (num2 == null) {
                    num2 = num;
                }
                Integer num3 = ((w27) obj).e;
                return num2.compareTo(num3 != null ? num3 : 0);
            case 23:
                return qoc.p(((EffectManifest) obj).getName(), ((EffectManifest) obj2).getName());
            case 24:
                return qoc.p((String) ((uq8) obj).f, (String) ((uq8) obj2).f);
            case 25:
                Object value = ((Map.Entry) obj).getValue();
                String str = value instanceof String ? (String) value : null;
                long j2 = 0;
                if (str != null) {
                    j77.Companion.getClass();
                    e77 e77VarA = i77.a(str);
                    if (e77VarA != null) {
                        j = e77VarA.e;
                    } else {
                        j = 0;
                    }
                } else {
                    j = 0;
                }
                Long lValueOf = Long.valueOf(j);
                Object value2 = ((Map.Entry) obj2).getValue();
                String str2 = value2 instanceof String ? (String) value2 : null;
                if (str2 != null) {
                    j77.Companion.getClass();
                    e77 e77VarA2 = i77.a(str2);
                    if (e77VarA2 != null) {
                        j2 = e77VarA2.e;
                    }
                }
                return lValueOf.compareTo(Long.valueOf(j2));
            case 26:
                return qoc.p((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
            case 27:
                return qoc.p((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
            case 28:
                return qoc.p((Integer) ((uq8) obj2).i, (Integer) ((uq8) obj).i);
            default:
                return Integer.valueOf(((pq4) obj).k).compareTo(Integer.valueOf(((pq4) obj2).k));
        }
    }
}
