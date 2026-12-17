package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import java.io.File;
import java.util.Comparator;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class u98 implements Comparator {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ u98(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.f;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                int iCompare = ((x61) obj3).compare(obj, obj2);
                return iCompare != 0 ? iCompare : Integer.valueOf(((gy5) obj).a).compareTo(Integer.valueOf(((gy5) obj2).a));
            case 1:
                Integer num = 0;
                Map map = (Map) obj3;
                Integer num2 = (Integer) map.get(((uq8) ((gy5) obj2).b).i);
                if (num2 == null) {
                    num2 = num;
                }
                Integer num3 = (Integer) map.get(((uq8) ((gy5) obj).b).i);
                return num2.compareTo(num3 != null ? num3 : 0);
            case 2:
                int iCompare2 = ((u98) obj3).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : Integer.valueOf(((gy5) obj).a).compareTo(Integer.valueOf(((gy5) obj2).a));
            case 3:
                File file = (File) obj;
                File file2 = (File) obj3;
                String path = uu4.j0(file, file2).getPath();
                path.getClass();
                int i2 = 0;
                for (int i3 = 0; i3 < path.length(); i3++) {
                    char cCharAt = path.charAt(i3);
                    if (cCharAt == '/' || cCharAt == '\\') {
                        i2++;
                    }
                }
                Integer numValueOf = Integer.valueOf(file.getName().length() + (i2 * BuscaDeEfeitos.NOME_IGUAL));
                File file3 = (File) obj2;
                String path2 = uu4.j0(file3, file2).getPath();
                path2.getClass();
                int i4 = 0;
                for (int i5 = 0; i5 < path2.length(); i5++) {
                    char cCharAt2 = path2.charAt(i5);
                    if (cCharAt2 == '/' || cCharAt2 == '\\') {
                        i4++;
                    }
                }
                return numValueOf.compareTo(Integer.valueOf(file3.getName().length() + (i4 * BuscaDeEfeitos.NOME_IGUAL)));
            case 4:
                Integer num4 = 0;
                int iCompare3 = ((sba) obj3).compare(obj, obj2);
                if (iCompare3 != 0) {
                    return iCompare3;
                }
                Pattern patternCompile = Pattern.compile("(?i)mac|osx");
                patternCompile.getClass();
                String name = ((File) obj).getName();
                name.getClass();
                Integer num5 = patternCompile.matcher(name).find() ? 1 : num4;
                Pattern patternCompile2 = Pattern.compile("(?i)mac|osx");
                patternCompile2.getClass();
                String name2 = ((File) obj2).getName();
                name2.getClass();
                return num5.compareTo(patternCompile2.matcher(name2).find() ? 1 : 0);
            case 5:
                Integer num6 = 0;
                int iCompare4 = ((u98) obj3).compare(obj, obj2);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                Pattern patternCompile3 = Pattern.compile("(?i)test|demo|sample|tutorial|project|example|footage");
                patternCompile3.getClass();
                String name3 = ((File) obj).getName();
                name3.getClass();
                Integer num7 = patternCompile3.matcher(name3).find() ? 1 : num6;
                Pattern patternCompile4 = Pattern.compile("(?i)test|demo|sample|tutorial|project|example|footage");
                patternCompile4.getClass();
                String name4 = ((File) obj2).getName();
                name4.getClass();
                return num7.compareTo(patternCompile4.matcher(name4).find() ? 1 : 0);
            case 6:
                int iCompare5 = ((u98) obj3).compare(obj, obj2);
                return iCompare5 != 0 ? iCompare5 : Long.valueOf(((File) obj2).length()).compareTo(Long.valueOf(((File) obj).length()));
            case 7:
                ir7 ir7Var = (ir7) obj3;
                return Integer.valueOf(ir7Var.c(((Number) obj).longValue())).compareTo(Integer.valueOf(ir7Var.c(((Number) obj2).longValue())));
            case 8:
                int iCompare6 = ((Comparator) obj3).compare(obj, obj2);
                if (iCompare6 != 0) {
                    return iCompare6;
                }
                nj6 nj6Var = ((upa) obj).c;
                nj6 nj6Var2 = ((upa) obj2).c;
                return nj6Var.y() == nj6Var2.y() ? v36.v(nj6Var.w(), nj6Var2.w()) : Float.compare(nj6Var.y(), nj6Var2.y());
            case 9:
                int iCompare7 = ((u98) obj3).compare(obj, obj2);
                return iCompare7 != 0 ? iCompare7 : Integer.valueOf(((upa) obj).f).compareTo(Integer.valueOf(((upa) obj2).f));
            case 10:
                int iCompare8 = ((sba) obj3).compare(obj, obj2);
                return iCompare8 != 0 ? iCompare8 : qoc.p((Comparable) ((vzb) obj).j, (Comparable) ((vzb) obj2).j);
            case 11:
                int iCompare9 = ((sba) obj3).compare(obj, obj2);
                return iCompare9 != 0 ? iCompare9 : qoc.p((Comparable) ((Map.Entry) obj).getKey(), (Comparable) ((Map.Entry) obj2).getKey());
            case 12:
                float[] fArr = (float[]) obj3;
                return Float.valueOf(fArr[((Number) obj).intValue()]).compareTo(Float.valueOf(fArr[((Number) obj2).intValue()]));
            case 13:
                Thread thread = (Thread) obj3;
                return Integer.valueOf(((Thread) ((Map.Entry) obj).getKey()) == thread ? 0 : 1).compareTo(Integer.valueOf(((Thread) ((Map.Entry) obj2).getKey()) == thread ? 0 : 1));
            case 14:
                int iCompare10 = ((u98) obj3).compare(obj, obj2);
                return iCompare10 != 0 ? iCompare10 : qoc.p((Comparable) ((vzb) obj).i, (Comparable) ((vzb) obj2).i);
            case 15:
                int iCompare11 = ((sba) obj3).compare(obj, obj2);
                return iCompare11 != 0 ? iCompare11 : qoc.p((Comparable) ((uq8) ((vzb) obj2).j).i, (Comparable) ((uq8) ((vzb) obj).j).i);
            case 16:
                int iCompare12 = ((u98) obj3).compare(obj, obj2);
                return iCompare12 != 0 ? iCompare12 : Integer.valueOf(((rbc) obj).b).compareTo(Integer.valueOf(((rbc) obj2).b));
            case 17:
                int iCompare13 = ((sba) obj3).compare(obj, obj2);
                return iCompare13 != 0 ? iCompare13 : Integer.valueOf(((rbc) obj2).d).compareTo(Integer.valueOf(((rbc) obj).d));
            default:
                int iCompare14 = ((u98) obj3).compare(obj, obj2);
                return iCompare14 != 0 ? iCompare14 : Integer.valueOf(((rbc) obj2).e).compareTo(Integer.valueOf(((rbc) obj).e));
        }
    }
}
