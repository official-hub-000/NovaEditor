package defpackage;

import android.graphics.Bitmap;
import android.graphics.Color;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cf2 {
    public static final cf2 a = new cf2();
    public static final kt0 b = new kt0(0.75f, 256, 2, true);
    public static final Map c = aa7.E0(new uq8("red", 4286200635L), new uq8("crimson", 4286200635L), new uq8("vermelho", 4286200635L), new uq8("orange", 4287257139L), new uq8("laranja", 4287257139L), new uq8("yellow", 4287396926L), new uq8("gold", 4287396926L), new uq8("golden", 4287396926L), new uq8("amarelo", 4287396926L), new uq8("green", 4282346311L), new uq8("verde", 4282346311L), new uq8("teal", 4281559915L), new uq8("cyan", 4282019450L), new uq8("turquoise", 4281559915L), new uq8("blue", 4282011514L), new uq8("azul", 4282011514L), new uq8("navy", 4281087573L), new uq8("purple", 4284170106L), new uq8("violet", 4284170106L), new uq8("roxo", 4284170106L), new uq8("pink", 4287254126L), new uq8("magenta", 4286463858L), new uq8("rosa", 4287254126L), new uq8("brown", 4284368438L), new uq8("marrom", 4284368438L), new uq8("black", 4280164131L), new uq8("dark", 4280164131L), new uq8("preto", 4280164131L), new uq8("white", 4291414733L), new uq8("branco", 4291414733L), new uq8("light", 4290362045L), new uq8("gray", 4284111969L), new uq8("grey", 4284111969L), new uq8("silver", 4286414724L), new uq8("cinza", 4284111969L));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, Bitmap bitmap, a82 a82Var) {
        af2 af2Var;
        boolean zContainsKey;
        if (a82Var instanceof af2) {
            af2Var = (af2) a82Var;
            int i = af2Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                af2Var.k = i - Integer.MIN_VALUE;
            } else {
                af2Var = new af2(this, a82Var);
            }
        } else {
            af2Var = new af2(this, a82Var);
        }
        Object objL = af2Var.i;
        gi2 gi2Var = gi2.f;
        int i2 = af2Var.k;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(objL);
            if (!q2b.k0(str)) {
                synchronized (this) {
                    zContainsKey = b.containsKey(str);
                }
                if (!zContainsKey) {
                    mq2 mq2Var = qy2.a;
                    bf2 bf2Var = new bf2(bitmap, z72Var, 0);
                    af2Var.f = str;
                    af2Var.k = 1;
                    objL = npc.L(mq2Var, bf2Var, af2Var);
                    if (objL == gi2Var) {
                        return gi2Var;
                    }
                }
            }
            return s2c.a;
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = af2Var.f;
        iec.I(objL);
        Integer num = (Integer) objL;
        if (num == null) {
            return s2c.a;
        }
        int iIntValue = num.intValue();
        if (Color.alpha(iIntValue) < 96) {
            return s2c.a;
        }
        synchronized (this) {
            b.put(str, new Integer(iIntValue | (-16777216)));
        }
        return s2c.a;
    }
}
