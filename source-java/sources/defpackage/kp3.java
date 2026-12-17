package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Layer;
import java.io.File;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class kp3 implements Comparator {
    public final /* synthetic */ int f;

    public /* synthetic */ kp3(int i) {
        this.f = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer num;
        switch (this.f) {
            case 0:
                return Long.valueOf(((File) obj2).lastModified()).compareTo(Long.valueOf(((File) obj).lastModified()));
            case 1:
                String str = ((g3a) obj).a;
                int i = 0;
                for (int i2 = 0; i2 < str.length(); i2++) {
                    if (str.charAt(i2) == '/') {
                        i++;
                    }
                }
                Integer numValueOf = Integer.valueOf(i);
                String str2 = ((g3a) obj2).a;
                int i3 = 0;
                for (int i4 = 0; i4 < str2.length(); i4++) {
                    if (str2.charAt(i4) == '/') {
                        i3++;
                    }
                }
                return numValueOf.compareTo(Integer.valueOf(i3));
            case 2:
                return qoc.p((Long) ((uq8) obj).f, (Long) ((uq8) obj2).f);
            case 3:
                return qoc.p((Integer) ((Map.Entry) obj2).getValue(), (Integer) ((Map.Entry) obj).getValue());
            case 4:
                return qoc.p((Integer) ((Map.Entry) obj2).getValue(), (Integer) ((Map.Entry) obj).getValue());
            case 5:
                return Long.valueOf(((File) obj2).lastModified()).compareTo(Long.valueOf(((File) obj).lastModified()));
            case 6:
                List list = m44.e;
                Integer numValueOf2 = Integer.valueOf(list.indexOf((String) obj));
                if (numValueOf2.intValue() < 0) {
                    numValueOf2 = null;
                }
                Integer numValueOf3 = Integer.valueOf(numValueOf2 != null ? numValueOf2.intValue() : list.size());
                Integer numValueOf4 = Integer.valueOf(list.indexOf((String) obj2));
                num = numValueOf4.intValue() >= 0 ? numValueOf4 : null;
                return numValueOf3.compareTo(Integer.valueOf(num != null ? num.intValue() : list.size()));
            case 7:
                return qoc.p(((EffectManifest) obj).getName(), ((EffectManifest) obj2).getName());
            case 8:
                String str3 = (String) ((uq8) obj).f;
                List list2 = m44.e;
                Integer numValueOf5 = Integer.valueOf(list2.indexOf(str3));
                if (numValueOf5.intValue() < 0) {
                    numValueOf5 = null;
                }
                Integer numValueOf6 = Integer.valueOf(numValueOf5 != null ? numValueOf5.intValue() : list2.size());
                Integer numValueOf7 = Integer.valueOf(list2.indexOf((String) ((uq8) obj2).f));
                num = numValueOf7.intValue() >= 0 ? numValueOf7 : null;
                return numValueOf6.compareTo(Integer.valueOf(num != null ? num.intValue() : list2.size()));
            case 9:
                return Integer.valueOf(((BuscaDeEfeitos.Origem) ((uq8) obj).f).ordinal()).compareTo(Integer.valueOf(((BuscaDeEfeitos.Origem) ((uq8) obj2).f).ordinal()));
            case 10:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 11:
                return Float.valueOf((float) Math.sin(((Number) obj).floatValue())).compareTo(Float.valueOf((float) Math.sin(((Number) obj2).floatValue())));
            case 12:
                return qoc.p(s2a.A(obj), s2a.A(obj2));
            case 13:
                return Integer.valueOf(((wt4) obj).a).compareTo(Integer.valueOf(((wt4) obj2).a));
            case 14:
                return Long.valueOf(((File) obj2).lastModified()).compareTo(Long.valueOf(((File) obj).lastModified()));
            case 15:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 16:
                Layer layer = (Layer) obj;
                Layer layer2 = (Layer) obj2;
                return Long.valueOf((layer.getEndUs() + layer.getStartUs()) / 2).compareTo(Long.valueOf((layer2.getEndUs() + layer2.getStartUs()) / 2));
            case 17:
                return Long.valueOf(((sq4) obj).b).compareTo(Long.valueOf(((sq4) obj2).b));
            case 18:
                Layer layer3 = (Layer) obj;
                Layer layer4 = (Layer) obj2;
                return Long.valueOf((layer3.getEndUs() + layer3.getStartUs()) / 2).compareTo(Long.valueOf((layer4.getEndUs() + layer4.getStartUs()) / 2));
            case 19:
                return Long.valueOf(((sq4) obj).b).compareTo(Long.valueOf(((sq4) obj2).b));
            case 20:
                return qoc.p(((File) obj).getName(), ((File) obj2).getName());
            case 21:
                return qoc.p(((zr4) obj).a, ((zr4) obj2).a);
            case 22:
                return Long.valueOf(((ut4) obj2).b).compareTo(Long.valueOf(((ut4) obj).b));
            case 23:
                return Long.valueOf(((ut4) obj).b).compareTo(Long.valueOf(((ut4) obj2).b));
            case 24:
                yq9 yq9Var = ((yi9) obj2).i;
                Long lValueOf = Long.valueOf(yq9Var != null ? yq9Var.c : 0L);
                yq9 yq9Var2 = ((yi9) obj).i;
                return lValueOf.compareTo(Long.valueOf(yq9Var2 != null ? yq9Var2.c : 0L));
            case 25:
                List list3 = m44.e;
                Integer numValueOf8 = Integer.valueOf(list3.indexOf((String) obj));
                if (numValueOf8.intValue() < 0) {
                    numValueOf8 = null;
                }
                Integer numValueOf9 = Integer.valueOf(numValueOf8 != null ? numValueOf8.intValue() : list3.size());
                Integer numValueOf10 = Integer.valueOf(list3.indexOf((String) obj2));
                num = numValueOf10.intValue() >= 0 ? numValueOf10 : null;
                return numValueOf9.compareTo(Integer.valueOf(num != null ? num.intValue() : list3.size()));
            case 26:
                File file = (File) obj;
                file.getClass();
                String strD0 = uu4.d0(file);
                Locale locale = Locale.ROOT;
                String lowerCase = strD0.toLowerCase(locale);
                lowerCase.getClass();
                File file2 = (File) obj2;
                file2.getClass();
                String lowerCase2 = uu4.d0(file2).toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 27:
                return Integer.valueOf(((String) ((uq8) obj2).f).length()).compareTo(Integer.valueOf(((String) ((uq8) obj).f).length()));
            case 28:
                return Long.valueOf(((File) obj2).lastModified()).compareTo(Long.valueOf(((File) obj).lastModified()));
            default:
                return Integer.valueOf(((String) obj2).length()).compareTo(Integer.valueOf(((String) obj).length()));
        }
    }
}
