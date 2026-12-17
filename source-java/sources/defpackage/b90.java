package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b90 implements rn5 {
    public final x95 a;
    public final i95 b;
    public final /* synthetic */ g90 c;

    public b90(g90 g90Var, x95 x95Var, i95 i95Var) {
        this.c = g90Var;
        this.a = x95Var;
        this.b = i95Var;
    }

    @Override // defpackage.rn5
    public final Object a(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode == -2001200486) {
            if (str.equals("numKeys")) {
                return Double.valueOf(((Number) this.b.b()).intValue());
            }
            return null;
        }
        final g90 g90Var = this.c;
        if (iHashCode == 106079) {
            if (!str.equals("key")) {
                return null;
            }
            final int i = 0;
            return new vh1(this, g90Var, i) { // from class: a90
                public final /* synthetic */ int a;
                public final /* synthetic */ b90 b;

                {
                    this.a = i;
                    this.b = this;
                }

                @Override // defpackage.vh1
                public final Object b(Object obj, List list) {
                    ea7 ea7Var;
                    int i2 = this.a;
                    b90 b90Var = this.b;
                    switch (i2) {
                        case 0:
                            Object objY = s2a.y(wp1.p0(list));
                            boolean z = objY instanceof Double;
                            x95 x95Var = b90Var.a;
                            ea7 ea7Var2 = (ea7) (z ? x95Var.invoke(null, Integer.valueOf((int) ((Number) objY).doubleValue())) : x95Var.invoke(s2a.A(objY), null));
                            if (ea7Var2 != null) {
                                return new z80(ea7Var2);
                            }
                            jc7.o("marcador não encontrado");
                            return null;
                        default:
                            double dX = s2a.x(wp1.p0(list));
                            int iIntValue = ((Number) b90Var.b.b()).intValue();
                            int i3 = 1;
                            if (1 <= iIntValue) {
                                double d = Double.MAX_VALUE;
                                ea7Var = null;
                                while (true) {
                                    ea7 ea7Var3 = (ea7) b90Var.a.invoke(null, Integer.valueOf(i3));
                                    if (ea7Var3 != null) {
                                        double dAbs = Math.abs(ea7Var3.getTempo() - dX);
                                        if (dAbs < d) {
                                            ea7Var = ea7Var3;
                                            d = dAbs;
                                        }
                                    }
                                    if (i3 != iIntValue) {
                                        i3++;
                                    }
                                }
                            } else {
                                ea7Var = null;
                            }
                            if (ea7Var != null) {
                                return new z80(ea7Var);
                            }
                            jc7.o("nenhum marcador");
                            return null;
                    }
                }
            };
        }
        if (iHashCode != 340439329 || !str.equals("nearestKey")) {
            return null;
        }
        final int i2 = 1;
        return new vh1(this, g90Var, i2) { // from class: a90
            public final /* synthetic */ int a;
            public final /* synthetic */ b90 b;

            {
                this.a = i2;
                this.b = this;
            }

            @Override // defpackage.vh1
            public final Object b(Object obj, List list) {
                ea7 ea7Var;
                int i3 = this.a;
                b90 b90Var = this.b;
                switch (i3) {
                    case 0:
                        Object objY = s2a.y(wp1.p0(list));
                        boolean z = objY instanceof Double;
                        x95 x95Var = b90Var.a;
                        ea7 ea7Var2 = (ea7) (z ? x95Var.invoke(null, Integer.valueOf((int) ((Number) objY).doubleValue())) : x95Var.invoke(s2a.A(objY), null));
                        if (ea7Var2 != null) {
                            return new z80(ea7Var2);
                        }
                        jc7.o("marcador não encontrado");
                        return null;
                    default:
                        double dX = s2a.x(wp1.p0(list));
                        int iIntValue = ((Number) b90Var.b.b()).intValue();
                        int i4 = 1;
                        if (1 <= iIntValue) {
                            double d = Double.MAX_VALUE;
                            ea7Var = null;
                            while (true) {
                                ea7 ea7Var3 = (ea7) b90Var.a.invoke(null, Integer.valueOf(i4));
                                if (ea7Var3 != null) {
                                    double dAbs = Math.abs(ea7Var3.getTempo() - dX);
                                    if (dAbs < d) {
                                        ea7Var = ea7Var3;
                                        d = dAbs;
                                    }
                                }
                                if (i4 != iIntValue) {
                                    i4++;
                                }
                            }
                        } else {
                            ea7Var = null;
                        }
                        if (ea7Var != null) {
                            return new z80(ea7Var);
                        }
                        jc7.o("nenhum marcador");
                        return null;
                }
            }
        };
    }
}
