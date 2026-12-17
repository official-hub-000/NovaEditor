package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l50 {
    public static final l50 i = new l50("NENHUMA", 0, r84.f);
    public static final l50 j = new l50("PRINCIPAIS", 1, u36.D(dxa.FUNDO, dxa.HEROI, dxa.PERSONAGEM, dxa.PORTA_LAB, dxa.PORTA_PROJETOS));
    public static final l50 k;
    public static final /* synthetic */ l50[] l;
    public static final /* synthetic */ ya4 m;
    public final List f;

    static {
        ya4 ya4Var = dxa.C;
        ArrayList arrayListN = n98.n(ya4Var);
        i7 i7Var = new i7(ya4Var, 0);
        while (i7Var.hasNext()) {
            Object next = i7Var.next();
            if (((dxa) next).c()) {
                arrayListN.add(next);
            }
        }
        l50 l50Var = new l50("TODAS", 2, arrayListN);
        k = l50Var;
        l50[] l50VarArr = {i, j, l50Var};
        l = l50VarArr;
        m = new ya4(l50VarArr);
    }

    public l50(String str, int i2, List list) {
        super(str, i2);
        this.f = list;
    }

    public static l50 valueOf(String str) {
        return (l50) Enum.valueOf(l50.class, str);
    }

    public static l50[] values() {
        return (l50[]) l.clone();
    }
}
