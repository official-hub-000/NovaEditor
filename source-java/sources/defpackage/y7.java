package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y7 implements pe6 {
    public pe6 a(dy1 dy1Var, String str) {
        mha mhaVarB = dy1Var.b();
        wk1 wk1VarC = c();
        mhaVarB.getClass();
        wk1VarC.getClass();
        return null;
    }

    public pe6 b(b94 b94Var, Object obj) {
        obj.getClass();
        mha mhaVarB = b94Var.b();
        wk1 wk1VarC = c();
        mhaVarB.getClass();
        wk1VarC.getClass();
        wk1VarC.e(obj);
        return null;
    }

    public abstract wk1 c();

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra descriptor = getDescriptor();
        dy1 dy1VarC = ko2Var.c(descriptor);
        Object objR = null;
        String strN = null;
        while (true) {
            int iJ = dy1VarC.j(getDescriptor());
            if (iJ == -1) {
                if (objR != null) {
                    dy1VarC.a(descriptor);
                    return objR;
                }
                h9.e(sd7.k("Polymorphic value has not been read for class ", strN));
                return null;
            }
            if (iJ == 0) {
                strN = dy1VarC.n(getDescriptor(), iJ);
            } else {
                if (iJ != 1) {
                    StringBuilder sb = new StringBuilder("Invalid index in polymorphic deserialization of ");
                    if (strN == null) {
                        strN = "unknown class";
                    }
                    sb.append(strN);
                    sb.append("\n Expected 0, 1 or DECODE_DONE(-1), but found ");
                    sb.append(iJ);
                    throw new pra(sb.toString());
                }
                if (strN == null) {
                    h9.n("Cannot read polymorphic value before its type token");
                    return null;
                }
                objR = dy1VarC.r(getDescriptor(), iJ, ph2.V(this, dy1VarC, strN), null);
            }
        }
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        obj.getClass();
        pe6 pe6VarW = ph2.W(this, b94Var, obj);
        hra descriptor = getDescriptor();
        ey1 ey1VarC = b94Var.c(descriptor);
        ey1VarC.w(getDescriptor(), 0, pe6VarW.getDescriptor().a());
        ey1VarC.o(getDescriptor(), 1, pe6VarW, obj);
        ey1VarC.a(descriptor);
    }
}
