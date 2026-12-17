package defpackage;

import android.view.View;
import android.view.Window;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import com.novaeditor.model.EfeitoComoAe;
import com.novaeditor.model.element3d.FonteOpenType;
import java.io.ByteArrayInputStream;
import java.io.FileInputStream;
import java.io.RandomAccessFile;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pl2 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ pl2(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.i95
    public final Object b() {
        ly1 ly1Var;
        int i = this.f;
        s2c s2cVar = s2c.a;
        Object obj = this.i;
        switch (i) {
            case 0:
                ((qy4) obj).e(py4.j);
                return s2cVar;
            case 1:
                return s0a.C(Boolean.valueOf(((uw2) obj).c()));
            case 2:
                ((fjb) obj).close();
                return s2cVar;
            case 3:
                ((o96) obj).s0();
                return s2cVar;
            case 4:
                return (p81) obj;
            case 5:
                return ((l81) obj).a();
            case 6:
                ((o61) obj).s(s2cVar);
                return s2cVar;
            case 7:
                jz3 jz3Var = (jz3) ((WeakReference) obj).get();
                if (jz3Var == null) {
                    return "fora do editor";
                }
                if (jz3Var.id()) {
                    return "tocando";
                }
                return jz3Var.hd() ? "arrastando" : "parado";
            case 8:
                return new FileInputStream(((nt9) obj).a);
            case 9:
                return EfeitoComoAe.a((EfeitoComoAe) obj);
            case 10:
                ((RandomAccessFile) ((x5b) obj).getValue()).close();
                return s2cVar;
            case 11:
                ((xz4) obj).i1();
                return s2cVar;
            case 12:
                return Float.valueOf(((bo0) obj).b);
            case 13:
                return FonteOpenType.paresDoGpos_delegate$lambda$0((FonteOpenType) obj);
            case 14:
                return new ByteArrayInputStream((byte[]) obj);
            case 15:
                return Float.valueOf(oca.F(((ei2) obj).b()));
            case 16:
                Object systemService = ((View) ((tl1) obj).i).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case 17:
                Object systemService2 = ((View) ((y06) obj).i).getContext().getSystemService("input_method");
                systemService2.getClass();
                return (InputMethodManager) systemService2;
            case 18:
                f2a f2aVar = d32.a;
                return d32.d(((o56) obj).a.h);
            case 19:
                ((w70) obj).d(x70.a);
                return s2cVar;
            case 20:
                Window window = (Window) obj;
                if (window != null) {
                    window.setDimAmount(0.0f);
                }
                return s2cVar;
            case 21:
                return ((k0c) obj).f.findJavaDeclaration();
            case 22:
                rj6 rj6Var = ((nj6) obj).N;
                rj6Var.p.H = true;
                k67 k67Var = rj6Var.q;
                if (k67Var != null) {
                    k67Var.B = true;
                }
                return s2cVar;
            case 23:
                tj6 tj6Var = (tj6) obj;
                if (!((Boolean) tj6Var.g.getValue()).booleanValue() && (ly1Var = tj6Var.c) != null) {
                    ly1Var.n();
                }
                return s2cVar;
            case 24:
                ty2 ty2Var = (ty2) ((bm6) obj).r;
                if (ty2Var != null) {
                    xj2.Y(ty2Var);
                }
                return s2cVar;
            case 25:
                return new BaseInputConnection(((yo6) obj).a, false);
            case 26:
                return Float.valueOf(((Number) ((k10) obj).d()).floatValue());
            case 27:
                t87 t87Var = (t87) ((pz6) obj).a.i;
                if (!t87Var.i) {
                    if (t87Var.j) {
                        zg9.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    t87Var.a();
                    t87Var.j = true;
                }
                return s2cVar;
            case 28:
                return new a78(new cu2(((tc7) obj).a));
            default:
                ((qh4) obj).a.setValue(Boolean.FALSE);
                return s2cVar;
        }
    }
}
