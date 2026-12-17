package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class db3 {
    public static final db3 f;
    public static final db3 i;
    public static final db3 j;
    public static final db3 k;
    public static final db3 l;
    public static final db3 m;
    public static final db3 n;
    public static final db3 o;
    public static final db3 p;
    public static final db3 q;
    public static final db3 r;
    public static final db3 s;
    public static final db3 t;
    public static final db3 u;
    public static final db3 v;
    public static final db3 w;
    public static final db3 x;
    public static final /* synthetic */ db3[] y;

    static {
        db3 db3Var = new db3("MOVE", 0);
        f = db3Var;
        db3 db3Var2 = new db3("ROTATE", 1);
        i = db3Var2;
        db3 db3Var3 = new db3("ANCHOR", 2);
        j = db3Var3;
        db3 db3Var4 = new db3("TOP_LEFT", 3);
        k = db3Var4;
        db3 db3Var5 = new db3("TOP_RIGHT", 4);
        l = db3Var5;
        db3 db3Var6 = new db3("BOTTOM_RIGHT", 5);
        m = db3Var6;
        db3 db3Var7 = new db3("BOTTOM_LEFT", 6);
        n = db3Var7;
        db3 db3Var8 = new db3("TOP", 7);
        o = db3Var8;
        db3 db3Var9 = new db3("RIGHT", 8);
        p = db3Var9;
        db3 db3Var10 = new db3("BOTTOM", 9);
        q = db3Var10;
        db3 db3Var11 = new db3("LEFT", 10);
        r = db3Var11;
        db3 db3Var12 = new db3("ROTATE_X", 11);
        s = db3Var12;
        db3 db3Var13 = new db3("ROTATE_Y", 12);
        t = db3Var13;
        db3 db3Var14 = new db3("DEPTH", 13);
        u = db3Var14;
        db3 db3Var15 = new db3("EIXO_X", 14);
        v = db3Var15;
        db3 db3Var16 = new db3("EIXO_Y", 15);
        w = db3Var16;
        db3 db3Var17 = new db3("EIXO_Z", 16);
        x = db3Var17;
        y = new db3[]{db3Var, db3Var2, db3Var3, db3Var4, db3Var5, db3Var6, db3Var7, db3Var8, db3Var9, db3Var10, db3Var11, db3Var12, db3Var13, db3Var14, db3Var15, db3Var16, db3Var17};
    }

    public static db3 valueOf(String str) {
        return (db3) Enum.valueOf(db3.class, str);
    }

    public static db3[] values() {
        return (db3[]) y.clone();
    }

    public final boolean b() {
        return this == k || this == l || this == m || this == n;
    }
}
