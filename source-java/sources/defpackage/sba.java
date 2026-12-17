package defpackage;

import com.google.android.gms.common.api.Scope;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import java.io.File;
import java.util.Comparator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sba implements Comparator {
    public final /* synthetic */ int f;

    public /* synthetic */ sba(int i) {
        this.f = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        int i2 = 1;
        switch (this.f) {
            case 0:
                return qoc.p((Long) ((uq8) obj).f, (Long) ((uq8) obj2).f);
            case 1:
                return qoc.p((Float) ((uq8) obj2).i, (Float) ((uq8) obj).i);
            case 2:
                return qoc.p((Float) ((uq8) obj2).i, (Float) ((uq8) obj).i);
            case 3:
                Integer num = 1;
                return (uu4.c0((File) obj).equalsIgnoreCase("zxp") ? 0 : num).compareTo(uu4.c0((File) obj2).equalsIgnoreCase("zxp") ? 0 : 1);
            case 4:
                return qoc.p((Comparable) ((vzb) obj2).i, (Comparable) ((vzb) obj).i);
            case 5:
                return Long.valueOf(((uhb) ((Map.Entry) obj2).getValue()).b).compareTo(Long.valueOf(((uhb) ((Map.Entry) obj).getValue()).b));
            case 6:
                return Long.valueOf(((cib) obj).c).compareTo(Long.valueOf(((cib) obj2).c));
            case 7:
                return qoc.p((Comparable) ((Map.Entry) obj2).getValue(), (Comparable) ((Map.Entry) obj).getValue());
            case 8:
                return Long.valueOf(((Layer) obj).getStartUs()).compareTo(Long.valueOf(((Layer) obj2).getStartUs()));
            case 9:
                LayerContent content = ((Layer) obj).getContent();
                if ((content instanceof LayerContent.Audio) || (content instanceof LayerContent.Midi)) {
                    i = 0;
                } else if (content instanceof LayerContent.Text) {
                    i = 1;
                } else {
                    i = v36.o(content, LayerContent.Adjustment.INSTANCE) ? 2 : 3;
                }
                Integer numValueOf = Integer.valueOf(i);
                LayerContent content2 = ((Layer) obj2).getContent();
                if ((content2 instanceof LayerContent.Audio) || (content2 instanceof LayerContent.Midi)) {
                    i2 = 0;
                } else if (!(content2 instanceof LayerContent.Text)) {
                    i2 = v36.o(content2, LayerContent.Adjustment.INSTANCE) ? 2 : 3;
                }
                return numValueOf.compareTo(Integer.valueOf(i2));
            case 10:
                return qoc.p((Float) ((uq8) obj).f, (Float) ((uq8) obj2).f);
            case 11:
                return Long.valueOf(((dzb) obj).a.a).compareTo(Long.valueOf(((dzb) obj2).a.a));
            case 12:
                Object obj3 = ((uq8) obj).i;
                obj3.getClass();
                Long lValueOf = Long.valueOf(((ezb) obj3).a);
                Object obj4 = ((uq8) obj2).i;
                obj4.getClass();
                return lValueOf.compareTo(Long.valueOf(((ezb) obj4).a));
            case 13:
                return Long.valueOf(((File) obj).lastModified()).compareTo(Long.valueOf(((File) obj2).lastModified()));
            case 14:
                return Integer.valueOf(((kac) obj).a).compareTo(Integer.valueOf(((kac) obj2).a));
            case 15:
                return qoc.p((Comparable) ((uq8) ((vzb) obj).j).f, (Comparable) ((uq8) ((vzb) obj2).j).f);
            case 16:
                return Boolean.valueOf(((rbc) obj).c).compareTo(Boolean.valueOf(((rbc) obj2).c));
            case 17:
                return ((Scope) obj).i.compareTo(((Scope) obj2).i);
            default:
                Map.Entry entry = (Map.Entry) obj;
                Map.Entry entry2 = (Map.Entry) obj2;
                Objects.requireNonNull(entry);
                Objects.requireNonNull(entry2);
                Comparable comparable = (Comparable) entry.getKey();
                Comparable comparable2 = (Comparable) entry2.getKey();
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
        }
    }
}
