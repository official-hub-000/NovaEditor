package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pd8 {
    public static final Set a = hd0.A1(new String[]{"mp4", "mov", "m4v", "webm", "mkv", "avi", "mxf", "mts", "m2ts", "3gp", "png", "jpg", "jpeg", "webp", "gif", "bmp", "tif", "tiff", "psd", "heic", "mp3", "m4a", "aac", "wav", "ogg", "flac", "opus", "sfk", "sfl", "sfap0", "ttf", "otf", "zip", "rar", "7z", "exe", "dll"});

    public static final int a(ArrayList arrayList, g3a g3aVar) {
        String lowerCase = g3aVar.a.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        int i = 0;
        List listY0 = q2b.y0(lowerCase, new char[]{JsonPointer.SEPARATOR}, 0, 6);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listY0) {
            if (!q2b.k0((String) obj)) {
                arrayList2.add(obj);
            }
        }
        while (i < arrayList2.size() && i < arrayList.size() && v36.o(arrayList2.get((arrayList2.size() - 1) - i), arrayList.get((arrayList.size() - 1) - i))) {
            i++;
        }
        return i;
    }

    public static final int b(g3a g3aVar) {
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
