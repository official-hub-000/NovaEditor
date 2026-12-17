package defpackage;

import com.novaeditor.model.Animated;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yb implements y95 {
    public final /* synthetic */ int f;

    public /* synthetic */ yb(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:229:0x09cc  */
    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        s84 s84Var = s84.f;
        xa6 xa6Var = nj6.Z;
        ik7 ik7Var = ik7.a;
        s2c s2cVar = s2c.a;
        boolean z = true;
        switch (i) {
            case 0:
                gd7 gd7Var = (gd7) obj;
                int iY0 = gd7Var.y0(10.0f);
                int i2 = iY0 * 2;
                na9 na9VarZ = ((zc7) obj2).z(c42.i(i2, 0, ((a42) obj3).a));
                return gd7Var.J0(na9VarZ.f - i2, na9VarZ.i, s84Var, new zb(iY0, 1, na9VarZ));
            case 1:
                gd7 gd7Var2 = (gd7) obj;
                int iY1 = gd7Var2.y0(10.0f);
                int i3 = iY1 * 2;
                na9 na9VarZ2 = ((zc7) obj2).z(c42.i(0, i3, ((a42) obj3).a));
                return gd7Var2.J0(na9VarZ2.f, na9VarZ2.i - i3, s84Var, new zb(iY1, 0, na9VarZ2));
            case 2:
                rf rfVar = (rf) obj;
                hf hfVar = (hf) obj2;
                List list = (List) obj3;
                rfVar.getClass();
                hfVar.getClass();
                int i4 = hfVar.c;
                int i5 = hfVar.b;
                list.getClass();
                dj djVarR0 = ai.R0(rfVar, "0011");
                if (djVarR0 != null) {
                    List list2 = djVarR0.b;
                    if (djVarR0.c.isEmpty()) {
                        if (i5 <= 0 || i4 <= 0 || list2.size() < 2) {
                            z = false;
                        } else {
                            double dFloatValue = ((double) ((Number) list2.get(0)).floatValue()) - (((double) i5) / 2.0d);
                            if (Math.abs(dFloatValue - Math.rint(dFloatValue)) <= 0.001d) {
                                double dFloatValue2 = ((double) ((Number) list2.get(1)).floatValue()) - (((double) i4) / 2.0d);
                                if (Math.abs(dFloatValue2 - Math.rint(dFloatValue2)) <= 0.001d) {
                                    z = false;
                                }
                            }
                        }
                    }
                } else {
                    z = false;
                }
                k37 k37VarQ = u36.q();
                if (z) {
                    k37VarQ.add("Position fora do pixel inteiro");
                }
                if (ai.Q0(rfVar, "0013", 100.0f) || ai.Q0(rfVar, "0014", 0.0f)) {
                    k37VarQ.add("Scale");
                }
                if (ai.Q0(rfVar, "0012", 0.0f)) {
                    k37VarQ.add("Position Wiggle");
                }
                if (ai.Q0(rfVar, "0018", 100.0f)) {
                    k37VarQ.add("Opacity");
                }
                k37 k37VarJ = u36.j(k37VarQ);
                if (!k37VarJ.isEmpty()) {
                    n98.s(rfVar.b, ": Transform Glitch com ", wp1.u0(k37VarJ, null, null, null, null, 63), " — a borda com transparência parcial fica perto do AE, não igual (a cor a 1 ou 2 níveis).", list);
                }
                return s2cVar;
            case 3:
                return Integer.valueOf(Animated.Companion.int$lambda$0(((Integer) obj).intValue(), ((Integer) obj2).intValue(), ((Float) obj3).floatValue()));
            case 4:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((Boolean) obj2).booleanValue();
                ((Float) obj3).floatValue();
                return bool;
            case 5:
                return Double.valueOf(Animated.Companion.tempo$lambda$0(((Double) obj).doubleValue(), ((Double) obj2).doubleValue(), ((Float) obj3).floatValue()));
            case 6:
                xx1 xx1Var = (xx1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var = (wb5) xx1Var;
                if (wb5Var.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                    vlb.b(cxb.a.f("Limpar filtros"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var, 0, 0, 262142);
                } else {
                    wb5Var.Z();
                }
                return s2cVar;
            case 7:
                xx1 xx1Var2 = (xx1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ll6) obj).getClass();
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    vlb.b(cxb.a.f("Músicas livres para usar nos seus vídeos. As de licença CC BY pedem o crédito do autor na descrição: o app guarda o crédito na camada, e o tocador tem o Copiar crédito."), tv.T(ik7Var, 16.0f, 20.0f), ((kr1) wb5Var2.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var2.k(c1c.a)).o, wb5Var2, 48, 0, 131064);
                } else {
                    wb5Var2.Z();
                }
                return s2cVar;
            case 8:
                xx1 xx1Var3 = (xx1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var3 = (wb5) xx1Var3;
                if (wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    vlb.b(cxb.a.f("Limpar filtros"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 0, 0, 262142);
                } else {
                    wb5Var3.Z();
                }
                return s2cVar;
            case 9:
                xx1 xx1Var4 = (xx1) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var4 = (wb5) xx1Var4;
                if (wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    vlb.b(cxb.a.f("Salvar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var4, 0, 0, 262142);
                } else {
                    wb5Var4.Z();
                }
                return s2cVar;
            case 10:
                xx1 xx1Var5 = (xx1) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var5 = (wb5) xx1Var5;
                if (wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    vlb.b(cxb.a.f("Cancelar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var5, 0, 0, 262142);
                } else {
                    wb5Var5.Z();
                }
                return s2cVar;
            case 11:
                xx1 xx1Var6 = (xx1) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var6 = (wb5) xx1Var6;
                if (wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    vlb.b(cxb.a.f("Fechar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var6, 0, 0, 262142);
                } else {
                    wb5Var6.Z();
                }
                return s2cVar;
            case 12:
                xx1 xx1Var7 = (xx1) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var7 = (wb5) xx1Var7;
                if (wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    vlb.b(cxb.a.f("Esvaziar"), null, ((kr1) wb5Var7.k(mr1.a)).w, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var7, 0, 0, 262138);
                } else {
                    wb5Var7.Z();
                }
                return s2cVar;
            case 13:
                xx1 xx1Var8 = (xx1) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var8 = (wb5) xx1Var8;
                if (wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    vlb.b(cxb.a.f("Apagar de vez"), null, ((kr1) wb5Var8.k(mr1.a)).w, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var8, 0, 0, 262138);
                } else {
                    wb5Var8.Z();
                }
                return s2cVar;
            case 14:
                xx1 xx1Var9 = (xx1) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var9 = (wb5) xx1Var9;
                if (wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    vlb.b(cxb.a.f("Cancelar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var9, 0, 0, 262142);
                } else {
                    wb5Var9.Z();
                }
                return s2cVar;
            case 15:
                xx1 xx1Var10 = (xx1) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((ll6) obj).getClass();
                wb5 wb5Var10 = (wb5) xx1Var10;
                if (wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    y5.g(cxb.a.f("Suas salas"), wb5Var10, 0);
                } else {
                    wb5Var10.Z();
                }
                return s2cVar;
            case 16:
                xx1 xx1Var11 = (xx1) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ll6) obj).getClass();
                wb5 wb5Var11 = (wb5) xx1Var11;
                if (wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    y5.g(cxb.a.f("Abertas agora"), wb5Var11, 0);
                } else {
                    wb5Var11.Z();
                }
                return s2cVar;
            case 17:
                xx1 xx1Var12 = (xx1) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((ll6) obj).getClass();
                wb5 wb5Var12 = (wb5) xx1Var12;
                if (wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    vlb.b(cxb.a.f("Nenhuma outra sala aberta agora."), tv.U(ik7Var, 0.0f, 6.0f, 1), ((kr1) wb5Var12.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var12.k(c1c.a)).o, wb5Var12, 48, 0, 131064);
                } else {
                    wb5Var12.Z();
                }
                return s2cVar;
            case 18:
                xx1 xx1Var13 = (xx1) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var13 = (wb5) xx1Var13;
                if (wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    vlb.b(cxb.a.f("Cancelar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var13, 0, 0, 262142);
                } else {
                    wb5Var13.Z();
                }
                return s2cVar;
            case 19:
                xx1 xx1Var14 = (xx1) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((xr1) obj).getClass();
                wb5 wb5Var14 = (wb5) xx1Var14;
                if (wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    th1.d(0, 1, wb5Var14, null);
                } else {
                    wb5Var14.Z();
                }
                return s2cVar;
            case 20:
                xx1 xx1Var15 = (xx1) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var15 = (wb5) xx1Var15;
                if (wb5Var15.W(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    vlb.b(cxb.a.f("Pronto"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var15, 0, 0, 262142);
                } else {
                    wb5Var15.Z();
                }
                return s2cVar;
            case 21:
                xx1 xx1Var16 = (xx1) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var16 = (wb5) xx1Var16;
                if (wb5Var16.W(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    vlb.b(cxb.a.f("Voltar ao padrão"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var16, 0, 0, 262142);
                } else {
                    wb5Var16.Z();
                }
                return s2cVar;
            case 22:
                xx1 xx1Var17 = (xx1) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((rk6) obj).getClass();
                wb5 wb5Var17 = (wb5) xx1Var17;
                if (wb5Var17.W(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    lk7 lk7VarS = tv.S(cwa.g(ik7Var, 1.0f), 24.0f);
                    ed7 ed7VarD = x41.d(pf.o, false);
                    int iHashCode = Long.hashCode(wb5Var17.T);
                    l89 l89VarM = wb5Var17.m();
                    lk7 lk7VarT = z78.t(wb5Var17, lk7VarS);
                    px1.d.getClass();
                    wb5Var17.j0();
                    if (wb5Var17.S) {
                        wb5Var17.l(xa6Var);
                    } else {
                        wb5Var17.s0();
                    }
                    iec.B(wb5Var17, pf.S, ed7VarD);
                    iec.B(wb5Var17, pf.R, l89VarM);
                    iec.B(wb5Var17, pf.T, Integer.valueOf(iHashCode));
                    iec.A(wb5Var17);
                    iec.B(wb5Var17, pf.Q, lk7VarT);
                    oq9.a(cwa.o(ik7Var, 24.0f), 0L, 2.0f, 0L, 0, 0.0f, wb5Var17, 390, 58);
                    wb5Var17.r(true);
                } else {
                    wb5Var17.Z();
                }
                return s2cVar;
            case 23:
                xx1 xx1Var18 = (xx1) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var18 = (wb5) xx1Var18;
                if (wb5Var18.W(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    vlb.b(cxb.a.f("Fechar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var18, 0, 0, 262142);
                } else {
                    wb5Var18.Z();
                }
                return s2cVar;
            case 24:
                xx1 xx1Var19 = (xx1) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((xn6) obj).getClass();
                wb5 wb5Var19 = (wb5) xx1Var19;
                if (wb5Var19.W(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    lk7 lk7VarI = cwa.i(cwa.g(ik7Var, 1.0f), 120.0f);
                    ed7 ed7VarD2 = x41.d(pf.o, false);
                    int iHashCode2 = Long.hashCode(wb5Var19.T);
                    l89 l89VarM2 = wb5Var19.m();
                    lk7 lk7VarT2 = z78.t(wb5Var19, lk7VarI);
                    px1.d.getClass();
                    wb5Var19.j0();
                    if (wb5Var19.S) {
                        wb5Var19.l(xa6Var);
                    } else {
                        wb5Var19.s0();
                    }
                    iec.B(wb5Var19, pf.S, ed7VarD2);
                    iec.B(wb5Var19, pf.R, l89VarM2);
                    iec.B(wb5Var19, pf.T, Integer.valueOf(iHashCode2));
                    iec.A(wb5Var19);
                    iec.B(wb5Var19, pf.Q, lk7VarT2);
                    oq9.a(cwa.o(ik7Var, 22.0f), 0L, 2.0f, 0L, 0, 0.0f, wb5Var19, 390, 58);
                    wb5Var19.r(true);
                } else {
                    wb5Var19.Z();
                }
                return s2cVar;
            case 25:
                xx1 xx1Var20 = (xx1) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var20 = (wb5) xx1Var20;
                if (wb5Var20.W(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    vlb.b(cxb.a.f("Atualizar agora"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var20, 0, 0, 262142);
                } else {
                    wb5Var20.Z();
                }
                return s2cVar;
            case 26:
                xx1 xx1Var21 = (xx1) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var21 = (wb5) xx1Var21;
                if (wb5Var21.W(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    vlb.b(cxb.a.f("Lembrar depois"), null, ((kr1) wb5Var21.k(mr1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var21, 0, 0, 262138);
                } else {
                    wb5Var21.Z();
                }
                return s2cVar;
            case 27:
                xx1 xx1Var22 = (xx1) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var22 = (wb5) xx1Var22;
                if (wb5Var22.W(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                    vlb.b(cxb.a.f("Ver o status"), null, v36.e(4291406079L), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var22, 384, 0, 262138);
                } else {
                    wb5Var22.Z();
                }
                return s2cVar;
            case 28:
                xx1 xx1Var23 = (xx1) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var23 = (wb5) xx1Var23;
                if (wb5Var23.W(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                    vlb.b(cxb.a.f("Entendi"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var23, 0, 0, 262142);
                } else {
                    wb5Var23.Z();
                }
                return s2cVar;
            default:
                xx1 xx1Var24 = (xx1) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                ((jfa) obj).getClass();
                wb5 wb5Var24 = (wb5) xx1Var24;
                if (wb5Var24.W(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                    vlb.b(cxb.a.f("Entendi"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var24, 0, 0, 262142);
                } else {
                    wb5Var24.Z();
                }
                return s2cVar;
        }
    }
}
