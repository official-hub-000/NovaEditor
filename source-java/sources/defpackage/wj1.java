package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wj1 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ cqa i;

    public /* synthetic */ wj1(cqa cqaVar, int i) {
        this.f = i;
        this.i = cqaVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) throws f9 {
        Boolean boolValueOf;
        int i = this.f;
        boolean z = false;
        ivb ivbVar = ivb.i;
        ivb ivbVar2 = ivb.f;
        cqa cqaVar = this.i;
        switch (i) {
            case 0:
                pyb pybVar = (pyb) obj;
                pybVar.getClass();
                bu8 bu8Var = (bu8) pybVar;
                bu8Var.w = true;
                bu8Var.v.invoke(cqaVar);
                oca.J(bu8Var);
                return Boolean.FALSE;
            case 1:
                AutofillValue autofillValue = ((pw) obj).a;
                boolValueOf = autofillValue.isToggle() ? Boolean.valueOf(autofillValue.getToggleValue()) : null;
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        ivbVar = ivbVar2;
                    }
                    aqa.l(cqaVar, ivbVar);
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                AutofillValue autofillValue2 = ((pw) obj).a;
                boolValueOf = autofillValue2.isToggle() ? Boolean.valueOf(autofillValue2.getToggleValue()) : null;
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        ivbVar = ivbVar2;
                    }
                    aqa.l(cqaVar, ivbVar);
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
