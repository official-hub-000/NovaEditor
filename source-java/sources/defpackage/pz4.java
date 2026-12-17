package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pz4 {
    public static final pz4 b = new pz4();
    public static final pz4 c = new pz4();
    public static final pz4 d = new pz4();
    public final hs7 a = new hs7(new rz4[16]);

    public final boolean a() {
        if (this == b) {
            h9.p("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return false;
        }
        if (this == c) {
            h9.p("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return false;
        }
        hs7 hs7Var = this.a;
        int i = hs7Var.j;
        if (i == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return false;
        }
        Object[] objArr = hs7Var.f;
        boolean z = false;
        for (int i2 = 0; i2 < i; i2++) {
            hs2 hs2Var = (rz4) objArr[i2];
            if (!((kk7) hs2Var).f.u) {
                p06.b("visitChildren called on an unattached node");
            }
            hs7 hs7Var2 = new hs7(new kk7[16]);
            kk7 kk7Var = ((kk7) hs2Var).f;
            kk7 kk7Var2 = kk7Var.m;
            if (kk7Var2 == null) {
                qe2.X(hs7Var2, kk7Var);
            } else {
                hs7Var2.b(kk7Var2);
            }
            while (true) {
                int i3 = hs7Var2.j;
                if (i3 == 0) {
                    break;
                }
                kk7 kk7VarB0 = (kk7) hs7Var2.l(i3 - 1);
                if ((kk7VarB0.k & 1024) == 0) {
                    qe2.X(hs7Var2, kk7VarB0);
                } else {
                    while (kk7VarB0 != null) {
                        if ((kk7VarB0.j & 1024) != 0) {
                            hs7 hs7Var3 = null;
                            while (kk7VarB0 != null) {
                                if (kk7VarB0 instanceof xz4) {
                                    if (((xz4) kk7VarB0).n1(7)) {
                                        z = true;
                                        break;
                                    }
                                } else if ((kk7VarB0.j & 1024) != 0 && (kk7VarB0 instanceof os2)) {
                                    int i4 = 0;
                                    for (kk7 kk7Var3 = ((os2) kk7VarB0).w; kk7Var3 != null; kk7Var3 = kk7Var3.m) {
                                        if ((kk7Var3.j & 1024) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                kk7VarB0 = kk7Var3;
                                            } else {
                                                if (hs7Var3 == null) {
                                                    hs7Var3 = new hs7(new kk7[16]);
                                                }
                                                if (kk7VarB0 != null) {
                                                    hs7Var3.b(kk7VarB0);
                                                    kk7VarB0 = null;
                                                }
                                                hs7Var3.b(kk7Var3);
                                            }
                                        }
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                kk7VarB0 = qe2.b0(hs7Var3);
                            }
                            break;
                        }
                        kk7VarB0 = kk7VarB0.m;
                    }
                }
            }
        }
        return z;
    }
}
