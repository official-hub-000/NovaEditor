package com.novaeditor.cloud;

import defpackage.ec5;
import defpackage.pe6;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class LibraryEnvelope$Companion {
    public final <T> pe6 serializer(final pe6 pe6Var) {
        pe6Var.getClass();
        return new ec5() { // from class: eu6
            private final hra descriptor;

            {
                bc9 bc9Var = new bc9("com.novaeditor.cloud.LibraryEnvelope", this, 8);
                bc9Var.k("success", true);
                bc9Var.k("data", true);
                bc9Var.k("searchId", true);
                bc9Var.k("pagination", true);
                bc9Var.k("outrasAbas", true);
                bc9Var.k("message", true);
                bc9Var.k("code", true);
                bc9Var.k("sementes", true);
                this.descriptor = bc9Var;
            }

            @Override // defpackage.ec5
            public final pe6[] childSerializers() {
                ik6[] ik6VarArr = fu6.i;
                pe6 pe6VarK = tv.K(new yc0(pe6Var, 0));
                l2b l2bVar = l2b.a;
                return new pe6[]{r31.a, pe6VarK, tv.K(l2bVar), tv.K(su6.a), tv.K((pe6) ik6VarArr[4].getValue()), tv.K(l2bVar), tv.K(l2bVar), tv.K((pe6) ik6VarArr[7].getValue())};
            }

            @Override // defpackage.pe6
            public final Object deserialize(ko2 ko2Var) {
                eu6 eu6Var = this;
                hra hraVar = eu6Var.descriptor;
                dy1 dy1VarC = ko2Var.c(hraVar);
                ik6[] ik6VarArr = fu6.i;
                List list = null;
                boolean z = true;
                String str = null;
                int i = 0;
                boolean zY = false;
                List list2 = null;
                String str2 = null;
                tu6 tu6Var = null;
                List list3 = null;
                String str3 = null;
                while (z) {
                    int iJ = dy1VarC.j(hraVar);
                    switch (iJ) {
                        case -1:
                            z = false;
                            break;
                        case 0:
                            zY = dy1VarC.y(hraVar, 0);
                            i |= 1;
                            break;
                        case 1:
                            list2 = (List) dy1VarC.x(hraVar, 1, new yc0(pe6Var, 0), list2);
                            i |= 2;
                            break;
                        case 2:
                            str2 = (String) dy1VarC.x(hraVar, 2, l2b.a, str2);
                            i |= 4;
                            continue;
                        case 3:
                            tu6Var = (tu6) dy1VarC.x(hraVar, 3, su6.a, tu6Var);
                            i |= 8;
                            continue;
                        case 4:
                            list3 = (List) dy1VarC.x(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list3);
                            i |= 16;
                            continue;
                        case 5:
                            str3 = (String) dy1VarC.x(hraVar, 5, l2b.a, str3);
                            i |= 32;
                            continue;
                        case 6:
                            str = (String) dy1VarC.x(hraVar, 6, l2b.a, str);
                            i |= 64;
                            continue;
                        case 7:
                            list = (List) dy1VarC.x(hraVar, 7, (pe6) ik6VarArr[7].getValue(), list);
                            i |= 128;
                            continue;
                        default:
                            iu2.f(iJ);
                            return null;
                    }
                    eu6Var = this;
                }
                dy1VarC.a(hraVar);
                return new fu6(i, zY, list2, str2, tu6Var, list3, str3, str, list);
            }

            @Override // defpackage.pe6
            public final hra getDescriptor() {
                return this.descriptor;
            }

            @Override // defpackage.pe6
            public final void serialize(b94 b94Var, Object obj) {
                fu6 fu6Var = (fu6) obj;
                fu6Var.getClass();
                List list = fu6Var.h;
                String str = fu6Var.g;
                String str2 = fu6Var.f;
                List list2 = fu6Var.e;
                tu6 tu6Var = fu6Var.d;
                String str3 = fu6Var.c;
                List list3 = fu6Var.b;
                boolean z = fu6Var.a;
                hra hraVar = this.descriptor;
                ey1 ey1VarC = b94Var.c(hraVar);
                ik6[] ik6VarArr = fu6.i;
                if (ey1VarC.f(hraVar) || !z) {
                    ey1VarC.n(hraVar, 0, z);
                }
                if (ey1VarC.f(hraVar) || list3 != null) {
                    ey1VarC.z(hraVar, 1, new yc0(pe6Var, 0), list3);
                }
                if (ey1VarC.f(hraVar) || str3 != null) {
                    ey1VarC.z(hraVar, 2, l2b.a, str3);
                }
                if (ey1VarC.f(hraVar) || tu6Var != null) {
                    ey1VarC.z(hraVar, 3, su6.a, tu6Var);
                }
                if (ey1VarC.f(hraVar) || list2 != null) {
                    ey1VarC.z(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list2);
                }
                if (ey1VarC.f(hraVar) || str2 != null) {
                    ey1VarC.z(hraVar, 5, l2b.a, str2);
                }
                if (ey1VarC.f(hraVar) || str != null) {
                    ey1VarC.z(hraVar, 6, l2b.a, str);
                }
                if (ey1VarC.f(hraVar) || list != null) {
                    ey1VarC.z(hraVar, 7, (pe6) ik6VarArr[7].getValue(), list);
                }
                ey1VarC.a(hraVar);
            }

            @Override // defpackage.ec5
            public final pe6[] typeParametersSerializers() {
                return new pe6[]{pe6Var};
            }
        };
    }
}
