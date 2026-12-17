package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y80 implements rn5 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ y80(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.rn5
    public final Object a(String str) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ac1 ac1Var = (ac1) obj;
                str.getClass();
                switch (str.hashCode()) {
                    case -1992012396:
                        if (str.equals("duration")) {
                            return Double.valueOf(ac1Var.sourceDuration());
                        }
                        return null;
                    case -1221029593:
                        if (str.equals("height")) {
                            return Double.valueOf(ac1Var.sourceHeight());
                        }
                        return null;
                    case 3373707:
                        if (str.equals("name")) {
                            return ac1Var.getNome();
                        }
                        return null;
                    case 113126854:
                        if (str.equals("width")) {
                            return Double.valueOf(ac1Var.sourceWidth());
                        }
                        return null;
                    default:
                        return null;
                }
            case 1:
                str.getClass();
                if (str.equals("sourceText")) {
                    return (String) obj;
                }
                return null;
            default:
                wj5 wj5Var = (wj5) obj;
                str.getClass();
                if (str.equals("length")) {
                    return Double.valueOf(wj5Var.d().size());
                }
                Integer numQ = x2b.Q(10, str);
                return numQ != null ? wj5Var.b(Double.valueOf(numQ.intValue())) : new t74(new qj5(6), 2);
        }
    }
}
