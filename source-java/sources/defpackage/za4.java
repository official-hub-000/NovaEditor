package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class za4 implements pe6 {
    public final Enum[] a;
    public final x5b b;

    public za4(String str, Enum[] enumArr) {
        enumArr.getClass();
        this.a = enumArr;
        this.b = new x5b(new y73(12, this, str));
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int iU = ko2Var.u(getDescriptor());
        Enum[] enumArr = this.a;
        if (iU >= 0 && iU < enumArr.length) {
            return enumArr[iU];
        }
        throw new pra(iU + " is not among valid " + getDescriptor().a() + " enum values, values size is " + enumArr.length);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return (hra) this.b.getValue();
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        Enum r5 = (Enum) obj;
        r5.getClass();
        Enum[] enumArr = this.a;
        int iZ0 = hd0.Z0(r5, enumArr);
        if (iZ0 != -1) {
            b94Var.t(getDescriptor(), iZ0);
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(r5);
        String strA = getDescriptor().a();
        String string = Arrays.toString(enumArr);
        string.getClass();
        sb.append(" is not a valid enum ");
        sb.append(strA);
        sb.append(", must be one of ");
        sb.append(string);
        throw new pra(sb.toString());
    }

    public final String toString() {
        return "kotlinx.serialization.internal.EnumSerializer<" + getDescriptor().a() + '>';
    }
}
