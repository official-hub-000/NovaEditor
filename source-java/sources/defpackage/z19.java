package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z19 {
    public static final ConcurrentHashMap.KeySetView a;

    static {
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        a = keySetViewNewKeySet;
    }

    public static List a(File file) {
        HashSet hashSet = new HashSet();
        Iterator it = a.iterator();
        while (it.hasNext()) {
            hashSet.add(new File((String) it.next()));
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return r84.f;
        }
        List listZ1 = hd0.z1(fileArrListFiles);
        HashSet hashSet2 = new HashSet();
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            hashSet2.add(((File) it2.next()).getAbsolutePath());
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listZ1) {
            File file2 = (File) obj;
            if (jt8.A(file2, ".ficha", false)) {
                String name = file2.getName();
                name.getClass();
                if (!new File(file, q2b.u0(name, ".ficha").concat(".pcm")).exists()) {
                    arrayList.add(obj);
                }
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            ((File) obj2).delete();
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : listZ1) {
            File file3 = (File) obj3;
            if (jt8.A(file3, ".pcm.tmp", false)) {
                String absolutePath = file3.getAbsolutePath();
                absolutePath.getClass();
                if (!hashSet2.contains(q2b.u0(absolutePath, ".tmp"))) {
                    arrayList2.add(obj3);
                }
            }
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj4 = arrayList2.get(i2);
            i2++;
            ((File) obj4).delete();
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj5 : listZ1) {
            File file4 = (File) obj5;
            if (jt8.A(file4, ".pcm", false) && file4.isFile()) {
                arrayList3.add(obj5);
            }
        }
        List<File> listW0 = wp1.W0(arrayList3, new yq7(10));
        Iterator it3 = listW0.iterator();
        long length = 0;
        while (it3.hasNext()) {
            length += ((File) it3.next()).length();
        }
        ArrayList arrayList4 = new ArrayList();
        for (File file5 : listW0) {
            if (length <= 2147483648L) {
                break;
            }
            if (!hashSet2.contains(file5.getAbsolutePath())) {
                long length2 = file5.length();
                if (file5.delete()) {
                    String name2 = file5.getName();
                    name2.getClass();
                    new File(file, q2b.u0(name2, ".pcm").concat(".ficha")).delete();
                    arrayList4.add(file5);
                    length -= length2;
                }
            }
        }
        return arrayList4;
    }
}
