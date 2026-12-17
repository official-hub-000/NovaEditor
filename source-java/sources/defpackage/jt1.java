package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jt1 implements sh2, Serializable {
    public final sh2 f;
    public final qh2 i;

    public jt1(qh2 qh2Var, sh2 sh2Var) {
        sh2Var.getClass();
        qh2Var.getClass();
        this.f = sh2Var;
        this.i = qh2Var;
    }

    @Override // defpackage.sh2
    public final sh2 F(rh2 rh2Var) {
        rh2Var.getClass();
        qh2 qh2Var = this.i;
        qh2 qh2VarY = qh2Var.Y(rh2Var);
        sh2 sh2Var = this.f;
        if (qh2VarY != null) {
            return sh2Var;
        }
        sh2 sh2VarF = sh2Var.F(rh2Var);
        if (sh2VarF == sh2Var) {
            return this;
        }
        return sh2VarF == o84.f ? qh2Var : new jt1(qh2Var, sh2VarF);
    }

    @Override // defpackage.sh2
    public final sh2 V(sh2 sh2Var) {
        sh2Var.getClass();
        return sh2Var == o84.f ? this : (sh2) sh2Var.z(new df2(5), this);
    }

    @Override // defpackage.sh2
    public final qh2 Y(rh2 rh2Var) {
        rh2Var.getClass();
        while (true) {
            qh2 qh2VarY = this.i.Y(rh2Var);
            if (qh2VarY != null) {
                return qh2VarY;
            }
            sh2 sh2Var = this.f;
            if (!(sh2Var instanceof jt1)) {
                return sh2Var.Y(rh2Var);
            }
            this = (jt1) sh2Var;
        }
    }

    public final boolean equals(Object obj) {
        boolean zO;
        if (this == obj) {
            return true;
        }
        if (obj instanceof jt1) {
            jt1 jt1Var = (jt1) obj;
            int i = 2;
            jt1 jt1Var2 = jt1Var;
            int i2 = 2;
            while (true) {
                sh2 sh2Var = jt1Var2.f;
                jt1Var2 = sh2Var instanceof jt1 ? (jt1) sh2Var : null;
                if (jt1Var2 == null) {
                    break;
                }
                i2++;
            }
            jt1 jt1Var3 = this;
            while (true) {
                sh2 sh2Var2 = jt1Var3.f;
                jt1Var3 = sh2Var2 instanceof jt1 ? (jt1) sh2Var2 : null;
                if (jt1Var3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    qh2 qh2Var = this.i;
                    if (!v36.o(jt1Var.Y(qh2Var.getKey()), qh2Var)) {
                        zO = false;
                        break;
                    }
                    sh2 sh2Var3 = this.f;
                    if (!(sh2Var3 instanceof jt1)) {
                        sh2Var3.getClass();
                        qh2 qh2Var2 = (qh2) sh2Var3;
                        zO = v36.o(jt1Var.Y(qh2Var2.getKey()), qh2Var2);
                        break;
                    }
                    this = (jt1) sh2Var3;
                }
                if (zO) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.i.hashCode() + this.f.hashCode();
    }

    public final String toString() {
        return "[" + ((String) z(new h00(25), JsonProperty.USE_DEFAULT_NAME)) + ']';
    }

    @Override // defpackage.sh2
    public final Object z(x95 x95Var, Object obj) {
        return x95Var.invoke(this.f.z(x95Var, obj), this.i);
    }
}
