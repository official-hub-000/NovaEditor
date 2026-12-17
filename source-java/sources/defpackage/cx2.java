package defpackage;

import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cx2 extends RuntimeException {
    public final mx1 f;

    public cx2(mx1 mx1Var) {
        this.f = mx1Var;
        if (mx1Var.b) {
            return;
        }
        int[] iArr = {201, ParametrosDaCamada.POSICAO_DO_GRUPO_1, MundoDoElement.ANCORA, 206, 207, Token.CONTINUE, -127, 126665345, 200};
        List list = mx1Var.a;
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            ox1 ox1Var = (ox1) list.get(i);
            if (hd0.Y0(ox1Var.a, iArr) < 0) {
                if (ox1Var.a == 100) {
                    int i3 = i + 2;
                    if (i3 < size && ((ox1) list.get(i3)).a == 1000) {
                        break;
                    } else {
                        bq1.Z(arrayList);
                    }
                } else {
                    arrayList.add(ox1Var);
                }
            }
            i = i2;
        }
        int size2 = arrayList.size();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size2];
        for (int i4 = 0; i4 < size2; i4++) {
            stackTraceElementArr[i4] = new StackTraceElement("$$compose", sd7.e(((ox1) arrayList.get(i4)).a, "m$"), "SourceFile", 1);
        }
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        mx1 mx1Var = this.f;
        if (!mx1Var.b) {
            return "Composition stack when thrown:";
        }
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        k37 k37VarQ = u36.q();
        lb7 lb7VarC0 = wp1.c0(mx1Var.a);
        int iF = lb7VarC0.f();
        for (int i = 0; i < iF; i++) {
            ((ox1) lb7VarC0.get(i)).getClass();
        }
        lb7 lb7VarC1 = wp1.c0(u36.j(k37VarQ));
        int iF2 = lb7VarC1.f();
        for (int i2 = 0; i2 < iF2; i2++) {
            String str = (String) lb7VarC1.get(i2);
            sb.append("\tat ");
            sb.append(str);
            sb.append('\n');
        }
        return sb.toString();
    }
}
