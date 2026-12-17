package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class n71 implements fx4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ iya i;

    public /* synthetic */ n71(iya iyaVar, int i) {
        this.f = i;
        this.i = iyaVar;
    }

    @Override // defpackage.fx4
    public final Object c(Object obj, z72 z72Var) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        iya iyaVar = this.i;
        switch (i) {
            case 0:
                j26 j26Var = (j26) obj;
                if (j26Var instanceof zn5) {
                    iyaVar.add(j26Var);
                } else if (j26Var instanceof ao5) {
                    iyaVar.remove(((ao5) j26Var).a);
                } else if (j26Var instanceof cz4) {
                    iyaVar.add(j26Var);
                } else if (j26Var instanceof dz4) {
                    iyaVar.remove(((dz4) j26Var).a);
                } else if (j26Var instanceof gm9) {
                    iyaVar.add(j26Var);
                } else if (j26Var instanceof hm9) {
                    iyaVar.remove(((hm9) j26Var).a);
                } else if (j26Var instanceof fm9) {
                    iyaVar.remove(((fm9) j26Var).a);
                }
                break;
            case 1:
                j26 j26Var2 = (j26) obj;
                if (j26Var2 instanceof zn5) {
                    iyaVar.add(j26Var2);
                } else if (j26Var2 instanceof ao5) {
                    iyaVar.remove(((ao5) j26Var2).a);
                } else if (j26Var2 instanceof cz4) {
                    iyaVar.add(j26Var2);
                } else if (j26Var2 instanceof dz4) {
                    iyaVar.remove(((dz4) j26Var2).a);
                } else if (j26Var2 instanceof gm9) {
                    iyaVar.add(j26Var2);
                } else if (j26Var2 instanceof hm9) {
                    iyaVar.remove(((hm9) j26Var2).a);
                } else if (j26Var2 instanceof fm9) {
                    iyaVar.remove(((fm9) j26Var2).a);
                } else if (j26Var2 instanceof t13) {
                    iyaVar.add(j26Var2);
                } else if (j26Var2 instanceof u13) {
                    iyaVar.remove(((u13) j26Var2).a);
                } else if (j26Var2 instanceof s13) {
                    iyaVar.remove(((s13) j26Var2).a);
                }
                break;
            default:
                j26 j26Var3 = (j26) obj;
                if (j26Var3 instanceof gm9) {
                    iyaVar.add(j26Var3);
                } else if (j26Var3 instanceof hm9) {
                    iyaVar.remove(((hm9) j26Var3).a);
                } else if (j26Var3 instanceof fm9) {
                    iyaVar.remove(((fm9) j26Var3).a);
                } else if (j26Var3 instanceof t13) {
                    iyaVar.add(j26Var3);
                } else if (j26Var3 instanceof u13) {
                    iyaVar.remove(((u13) j26Var3).a);
                } else if (j26Var3 instanceof s13) {
                    iyaVar.remove(((s13) j26Var3).a);
                }
                break;
        }
        return s2cVar;
    }
}
