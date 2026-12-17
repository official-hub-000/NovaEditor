package defpackage;

import android.text.Layout;
import android.text.TextPaint;
import java.text.BreakIterator;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qx implements fs8 {
    public final String f;
    public final qmb i;
    public final List j;
    public final List k;
    public final w25 l;
    public final lt2 m;
    public final kz n;
    public final CharSequence o;
    public final cj6 p;
    public pfc q;
    public final boolean r;
    public final int s;
    public final int t;

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 25711. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public qx(java.lang.String r39, defpackage.qmb r40, java.util.List r41, java.util.List r42, defpackage.w25 r43, defpackage.lt2 r44, boolean r45) {
        /*
            Method dump skipped, instruction units count: 2571
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qx.<init>(java.lang.String, qmb, java.util.List, java.util.List, w25, lt2, boolean):void");
    }

    @Override // defpackage.fs8
    public final boolean a() {
        pfc pfcVar = this.q;
        if (pfcVar != null ? pfcVar.q() : false) {
            return true;
        }
        if (!this.r && ph2.F(this.i)) {
            zda zdaVar = d84.a;
            zda zdaVar2 = d84.a;
            d1b d1bVarP = (d1b) zdaVar2.i;
            if (d1bVarP == null) {
                if (y74.d()) {
                    d1bVarP = zdaVar2.p();
                    zdaVar2.i = d1bVarP;
                } else {
                    d1bVarP = qoc.B;
                }
            }
            if (((Boolean) d1bVarP.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fs8
    public final float b() {
        cj6 cj6Var = this.p;
        float f = cj6Var.e;
        TextPaint textPaint = cj6Var.b;
        if (!Float.isNaN(f)) {
            return cj6Var.e;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = cj6Var.a;
        lineInstance.setText(new ui1(charSequence, charSequence.length()));
        PriorityQueue priorityQueue = new PriorityQueue(10, jrc.x);
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new b26(i, next, 1));
            } else {
                b26 b26Var = (b26) priorityQueue.peek();
                if (b26Var != null && b26Var.i - b26Var.f < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new b26(i, next, 1));
                }
            }
            i = next;
        }
        float desiredWidth = 0.0f;
        if (!priorityQueue.isEmpty()) {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                iu2.v();
                return 0.0f;
            }
            b26 b26Var2 = (b26) it.next();
            desiredWidth = Layout.getDesiredWidth(cj6Var.b(), b26Var2.f, b26Var2.i, textPaint);
            while (it.hasNext()) {
                b26 b26Var3 = (b26) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(cj6Var.b(), b26Var3.f, b26Var3.i, textPaint));
            }
        }
        cj6Var.e = desiredWidth;
        return desiredWidth;
    }

    @Override // defpackage.fs8
    public final float c() {
        return this.p.c();
    }
}
