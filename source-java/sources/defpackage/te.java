package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class te extends p9 {
    public final /* synthetic */ int b;
    public final String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public te(ji3 ji3Var, int i) {
        super(ji3Var);
        this.b = i;
        ji3Var.getClass();
        switch (i) {
            case 1:
                super(ji3Var);
                this.c = "adicionar_da_biblioteca";
                break;
            default:
                this.c = "adicionar_anexo";
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008f  */
    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    @Override // defpackage.p9
    public final Object b(rb6 rb6Var, z72 z72Var) throws n9 {
        se seVar;
        ue ueVar;
        String string;
        int i = this.b;
        ji3 ji3Var = this.a;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                if (z72Var instanceof se) {
                    seVar = (se) z72Var;
                    int i2 = seVar.k;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        seVar.k = i2 - Integer.MIN_VALUE;
                    } else {
                        seVar = new se(this, (a82) z72Var);
                    }
                } else {
                    seVar = new se(this, (a82) z72Var);
                }
                Object objA = seVar.i;
                int i3 = seVar.k;
                if (i3 == 0) {
                    iec.I(objA);
                    Long lC = p9.c(rb6Var);
                    seVar.f = this;
                    seVar.k = 1;
                    objA = ji3Var.a(lC, seVar);
                    if (objA == gi2Var) {
                        return gi2Var;
                    }
                } else {
                    if (i3 != 1) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    this = seVar.f;
                    iec.I(objA);
                }
                return this.d((sv4) objA);
            default:
                if (z72Var instanceof ue) {
                    ueVar = (ue) z72Var;
                    int i4 = ueVar.k;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        ueVar.k = i4 - Integer.MIN_VALUE;
                    } else {
                        ueVar = new ue(this, (a82) z72Var);
                    }
                } else {
                    ueVar = new ue(this, (a82) z72Var);
                }
                Object objB = ueVar.i;
                int i5 = ueVar.k;
                if (i5 == 0) {
                    iec.I(objB);
                    y55 y55Var = y55.a;
                    String strJ = y55.j((ta6) rb6Var.get("id"));
                    if (strJ != null && (string = q2b.N0(strJ).toString()) != null) {
                        String str = string.length() > 0 ? string : null;
                        if (str != null) {
                            Long lC2 = p9.c(rb6Var);
                            ueVar.f = this;
                            ueVar.k = 1;
                            objB = ji3Var.b(str, lC2, ueVar);
                            if (objB == gi2Var) {
                                return gi2Var;
                            }
                        }
                    }
                    throw new n9("falta 'id' (de buscar_na_biblioteca)");
                }
                if (i5 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = ueVar.f;
                iec.I(objB);
                return this.d((sv4) objB);
        }
    }

    @Override // defpackage.q8
    public final String getNome() {
        switch (this.b) {
            case 0:
                break;
        }
        return this.c;
    }
}
