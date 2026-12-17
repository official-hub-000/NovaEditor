package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w0a {
    public static final List a = u36.D(new v0a("tiktok", "TikTok", "@usuario"), new v0a("instagram", "Instagram", "@usuario"), new v0a("youtube", "YouTube", "@canal"), new v0a("x", "X", "@usuario"), new v0a("discord", "Discord", "discord.gg/convite"), new v0a("twitch", "Twitch", "usuario"), new v0a("kwai", "Kwai", "@usuario"), new v0a("pinterest", "Pinterest", "usuario"));

    public static String a(String str) {
        Object next;
        str.getClass();
        Iterator it = a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((v0a) next).a.equals(str));
        v0a v0aVar = (v0a) next;
        return v0aVar != null ? v0aVar.b : str;
    }
}
