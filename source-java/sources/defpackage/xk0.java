package defpackage;

import com.novaeditor.model.Layer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xk0 implements fx4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ xk0(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object a(int i, z72 z72Var) {
        b1b b1bVar;
        if (z72Var instanceof b1b) {
            b1bVar = (b1b) z72Var;
            int i2 = b1bVar.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                b1bVar.j = i2 - Integer.MIN_VALUE;
            } else {
                b1bVar = new b1b(this, z72Var);
            }
        } else {
            b1bVar = new b1b(this, z72Var);
        }
        Object obj = b1bVar.f;
        int i3 = b1bVar.j;
        s2c s2cVar = s2c.a;
        if (i3 != 0) {
            if (i3 == 1) {
                iec.I(obj);
                return s2cVar;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(obj);
        if (i > 0) {
            o1a o1aVar = (o1a) this.i;
            if (!o1aVar.f) {
                o1aVar.f = true;
                fx4 fx4Var = (fx4) this.j;
                b1bVar.j = 1;
                Object objC = fx4Var.c(fua.f, b1bVar);
                gi2 gi2Var = gi2.f;
                if (objC == gi2Var) {
                    return gi2Var;
                }
            }
        }
        return s2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0019  */
    public Object b(k50 k50Var, z72 z72Var) {
        hta htaVar;
        k50 k50Var2;
        Object objA;
        ita itaVar = (ita) this.i;
        if (z72Var instanceof hta) {
            htaVar = (hta) z72Var;
            int i = htaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                htaVar.k = i - Integer.MIN_VALUE;
            } else {
                htaVar = new hta(this, z72Var);
            }
        } else {
            htaVar = new hta(this, z72Var);
        }
        hta htaVar2 = htaVar;
        Object obj = htaVar2.i;
        int i2 = htaVar2.k;
        Object obj2 = this.j;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(obj);
            zsa zsaVar = k50Var.d.i;
            htaVar2.f = k50Var;
            htaVar2.k = 1;
            k50Var2 = k50Var;
            if (ita.a(itaVar, (t70) obj2, k50Var2, a77.f, zsaVar, htaVar2) != gi2Var) {
            }
            return gi2Var;
        }
        if (i2 == 1) {
            k50 k50Var3 = htaVar2.f;
            iec.I(obj);
            k50Var2 = k50Var3;
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    iec.I(obj);
                    return obj;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            k50 k50Var4 = htaVar2.f;
            iec.I(obj);
            k50Var2 = k50Var4;
        }
        zsa zsaVar2 = k50Var2.j.n;
        htaVar2.f = null;
        htaVar2.k = 3;
        objA = ita.a(itaVar, (t70) obj2, k50Var2, a77.j, zsaVar2, htaVar2);
        if (objA != gi2Var) {
            return gi2Var;
        }
        return objA;
        zsa zsaVar3 = k50Var2.x;
        htaVar2.f = k50Var2;
        htaVar2.k = 2;
        if (ita.a(itaVar, (t70) obj2, k50Var2, a77.i, zsaVar3, htaVar2) != gi2Var) {
            zsa zsaVar4 = k50Var2.j.n;
            htaVar2.f = null;
            htaVar2.k = 3;
            objA = ita.a(itaVar, (t70) obj2, k50Var2, a77.j, zsaVar4, htaVar2);
            if (objA != gi2Var) {
                return objA;
            }
        }
        return gi2Var;
    }

    /* JADX WARN: Code duplicated, block: B:191:0x0366  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [z72] */
    /* JADX WARN: Type inference failed for: r7v11 */
    @Override // defpackage.fx4
    public final Object c(Object obj, z72 z72Var) {
        yx4 yx4Var;
        fx4 fx4Var;
        Object obj2 = obj;
        int i = this.f;
        gi2 gi2Var = gi2.f;
        ax6 ax6Var = 0;
        s2c s2cVar = s2c.a;
        Object obj3 = this.j;
        Object obj4 = this.i;
        switch (i) {
            case 0:
                ((Number) obj2).floatValue();
                ((jz3) obj4).G3(((Layer) obj3).getId());
                return s2cVar;
            case 1:
                if (((Number) obj2).intValue() >= ((il6) obj4).g().q - 6) {
                    ((my6) obj3).U(false);
                }
                return s2cVar;
            case 2:
                if (z72Var instanceof yx4) {
                    yx4Var = (yx4) z72Var;
                    int i2 = yx4Var.i;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        yx4Var.i = i2 - Integer.MIN_VALUE;
                    } else {
                        yx4Var = new yx4(this, z72Var);
                    }
                } else {
                    yx4Var = new yx4(this, z72Var);
                }
                Object obj5 = yx4Var.f;
                int i3 = yx4Var.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        fx4 fx4Var2 = yx4Var.l;
                        Object obj6 = yx4Var.k;
                        iec.I(obj5);
                        fx4Var = fx4Var2;
                        obj2 = obj6;
                    } else {
                        if (i3 != 2) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iec.I(obj5);
                    }
                    return s2cVar;
                }
                iec.I(obj5);
                fx4Var = (fx4) obj4;
                yx4Var.k = obj2;
                yx4Var.l = fx4Var;
                yx4Var.i = 1;
                ((jy0) obj3).invoke(obj2, yx4Var);
                if (s2cVar == gi2Var) {
                    return gi2Var;
                }
                yx4Var.k = null;
                yx4Var.l = null;
                yx4Var.i = 2;
                if (fx4Var.c(obj2, yx4Var) == gi2Var) {
                    return gi2Var;
                }
                return s2cVar;
            case 3:
                j26 j26Var = (j26) obj2;
                ArrayList arrayList = (ArrayList) obj4;
                if (j26Var instanceof cz4) {
                    arrayList.add(j26Var);
                } else if (j26Var instanceof dz4) {
                    arrayList.remove(((dz4) j26Var).a);
                }
                boolean z = !arrayList.isEmpty();
                oy5 oy5Var = (oy5) obj3;
                if (z != oy5Var.B) {
                    oy5Var.B = z;
                    oy5Var.k1();
                }
                return s2cVar;
            case 4:
                lo6 lo6Var = (lo6) obj3;
                my6 my6Var = (my6) obj4;
                int iIntValue = ((Number) obj2).intValue() - 1;
                int i4 = iIntValue >= 0 ? iIntValue : 0;
                ex6 ex6VarV0 = my6Var.v0();
                ax6Var = ex6VarV0 instanceof ax6 ? (ax6) ex6VarV0 : 0;
                if (ax6Var != 0) {
                    if (i4 >= ax6Var.a.size() - 15) {
                        my6Var.Q0();
                    }
                    my6Var.s = ((ut8) lo6Var.c.d).h();
                    my6Var.E(i4 + 1, 18);
                    ((ut8) lo6Var.c.d).h();
                }
                return s2cVar;
            case 5:
                int iIntValue2 = ((Number) obj2).intValue();
                my6 my6Var2 = (my6) obj4;
                if (v36.o(my6Var2.q0(), "sfx")) {
                    int i5 = iIntValue2 - 1;
                    int i6 = i5 >= 0 ? i5 : 0;
                    ex6 ex6VarV1 = my6Var2.v0();
                    ax6 ax6Var2 = ex6VarV1 instanceof ax6 ? (ax6) ex6VarV1 : null;
                    if (ax6Var2 != null) {
                        if (i6 >= ax6Var2.a.size() - 15) {
                            my6Var2.Q0();
                        }
                        my6Var2.s = ((on6) obj3).e.b.h();
                        my6Var2.E(i6 + 1, 18);
                    }
                }
                return s2cVar;
            case 6:
                j26 j26Var2 = (j26) obj2;
                g37 g37Var = (g37) obj3;
                rr7 rr7Var = (rr7) obj4;
                if ((j26Var2 instanceof zn5) || (j26Var2 instanceof cz4) || (j26Var2 instanceof gm9)) {
                    rr7Var.a(j26Var2);
                } else if (j26Var2 instanceof ao5) {
                    rr7Var.j(((ao5) j26Var2).a);
                } else if (j26Var2 instanceof dz4) {
                    rr7Var.j(((dz4) j26Var2).a);
                } else if (j26Var2 instanceof hm9) {
                    rr7Var.j(((hm9) j26Var2).a);
                } else if (j26Var2 instanceof fm9) {
                    rr7Var.j(((fm9) j26Var2).a);
                }
                Object[] objArr = rr7Var.a;
                int i7 = rr7Var.b;
                int i8 = 0;
                for (int i9 = 0; i9 < i7; i9++) {
                    j26 j26Var3 = (j26) objArr[i9];
                    if (j26Var3 instanceof zn5) {
                        g37Var.getClass();
                        i8 |= 2;
                    } else if (j26Var3 instanceof cz4) {
                        g37Var.getClass();
                        i8 |= 1;
                    } else if (j26Var3 instanceof gm9) {
                        g37Var.getClass();
                        i8 |= 4;
                    }
                }
                g37Var.b.i(i8);
                return s2cVar;
            case 7:
                int iIntValue3 = ((Number) obj2).intValue();
                zg4 zg4Var = (zg4) obj4;
                xt8 xt8Var = zg4Var.o;
                if (((Boolean) xt8Var.getValue()).booleanValue() && iIntValue3 >= ((on6) obj3).h().o - 4 && !((Boolean) zg4Var.m.getValue()).booleanValue() && ((Boolean) xt8Var.getValue()).booleanValue()) {
                    zg4Var.c(zg4Var.e(), zg4Var.f().size());
                }
                return s2cVar;
            case 8:
                j26 j26Var4 = (j26) obj2;
                py pyVar = (py) obj4;
                if (!(j26Var4 instanceof im9)) {
                    ei2 ei2Var = (ei2) obj3;
                    vj1 vj1Var = pyVar.A;
                    float f = 0.0f;
                    if (vj1Var == null) {
                        boolean z2 = pyVar.w;
                        rs2 rs2Var = pyVar.z;
                        vj1Var = new vj1();
                        vj1Var.a = z2;
                        vj1Var.b = rs2Var;
                        vj1Var.c = j0c.b(0.0f);
                        vj1Var.d = new ArrayList();
                        xj2.Y(pyVar);
                        pyVar.A = vj1Var;
                    }
                    ArrayList arrayList2 = (ArrayList) vj1Var.d;
                    if (j26Var4 instanceof zn5) {
                        arrayList2.add(j26Var4);
                    } else if (j26Var4 instanceof ao5) {
                        arrayList2.remove(((ao5) j26Var4).a);
                    } else if (j26Var4 instanceof cz4) {
                        arrayList2.add(j26Var4);
                    } else if (j26Var4 instanceof dz4) {
                        arrayList2.remove(((dz4) j26Var4).a);
                    } else if (j26Var4 instanceof t13) {
                        arrayList2.add(j26Var4);
                    } else if (j26Var4 instanceof u13) {
                        arrayList2.remove(((u13) j26Var4).a);
                    } else if (j26Var4 instanceof s13) {
                        arrayList2.remove(((s13) j26Var4).a);
                    }
                    j26 j26Var5 = (j26) wp1.x0(arrayList2);
                    if (!v36.o((j26) vj1Var.e, j26Var5)) {
                        if (j26Var5 != null) {
                            ((rs2) vj1Var.b).b();
                            boolean z3 = j26Var5 instanceof zn5;
                            if (z3) {
                                f = 0.08f;
                            } else if (j26Var5 instanceof cz4) {
                                f = 0.1f;
                            } else if (j26Var5 instanceof t13) {
                                f = 0.16f;
                            }
                            g0c g0cVar = fda.a;
                            if (!z3 && ((j26Var5 instanceof cz4) || (j26Var5 instanceof t13))) {
                                g0cVar = new g0c(45, 0, g43.c);
                            }
                            npc.C(ei2Var, null, null, new ok8(vj1Var, f, g0cVar, (z72) null), 3);
                        } else {
                            j26 j26Var6 = (j26) vj1Var.e;
                            g0c g0cVar2 = fda.a;
                            if (!(j26Var6 instanceof zn5) && !(j26Var6 instanceof cz4) && (j26Var6 instanceof t13)) {
                                g0cVar2 = new g0c(150, 0, g43.c);
                            }
                            npc.C(ei2Var, null, null, new ct9(vj1Var, g0cVar2, ax6Var, 11), 3);
                        }
                        vj1Var.e = j26Var5;
                    }
                } else if (pyVar.D) {
                    pyVar.g1((im9) j26Var4);
                } else {
                    pyVar.E.a(j26Var4);
                }
                return s2cVar;
            case 9:
                long j = ((w48) obj2).a;
                k10 k10Var = (k10) obj4;
                if ((((w48) k10Var.d()).a & 9223372034707292159L) == 9205357640488583168L || (j & 9223372034707292159L) == 9205357640488583168L || Float.intBitsToFloat((int) (((w48) k10Var.d()).a & 4294967295L)) == Float.intBitsToFloat((int) (4294967295L & j))) {
                    Object objF = k10Var.f(z72Var, new w48(j));
                    return objF == gi2Var ? objF : s2cVar;
                }
                npc.C((ei2) obj3, null, null, new c00(k10Var, j, null, 1), 3);
                return s2cVar;
            case 10:
                return b((k50) obj2, z72Var);
            case 11:
                return a(((Number) obj2).intValue(), z72Var);
            case 12:
                j26 j26Var7 = (j26) obj2;
                r1a r1aVar = (r1a) obj4;
                if (j26Var7 instanceof gm9) {
                    r1aVar.f++;
                } else if ((j26Var7 instanceof hm9) || (j26Var7 instanceof fm9)) {
                    r1aVar.f--;
                }
                boolean z4 = r1aVar.f > 0;
                lpb lpbVar = (lpb) obj3;
                if (lpbVar.y != z4) {
                    lpbVar.y = z4;
                    ue2.D(lpbVar);
                }
                return s2cVar;
            default:
                ((e68) obj4).a((vfc) obj3, (f42) obj2);
                return s2cVar;
        }
    }
}
