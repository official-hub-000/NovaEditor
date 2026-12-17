package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.os.LocaleList;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kb9 {
    public final sh2 a;
    public final Context b;
    public final mna c;
    public final r47 d;
    public TextClassifier f;
    public final rs7 e = new rs7();
    public final xt8 g = s0a.C(null);
    public final Object h = new Object();

    public kb9(sh2 sh2Var, Context context, mna mnaVar, r47 r47Var) {
        this.a = sh2Var;
        this.b = context;
        this.c = mnaVar;
        this.d = r47Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public static final Object a(kb9 kb9Var, CharSequence charSequence, long j, TextClassifier textClassifier, a82 a82Var) throws Throwable {
        jb9 jb9Var;
        long j2;
        CharSequence charSequence2;
        TextClassifier textClassifier2;
        rs7 rs7Var;
        Object obj;
        Object obj2;
        oib oibVarB;
        Object obj3;
        xt8 xt8Var = kb9Var.g;
        rs7 rs7Var2 = kb9Var.e;
        if (a82Var instanceof jb9) {
            jb9Var = (jb9) a82Var;
            int i = jb9Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                jb9Var.n = i - Integer.MIN_VALUE;
            } else {
                jb9Var = new jb9(kb9Var, a82Var);
            }
        } else {
            jb9Var = new jb9(kb9Var, a82Var);
        }
        Object obj4 = jb9Var.l;
        int i2 = jb9Var.n;
        s2c s2cVar = s2c.a;
        gi2 gi2Var = gi2.f;
        try {
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        j2 = jb9Var.k;
                        rs7Var = jb9Var.j;
                        textClassifier2 = (TextClassifier) jb9Var.i;
                        charSequence2 = (CharSequence) jb9Var.f;
                        iec.I(obj4);
                    } else {
                        if (i2 != 2) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        rs7Var2 = (rs7) jb9Var.i;
                        oibVarB = (oib) jb9Var.f;
                        iec.I(obj4);
                        obj3 = null;
                    }
                    xt8Var.setValue(oibVarB);
                    return s2cVar;
                }
                iec.I(obj4);
                jb9Var.f = charSequence;
                jb9Var.i = textClassifier;
                jb9Var.j = rs7Var2;
                j2 = j;
                jb9Var.k = j2;
                jb9Var.n = 1;
                if (rs7Var2.e(jb9Var) == gi2Var) {
                    return gi2Var;
                }
                charSequence2 = charSequence;
                textClassifier2 = textClassifier;
                rs7Var = rs7Var2;
                xt8Var.setValue(oibVarB);
                return s2cVar;
            } finally {
                rs7Var2.g(obj3);
            }
            oib oibVar = (oib) xt8Var.getValue();
            if (oibVar != null) {
                try {
                    s1b s1bVar = mb9.a;
                    if (imb.b(j2, oibVar.b) && v36.o(charSequence2, oibVar.a)) {
                        rs7Var.g(null);
                        return s2cVar;
                    }
                    obj2 = null;
                } catch (Throwable th) {
                    th = th;
                    obj = null;
                    rs7Var.g(obj);
                    throw th;
                }
            } else {
                obj2 = null;
            }
            rs7Var.g(obj2);
            v65.q();
            oibVarB = kb9Var.b(charSequence2, j2, textClassifier2.classifyText(v65.j(charSequence2, imb.f(j2), imb.e(j2)).setDefaultLocales(kb9Var.c()).build()));
            jb9Var.f = oibVarB;
            jb9Var.i = rs7Var2;
            obj3 = null;
            jb9Var.j = null;
            jb9Var.n = 2;
            if (rs7Var2.e(jb9Var) == gi2Var) {
                return gi2Var;
            }
        } catch (Throwable th2) {
            th = th2;
            obj = null;
        }
    }

    public final oib b(CharSequence charSequence, long j, TextClassification textClassification) {
        Icon icon;
        int size = textClassification.getActions().size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            Object obj = textClassification.getActions().get(i);
            RemoteAction remoteAction = (RemoteAction) obj;
            Drawable drawableLoadDrawable = null;
            if (i != 0 && !remoteAction.shouldShowIcon()) {
                obj = null;
            }
            RemoteAction remoteAction2 = (RemoteAction) obj;
            if (remoteAction2 != null && (icon = remoteAction2.getIcon()) != null) {
                drawableLoadDrawable = icon.loadDrawable(this.b);
            }
            arrayList.add(drawableLoadDrawable);
        }
        return new oib(charSequence, j, textClassification, arrayList);
    }

    public final LocaleList c() {
        r47 r47Var = this.d;
        if (r47Var == null) {
            return new LocaleList(((q47) za9.a.h().f.get(0)).a);
        }
        ArrayList arrayList = new ArrayList(xp1.Q(r47Var, 10));
        Iterator it = r47Var.f.iterator();
        while (it.hasNext()) {
            arrayList.add(((q47) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }

    public final Object d(CharSequence charSequence, long j, b5b b5bVar) {
        if (charSequence.length() == 0 || imb.c(j)) {
            return s2c.a;
        }
        return npc.L(this.a, new wh8(this, new o6(this, charSequence, j, (z72) null, 2), (z72) null, 2), b5bVar);
    }
}
