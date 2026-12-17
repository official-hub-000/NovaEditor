package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class v01 {
    public int a;
    public int b;
    public String c;

    public static u01 a() {
        u01 u01Var = new u01(0);
        u01Var.j = 0;
        u01Var.k = JsonProperty.USE_DEFAULT_NAME;
        return u01Var;
    }

    public final String toString() {
        int i = this.a;
        int i2 = goc.a;
        jpc jpcVar = jnc.j;
        Integer numValueOf = Integer.valueOf(i);
        return sd7.m("Response Code: ", (!jpcVar.containsKey(numValueOf) ? jnc.RESPONSE_CODE_UNSPECIFIED : (jnc) jpcVar.get(numValueOf)).toString(), ", Debug Message: ", this.c);
    }
}
