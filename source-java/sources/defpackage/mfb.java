package defpackage;

import java.util.LinkedHashMap;
import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 mfb[], still in use, count: 1, list:
  (r0v1 mfb[]) from 0x0210: CONSTRUCTOR (r1v4 ya4) = (r0v1 mfb[]) A[MD:(java.lang.Enum[]):void (m)] (LINE:529) call: ya4.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mfb {
    JOGO("game", "Música de jogo", 4280731354L, 4278223759L, hd0.A1(new String[]{"game", "game music", "videogame", "video game"})),
    /* JADX INFO: Fake field, exist only in values array */
    RETRO("retro", "8-bit e retrô", 4294929984L, 4287505578L, hd0.A1(new String[]{"8-bit", "8bit", "chiptune", "chip", "retro", "nes", "pixel"})),
    /* JADX INFO: Fake field, exist only in values array */
    FANTASIA("fantasy", "Fantasia e RPG", 4288466021L, 4281559326L, hd0.A1(new String[]{"rpg", "mmorpg", "fantasy", "medieval", "ren_faire", "renaissance", "tavern", "town", "forest", "castle"})),
    /* JADX INFO: Fake field, exist only in values array */
    ORQUESTRAL("orchestral", "Orquestral", 4294956367L, 4287458915L, hd0.A1(new String[]{"orchestral", "orchestra", "cinematic", "strings", "cellos", "violas", "violins", "french horns", "choir"})),
    /* JADX INFO: Fake field, exist only in values array */
    ELETRONICA("electronic", "Eletrônica", 4282434815L, 4281356286L, hd0.A1(new String[]{"electronic", "electro", "edm", "techno", "trance", "dubstep", "house", "synthwave", "synths", "synth"})),
    /* JADX INFO: Fake field, exist only in values array */
    PIANO("piano", "Piano", 4292927712L, 4284572001L, hd0.A1(new String[]{"piano", "electric piano", "keys"})),
    /* JADX INFO: Fake field, exist only in values array */
    JAZZ("jazz", "Jazz e swing", 4294945600L, 4285353025L, hd0.A1(new String[]{"jazz", "swing", "saxophones", "saxophone", "blues", "lounge"})),
    /* JADX INFO: Fake field, exist only in values array */
    AMBIENTE("ambient", "Ambiente", 4286635754L, 4281812815L, hd0.A1(new String[]{"ambient", "ambience", "atmosphere", "atmospheric", "drone", "background"})),
    /* JADX INFO: Fake field, exist only in values array */
    TERROR("horror", "Terror", 4290190364L, 4279959552L, hd0.A1(new String[]{"horror", "zombie", "zombies", "scary", "spooky", "creepy", "dungeon", "haunted"})),
    /* JADX INFO: Fake field, exist only in values array */
    ESPACO("space", "Espaço e ficção", 4286336511L, 4279045437L, hd0.A1(new String[]{"space", "sci-fi", "scifi", "futuristic", "cyberpunk", "alien"})),
    /* JADX INFO: Fake field, exist only in values array */
    BATALHA("battle", "Batalha", 4294930499L, 4286513152L, hd0.A1(new String[]{"battle", "fight", "boss", "combat", "war"})),
    /* JADX INFO: Fake field, exist only in values array */
    LOOP("loop", "Loops", 4285132974L, 4278217052L, hd0.A1(new String[]{"loop", "loopable", "seamless"}));

    public static final lfb Companion;
    public static final LinkedHashMap m;
    public static final /* synthetic */ ya4 p;
    public final String f;
    public final String i;
    public final long j;
    public final long k;
    public final Set l;

    static {
        ya4 ya4Var = new ya4(mfbVarArr);
        p = ya4Var;
        Companion = new lfb();
        int iA0 = ba7.A0(xp1.Q(ya4Var, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0 < 16 ? 16 : iA0);
        i7 i7Var = new i7(ya4Var, 0);
        while (i7Var.hasNext()) {
            Object next = i7Var.next();
            linkedHashMap.put(((mfb) next).f, next);
        }
        m = linkedHashMap;
    }

    public mfb(String str, String str2, long j, long j2, Set set) {
        super(str, i);
        this.f = str;
        this.i = str2;
        this.j = j;
        this.k = j2;
        this.l = set;
    }

    public static mfb valueOf(String str) {
        return (mfb) Enum.valueOf(mfb.class, str);
    }

    public static mfb[] values() {
        return (mfb[]) o.clone();
    }
}
