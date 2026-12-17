package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class id8 {
    public static final Set a = hd0.A1(new String[]{"mp4", "mov", "m4v", "webm", "mkv", "avi", "3gp", "png", "jpg", "jpeg", "webp", "gif", "bmp", "heic", "heif", "mp3", "m4a", "aac", "wav", "ogg", "flac", "opus", "ttf", "otf", "glb", "gltf", "obj", "fbx", "zip", "rar", "7z", "pt", "onnx", "bin", "so", "dll", "exe", "apk"});

    public static boolean a(String str) {
        str.getClass();
        String strS0 = q2b.S0(str, 65279, ' ', '\n', '\r', '\t');
        return x2b.O(strS0, "{", false) && (q2b.V(strS0, "\"NodeVideo.", false) || q2b.V(strS0, "\"Props\"", false) || q2b.V(strS0, "\"ChildList\"", false));
    }

    public static g3a b(ArrayList arrayList, z83 z83Var) {
        Object next;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (x2b.F(((g3a) obj).a(), ".nv", true)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            if (!((g3a) obj2).a().equalsIgnoreCase("temp_saved.nv")) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            if (!c((g3a) obj3)) {
                arrayList4.add(obj3);
            }
        }
        if (!arrayList4.isEmpty()) {
            arrayList3 = arrayList4;
        }
        if (!arrayList3.isEmpty()) {
            arrayList2 = arrayList3;
        }
        Iterator it = arrayList2.iterator();
        Object obj4 = null;
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int iD = d((g3a) next);
                do {
                    Object next2 = it.next();
                    int iD2 = d((g3a) next2);
                    if (iD > iD2) {
                        next = next2;
                        iD = iD2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        g3a g3aVar = (g3a) next;
        if (g3aVar != null) {
            return g3aVar;
        }
        ArrayList arrayList5 = new ArrayList();
        int size4 = arrayList.size();
        int i4 = 0;
        while (i4 < size4) {
            Object obj5 = arrayList.get(i4);
            i4++;
            g3a g3aVar2 = (g3a) obj5;
            if (g3aVar2.c > 0 && !e21.x(q2b.D0(g3aVar2.a(), '.', JsonProperty.USE_DEFAULT_NAME), Locale.ROOT, a)) {
                arrayList5.add(obj5);
            }
        }
        for (Object obj6 : wp1.Z0(wp1.W0(arrayList5, qoc.o(new ga8(20), hd8.f, new ga8(21))), 64)) {
            String str = (String) z83Var.invoke((g3a) obj6);
            if (str != null && a(str)) {
                obj4 = obj6;
                break;
            }
        }
        return (g3a) obj4;
    }

    public static final boolean c(g3a g3aVar) {
        List listK0 = wp1.k0(q2b.y0(g3aVar.a, new char[]{JsonPointer.SEPARATOR}, 0, 6));
        if (!listK0.isEmpty()) {
            Iterator it = listK0.iterator();
            while (it.hasNext()) {
                if (x2b.G((String) it.next(), "backup")) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final int d(g3a g3aVar) {
        String str = g3aVar.a;
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (str.charAt(i2) == '/') {
                i++;
            }
        }
        return i;
    }
}
