package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.net.Uri;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.CycleParam;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectManifestKt;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.PointParam;
import com.novaeditor.effects.PredefinicaoDoEfeito;
import com.novaeditor.effects.SliderParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.OperacoesDeCamada;
import com.novaeditor.model.Project;
import com.novaeditor.model.TimeRemapKt;
import com.novaeditor.model.Vec2;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w0 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ w0(o62 o62Var, q3c q3cVar, m96 m96Var, ama amaVar) {
        this.f = 18;
        this.i = o62Var;
        this.j = m96Var;
        this.k = amaVar;
    }

    private final Object a(Object obj) {
        List list = (List) this.i;
        my6 my6Var = (my6) this.j;
        vv1 vv1Var = (vv1) this.k;
        ok6 ok6Var = (ok6) obj;
        ok6Var.getClass();
        int i = 1;
        ok6.j0(ok6Var, "cabecalho", new bt0(18), new vv1(1277692244, true, new i1(vv1Var, my6Var, list, 4)), 4);
        int i2 = 0;
        if (!list.isEmpty()) {
            ok6Var.k0(list.size(), new t1(16, new h00(22), list), new v1(list, 11), new vv1(-1942245546, true, new i31(list, my6Var, i2)));
        } else if (((Boolean) my6Var.i1.getValue()).booleanValue()) {
            ok6.j0(ok6Var, "espera", new bt0(19), ec7.G, 4);
        } else if (((ou6) my6Var.j1.getValue()) == null || !q2b.k0(my6Var.G0())) {
            ok6.j0(ok6Var, "vazio", new bt0(21), new vv1(-207491179, true, new c31(my6Var, i)), 4);
        } else {
            ok6.j0(ok6Var, "erro", new bt0(20), new vv1(-2073786860, true, new c31(my6Var, i2)), 4);
        }
        return s2c.a;
    }

    private final Object c(Object obj) {
        j6 j6Var = (j6) this.i;
        String str = (String) this.j;
        rb6 rb6Var = (rb6) this.k;
        Project project = (Project) obj;
        project.getClass();
        return g9.c(j6Var.b(project, str), j6Var.o(rb6Var, "efeito"));
    }

    private final Object d(Object obj) {
        o62 o62Var = (o62) this.i;
        m96 m96Var = (m96) this.j;
        ama amaVar = (ama) this.k;
        float fFloatValue = ((Float) obj).floatValue();
        float f = o62Var.x ? 1.0f : -1.0f;
        cma cmaVar = o62Var.w;
        long jF = cmaVar.f(cmaVar.i(f * fFloatValue));
        cma cmaVar2 = amaVar.a;
        float fH = cmaVar.h(cmaVar.f(cmaVar2.d(cmaVar2.k, jF, 1))) * f;
        if (Math.abs(fH) < Math.abs(fFloatValue)) {
            m96Var.i(yh2.c(ev.j(fH, fFloatValue, "Scroll animation cancelled because scroll was not consumed (", " < ", ")"), null));
        }
        return s2c.a;
    }

    private final Object e(Object obj) {
        jz3 jz3Var = (jz3) this.i;
        Animated animated = (Animated) this.j;
        PointParam pointParam = (PointParam) this.k;
        Vec2 vec2 = new Vec2(pointParam.getDefaultX(), pointParam.getDefaultY());
        la3 la3Var = jz3.Companion;
        jz3Var.ci(jz3Var.Dd(animated), animated, vec2);
        jz3Var.f7();
        return s2c.a;
    }

    private final Object f(Object obj) {
        jz3 jz3Var = (jz3) this.i;
        Animated animated = (Animated) this.j;
        Float fValueOf = Float.valueOf(((SliderParam) this.k).getDefault());
        la3 la3Var = jz3.Companion;
        jz3Var.ci(jz3Var.Dd(animated), animated, fValueOf);
        jz3Var.f7();
        return s2c.a;
    }

    private final Object h(Object obj) {
        jf jfVar = (jf) this.i;
        zc2 zc2Var = (zc2) this.j;
        Map map = (Map) this.k;
        ef efVar = (ef) wp1.q0(((Integer) obj).intValue() - 1, jfVar.j);
        if (efVar != null) {
            if (zc2Var.j.contains(efVar)) {
                efVar = null;
            }
            if (efVar != null) {
                return (String) map.get(Integer.valueOf(efVar.a));
            }
        }
        return null;
    }

    private final Object j(Object obj) {
        xo6 xo6Var = (xo6) this.i;
        jlb jlbVar = (jlb) this.j;
        z48 z48Var = (z48) this.k;
        u23 u23Var = (u23) obj;
        zlb zlbVarD = xo6Var.d();
        if (zlbVarD != null) {
            te1 te1VarF = u23Var.p0().f();
            long j = ((imb) xo6Var.A.getValue()).a;
            long j2 = ((imb) xo6Var.B.getValue()).a;
            ylb ylbVar = zlbVarD.a;
            dq7 dq7Var = ylbVar.b;
            xlb xlbVar = ylbVar.a;
            kx kxVar = xo6Var.y;
            long j3 = xo6Var.z;
            if (!imb.c(j)) {
                kxVar.f(j3);
                int iP = z48Var.p(imb.f(j));
                int iP2 = z48Var.p(imb.e(j));
                if (iP != iP2) {
                    te1VarF.g(ylbVar.k(iP, iP2), kxVar);
                }
            } else if (!imb.c(j2)) {
                long jE = xlbVar.b.e();
                dq1 dq1Var = new dq1(jE);
                if (jE == 16) {
                    dq1Var = null;
                }
                long j4 = dq1Var != null ? dq1Var.a : dq1.b;
                kxVar.f(z52.f(0.2f, j4, j4));
                int iP3 = z48Var.p(imb.f(j2));
                int iP4 = z48Var.p(imb.e(j2));
                if (iP3 != iP4) {
                    te1VarF.g(ylbVar.k(iP3, iP4), kxVar);
                }
            } else if (!imb.c(jlbVar.b)) {
                kxVar.f(j3);
                long j5 = jlbVar.b;
                int iP5 = z48Var.p(imb.f(j5));
                int iP6 = z48Var.p(imb.e(j5));
                if (iP5 != iP6) {
                    te1VarF.g(ylbVar.k(iP5, iP6), kxVar);
                }
            }
            boolean z = ylbVar.f() && xlbVar.f != 3;
            if (z) {
                long j6 = ylbVar.c;
                c0a c0aVarZ = jk2.z(0L, (((long) Float.floatToRawIntBits((int) (j6 & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j6 >> 32))) << 32));
                te1VarF.k();
                te1.s(te1VarF, c0aVarZ);
            }
            uza uzaVar = xlbVar.b.a;
            jjb jjbVar = uzaVar.m;
            llb llbVar = uzaVar.a;
            if (jjbVar == null) {
                jjbVar = jjb.b;
            }
            jjb jjbVar2 = jjbVar;
            jta jtaVar = uzaVar.n;
            if (jtaVar == null) {
                jtaVar = jta.d;
            }
            jta jtaVar2 = jtaVar;
            v23 v23Var = uzaVar.p;
            if (v23Var == null) {
                v23Var = vu4.a;
            }
            v23 v23Var2 = v23Var;
            try {
                a61 a61VarC = llbVar.c();
                klb klbVar = klb.a;
                if (a61VarC != null) {
                    dq7Var.k(te1VarF, a61VarC, llbVar != klbVar ? llbVar.a() : 1.0f, jtaVar2, jjbVar2, v23Var2);
                } else {
                    dq7.j(dq7Var, te1VarF, llbVar != klbVar ? llbVar.b() : dq1.b, jtaVar2, jjbVar2, v23Var2, 32);
                }
            } finally {
                if (z) {
                    te1VarF.r();
                }
            }
        }
        return s2c.a;
    }

    private final Object m(Object obj) throws f9 {
        j6 j6Var = (j6) this.i;
        String str = (String) this.j;
        rb6 rb6Var = (rb6) this.k;
        Project project = (Project) obj;
        project.getClass();
        Layer layerB = j6Var.b(project, str);
        long jN = j6Var.n(project, j6Var.d(rb6Var, "tempo"), "tempo");
        if (jN > layerB.getStartUs() + OperacoesDeCamada.MENOR_PEDACO_US && jN < layerB.getEndUs() - OperacoesDeCamada.MENOR_PEDACO_US) {
            return Long.valueOf(jN);
        }
        y55 y55Var = y55.a;
        double dI = y55.i(layerB.getStartUs());
        double dI2 = y55.i(layerB.getEndUs());
        StringBuilder sbY = o5b.y("o tempo tem que cair dentro da camada (", " a ", dI);
        sbY.append(dI2);
        sbY.append(" s)");
        throw new f9(sbY.toString());
    }

    private final Object n(Object obj) {
        j6 j6Var = (j6) this.i;
        String str = (String) this.j;
        ArrayList arrayList = (ArrayList) this.k;
        Project project = (Project) obj;
        project.getClass();
        Layer layerB = j6Var.b(project, str);
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            double dDoubleValue = ((Number) obj2).doubleValue();
            y55 y55Var = y55.a;
            arrayList2.add(Long.valueOf(y55.k(dDoubleValue)));
        }
        List listV0 = wp1.V0(wp1.i1(wp1.m1(arrayList2)));
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listV0) {
            long jLongValue = ((Number) obj3).longValue();
            if (jLongValue > layerB.getStartUs() + OperacoesDeCamada.MENOR_PEDACO_US && jLongValue < layerB.getEndUs() - OperacoesDeCamada.MENOR_PEDACO_US) {
                arrayList3.add(obj3);
            }
        }
        return arrayList3;
    }

    private final Object o(Object obj) {
        String id = (String) this.j;
        List list = (List) this.i;
        ArrayList arrayList = (ArrayList) this.k;
        Project project = (Project) obj;
        project.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Layer layerDividir = OperacoesDeCamada.INSTANCE.dividir(project, id, ((Number) it.next()).longValue());
            if (layerDividir != null) {
                arrayList.add(layerDividir.getId());
                id = layerDividir.getId();
            }
        }
        return s2c.a;
    }

    private final Object p(Object obj) {
        long j;
        Iterable iterableD;
        Double dB;
        List<EffectInstance> effects;
        String str = (String) this.i;
        rb6 rb6Var = (rb6) this.j;
        EffectInstance effectInstance = (EffectInstance) this.k;
        Project project = (Project) obj;
        project.getClass();
        Project projectClone = project.clone();
        Project projectClone2 = project.clone();
        Layer layerLayerById = projectClone2.layerById(str);
        if (layerLayerById != null && (effects = layerLayerById.getEffects()) != null) {
            bq1.X(effects, new uk2(effectInstance, 0));
        }
        Layer layerLayerById2 = project.layerById(str);
        layerLayerById2.getClass();
        Object obj2 = rb6Var.get("tempos");
        List listZ0 = null;
        da6 da6Var = obj2 instanceof da6 ? (da6) obj2 : null;
        if (da6Var != null) {
            ArrayList arrayList = new ArrayList();
            for (ta6 ta6Var : da6Var.f) {
                wb6 wb6Var = ta6Var instanceof wb6 ? (wb6) ta6Var : null;
                if (wb6Var != null) {
                    l06 l06Var = ua6.a;
                    dB = w2b.B(wb6Var.a());
                } else {
                    dB = null;
                }
                if (dB != null) {
                    arrayList.add(dB);
                }
            }
            listZ0 = wp1.Z0(arrayList, 3);
        }
        if (listZ0 != null) {
            ArrayList arrayList2 = new ArrayList(xp1.Q(listZ0, 10));
            Iterator it = listZ0.iterator();
            while (it.hasNext()) {
                double dDoubleValue = ((Number) it.next()).doubleValue();
                y55 y55Var = y55.a;
                arrayList2.add(Long.valueOf(th2.U(y55.k(dDoubleValue), layerLayerById2.getStartUs(), Math.max(layerLayerById2.getStartUs(), layerLayerById2.getEndUs() - 1))));
            }
            j = 1;
            iterableD = arrayList2;
        } else {
            j = 1;
            iterableD = u36.D(Long.valueOf(((layerLayerById2.getEndUs() - layerLayerById2.getStartUs()) / 4) + layerLayerById2.getStartUs()), Long.valueOf((((layerLayerById2.getEndUs() - layerLayerById2.getStartUs()) * 2) / 3) + layerLayerById2.getStartUs()));
        }
        ArrayList arrayList3 = new ArrayList(xp1.Q(iterableD, 10));
        Iterator it2 = iterableD.iterator();
        while (it2.hasNext()) {
            arrayList3.add(Long.valueOf(th2.U(((Number) it2.next()).longValue(), 0L, Math.max(0L, project.getDurationUs() - j))));
        }
        return new vzb(projectClone, projectClone2, arrayList3);
    }

    private final Object q(Object obj) {
        fs7 fs7Var = (fs7) this.i;
        qy4 qy4Var = (qy4) this.j;
        Context context = (Context) this.k;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Uri uri = (Uri) fs7Var.getValue();
        if (zBooleanValue && uri != null) {
            String string = uri.toString();
            string.getClass();
            qe2.v(qy4Var, context, new xg7(12, 0L, string, false));
        }
        return s2c.a;
    }

    private final Object r(Object obj) {
        Context context = (Context) this.i;
        fs7 fs7Var = (fs7) this.j;
        fs7 fs7Var2 = (fs7) this.k;
        ox9 ox9Var = (ox9) obj;
        ox9Var.getClass();
        rx9.a.a(context, ox9Var.a);
        fs7Var.setValue(rx9.c(context));
        if (((List) fs7Var.getValue()).isEmpty()) {
            fs7Var2.setValue(Boolean.FALSE);
        }
        return s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:134:0x0347 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:208:0x04b6 A[PHI: r9 r25
      0x04b6: PHI (r9v16 java.lang.String) = (r9v11 java.lang.String), (r9v17 java.lang.String) binds: [B:299:0x0690, B:206:0x04b2] A[DONT_GENERATE, DONT_INLINE]
      0x04b6: PHI (r25v9 boolean) = (r25v4 boolean), (r25v10 boolean) binds: [B:299:0x0690, B:206:0x04b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:308:0x06be A[PHI: r9 r25
      0x06be: PHI (r9v22 java.lang.String) = 
      (r9v9 java.lang.String)
      (r9v10 java.lang.String)
      (r9v13 java.lang.String)
      (r9v14 java.lang.String)
      (r9v19 java.lang.String)
      (r9v20 java.lang.String)
      (r9v21 java.lang.String)
      (r9v23 java.lang.String)
     binds: [B:306:0x06bb, B:303:0x06af, B:242:0x055e, B:239:0x0551, B:159:0x03d1, B:156:0x03c4, B:153:0x03b7, B:150:0x03aa] A[DONT_GENERATE, DONT_INLINE]
      0x06be: PHI (r25v15 boolean) = 
      (r25v2 boolean)
      (r25v3 boolean)
      (r25v6 boolean)
      (r25v7 boolean)
      (r25v12 boolean)
      (r25v13 boolean)
      (r25v14 boolean)
      (r25v16 boolean)
     binds: [B:306:0x06bb, B:303:0x06af, B:242:0x055e, B:239:0x0551, B:159:0x03d1, B:156:0x03c4, B:153:0x03b7, B:150:0x03aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:310:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:311:0x06dd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r17v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r17v9 */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r4v54, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v56, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v53 */
    /* JADX WARN: Type inference failed for: r5v54 */
    /* JADX WARN: Type inference failed for: r5v55, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r5v57, types: [java.util.ArrayList] */
    @Override // defpackage.t95
    public final Object invoke(Object obj) throws f9 {
        aj2 aj2Var;
        ArrayList arrayList;
        int i;
        List<EffectInstance> effects;
        Long l;
        int i2;
        Object x8aVar;
        String str;
        boolean z;
        ?? arrayList2;
        Integer numValueOf;
        List listA;
        ?? arrayList3;
        ?? r17;
        ?? arrayList4;
        List list;
        Object next;
        String strJ;
        String strJ2;
        cc7 cc7Var;
        String strK;
        String strB;
        List list2;
        int i3 = this.f;
        int i4 = 10;
        int i5 = 8;
        int i6 = 0;
        s2c s2cVar = s2c.a;
        Object obj2 = this.k;
        Object obj3 = this.j;
        Object obj4 = this.i;
        switch (i3) {
            case 0:
                List list3 = (List) obj4;
                en6 en6Var = (en6) obj;
                en6Var.getClass();
                en6.m0(en6Var, list3.size(), null, new vv1(-826307723, true, new h0(list3, (my6) obj3, (i95) obj2, 0)), 6);
                return s2cVar;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                ((x95) obj4).invoke((String) obj3, str2);
                ((fs7) obj2).setValue(null);
                return s2cVar;
            case 2:
                List list4 = (List) obj4;
                ArrayList arrayList5 = (ArrayList) obj3;
                nga ngaVar = (nga) obj2;
                en6 en6Var2 = (en6) obj;
                en6Var2.getClass();
                if (!list4.isEmpty()) {
                    en6.k0(en6Var2, "t-minhas", z78.b, 2);
                    int i7 = 7;
                    en6Var2.l0(list4.size(), new t1(i7, new x0(i7), list4), new v1(list4, 6), new vv1(802480018, true, new u5(list4, ngaVar, 0)));
                }
                en6.k0(en6Var2, "t-abertas", z78.c, 2);
                if (arrayList5.isEmpty()) {
                    en6.k0(en6Var2, "abertas-vazio", z78.d, 2);
                }
                en6Var2.l0(arrayList5.size(), new t1(i5, new x0(i5), arrayList5), new v5(arrayList5, 0), new vv1(802480018, true, new u5(arrayList5, ngaVar, 1)));
                return s2cVar;
            case 3:
                t1a t1aVar = (t1a) obj3;
                List list5 = (List) obj4;
                ArrayList arrayList6 = (ArrayList) obj2;
                Project project = (Project) obj;
                project.getClass();
                list5.getClass();
                ArrayList arrayList7 = new ArrayList();
                Iterator it = list5.iterator();
                while (it.hasNext()) {
                    Layer layerLayerById = project.layerById((String) it.next());
                    if (layerLayerById != null) {
                        arrayList7.add(layerLayerById);
                    }
                }
                ArrayList arrayList8 = new ArrayList();
                int size = arrayList7.size();
                int i8 = 0;
                while (i8 < size) {
                    Object obj5 = arrayList7.get(i8);
                    i8++;
                    if (!((Layer) obj5).getLocked()) {
                        arrayList8.add(obj5);
                    }
                }
                if (arrayList8.isEmpty() || arrayList6.isEmpty()) {
                    ArrayList arrayList9 = new ArrayList(xp1.Q(arrayList8, 10));
                    int size2 = arrayList8.size();
                    int i9 = 0;
                    while (i9 < size2) {
                        Object obj6 = arrayList8.get(i9);
                        i9++;
                        arrayList9.add(((Layer) obj6).getId());
                    }
                    aj2Var = new aj2(arrayList9, 0L, r84.f);
                } else {
                    String groupId = ((Layer) wp1.n0(arrayList8)).getGroupId();
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    ArrayList arrayList10 = new ArrayList();
                    int size3 = arrayList8.size();
                    int i10 = 0;
                    while (i10 < size3) {
                        Object obj7 = arrayList8.get(i10);
                        i10++;
                        if (v36.o(((Layer) obj7).getGroupId(), groupId)) {
                            arrayList10.add(obj7);
                        }
                    }
                    int size4 = arrayList10.size();
                    int i11 = 0;
                    while (i11 < size4) {
                        Object obj8 = arrayList10.get(i11);
                        i11++;
                        String id = ((Layer) obj8).getId();
                        linkedHashSet.add(id);
                        for (x57 x57Var : wp1.W0(arrayList6, new vs1(18))) {
                            Layer layerLayerById2 = project.layerById(id);
                            if (layerLayerById2 == null) {
                            }
                            long j = x57Var.i;
                            long j2 = x57Var.f;
                            if (j > layerLayerById2.getStartUs() && j2 < layerLayerById2.getEndUs()) {
                                long jMax = Math.max(j2, layerLayerById2.getStartUs());
                                long j3 = x57Var.i;
                                arrayList = arrayList10;
                                i = i11;
                                long jMin = Math.min(j3, layerLayerById2.getEndUs());
                                Layer layerDividir = jMin < layerLayerById2.getEndUs() - OperacoesDeCamada.MENOR_PEDACO_US ? OperacoesDeCamada.INSTANCE.dividir(project, id, jMin) : null;
                                if (layerDividir != null) {
                                    linkedHashSet.add(layerDividir.getId());
                                }
                                if (jMax <= layerLayerById2.getStartUs() + OperacoesDeCamada.MENOR_PEDACO_US) {
                                    if (layerDividir != null) {
                                        for (Layer layer : project.getLayers()) {
                                            if (v36.o(layer.getParentId(), id)) {
                                                layer.setParentId(layerDividir.getId());
                                            }
                                        }
                                    }
                                    project.removeLayer(id);
                                    linkedHashSet.remove(id);
                                    if (layerDividir == null || (id = layerDividir.getId()) == null) {
                                        arrayList10 = arrayList;
                                        i11 = i;
                                    }
                                    break;
                                } else {
                                    Layer layerDividir2 = OperacoesDeCamada.INSTANCE.dividir(project, id, jMax);
                                    if (layerDividir2 != null) {
                                        project.removeLayer(layerDividir2.getId());
                                    }
                                }
                            } else {
                                arrayList = arrayList10;
                                i = i11;
                            }
                            arrayList10 = arrayList;
                            i11 = i;
                            break;
                        }
                    }
                    ArrayList arrayList11 = new ArrayList();
                    List<Layer> layers = project.getLayers();
                    ArrayList arrayList12 = new ArrayList();
                    for (Object obj9 : layers) {
                        Layer layer2 = (Layer) obj9;
                        if (v36.o(layer2.getGroupId(), groupId) && !layer2.getLocked()) {
                            arrayList12.add(obj9);
                        }
                    }
                    for (Layer layer3 : wp1.i1(arrayList12)) {
                        long jA = bj2.a(layer3.getStartUs(), arrayList6);
                        long jA2 = bj2.a(layer3.getEndUs(), arrayList6);
                        if (jA != layer3.getStartUs()) {
                            OperacoesDeCamada.INSTANCE.moverNoTempo(project, u36.C(layer3), jA - layer3.getStartUs());
                        }
                        if (!linkedHashSet.contains(layer3.getId()) && !(layer3.getContent() instanceof LayerContent.Group)) {
                            long j4 = jA2 - jA;
                            if (j4 < layer3.getDurationUs() && j4 >= OperacoesDeCamada.MENOR_PEDACO_US) {
                                LayerContent content = layer3.getContent();
                                LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                                if (media != null) {
                                    layer3.setContent(TimeRemapKt.semOFim(media, j4, layer3.getDurationUs()));
                                }
                                layer3.setEndUs(layer3.getStartUs() + j4);
                                arrayList11.add(layer3.getId());
                            }
                        }
                    }
                    List listI1 = wp1.i1(linkedHashSet);
                    int size5 = arrayList6.size();
                    long j5 = 0;
                    int i12 = 0;
                    while (i12 < size5) {
                        Object obj10 = arrayList6.get(i12);
                        i12++;
                        x57 x57Var2 = (x57) obj10;
                        j5 += x57Var2.i - x57Var2.f;
                    }
                    aj2Var = new aj2(listI1, j5, arrayList11);
                }
                t1aVar.f = aj2Var;
                return s2cVar;
            case 4:
                ve veVar = (ve) obj4;
                EffectManifest effectManifest = (EffectManifest) obj2;
                Project project2 = (Project) obj;
                project2.getClass();
                Layer layerB = veVar.b(project2, veVar.o((rb6) obj3, "camada"));
                if (!effectManifest.getSoTexto() || (layerB.getContent() instanceof LayerContent.Text)) {
                    return s2cVar;
                }
                h9.l(sd7.A("o efeito '", effectManifest.getName(), "' só funciona em camada de texto"));
                return null;
            case 5:
                EffectInstance effectInstance = (EffectInstance) obj2;
                Project project3 = (Project) obj;
                project3.getClass();
                String strO = ((ve) obj4).o((rb6) obj3, "camada");
                strO.getClass();
                Layer layerLayerById3 = project3.layerById(strO);
                if (layerLayerById3 != null && (effects = layerLayerById3.getEffects()) != null) {
                    effects.add(effectInstance);
                }
                return s2cVar;
            case 6:
                o9c o9cVar = (o9c) obj4;
                nj6 nj6Var = (nj6) obj3;
                o9c o9cVar2 = (o9c) obj2;
                te1 te1VarF = ((u23) obj).p0().f();
                if (o9cVar.i.getVisibility() != 8) {
                    o9cVar.F = true;
                    vb8 vb8Var = nj6Var.u;
                    cv cvVar = vb8Var instanceof cv ? (cv) vb8Var : null;
                    if (cvVar != null) {
                        Canvas canvasA = iu.a(te1VarF);
                        cvVar.getAndroidViewsHandler$ui().getClass();
                        o9cVar2.draw(canvasA);
                    }
                    o9cVar.F = false;
                }
                return s2cVar;
            case 7:
                dxa dxaVar = (dxa) obj3;
                k50 k50Var = (k50) obj;
                k50Var.getClass();
                Map map = k50Var.f;
                String name = ((File) obj2).getName();
                name.getClass();
                ((t70) obj4).getClass();
                k50 k50VarB = k50.b(k50Var, null, null, null, null, null, t70.e(map, dxaVar, name), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554399);
                return dxaVar == dxa.PROFUNDIDADE_DA_CAPA ? k50.b(k50VarB, null, null, null, null, null, null, null, null, null, gp7.a(k50VarB.j, true, 0.0f, null, false, false, false, null, false, false, null, null, null, null, 16382), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33553919) : k50VarB;
            case 8:
                HashMap map2 = (HashMap) obj4;
                t70 t70Var = (t70) obj3;
                k50 k50Var2 = (k50) obj2;
                dxa dxaVar2 = (dxa) obj;
                dxaVar2.getClass();
                Object objA = map2.get(dxaVar2);
                if (objA == null) {
                    objA = t70Var.a(k50Var2, dxaVar2);
                    map2.put(dxaVar2, objA);
                }
                return (File) objA;
            case 9:
                PredefinicaoDoEfeito predefinicaoDoEfeito = (PredefinicaoDoEfeito) obj3;
                EffectInstance effectInstance2 = (EffectInstance) obj2;
                ((Project) obj).getClass();
                for (EffectParam effectParam : ((EffectManifest) obj4).getParams()) {
                    Object objValorPara = predefinicaoDoEfeito.valorPara(effectParam);
                    if (objValorPara != null) {
                        if (effectParam instanceof CycleParam) {
                            effectInstance2.getCiclos().put(((CycleParam) effectParam).getId(), (CicloDeCores) objValorPara);
                        } else {
                            Animated<?> animated = effectInstance2.getValues().get(effectParam.getId());
                            Animated<?> animated2 = animated instanceof Animated ? animated : null;
                            if (animated2 != null) {
                                animated2.clearKeyframes();
                                animated2.setStaticValue(objValorPara);
                            }
                        }
                    }
                }
                return s2cVar;
            case 10:
                j6 j6Var = (j6) obj4;
                rb6 rb6Var = (rb6) obj3;
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj2;
                Project project4 = (Project) obj;
                project4.getClass();
                Double dH = j6Var.h(rb6Var, "inicio");
                Long lValueOf = dH != null ? Long.valueOf(j6Var.n(project4, dH.doubleValue(), "inicio")) : null;
                Double dH2 = j6Var.h(rb6Var, "impacto");
                Long lValueOf2 = dH2 != null ? Long.valueOf(j6Var.n(project4, dH2.doubleValue(), "impacto")) : null;
                Double dH3 = j6Var.h(rb6Var, "duracao");
                if (dH3 != null) {
                    double dDoubleValue = dH3.doubleValue();
                    y55 y55Var = y55.a;
                    long jK = y55.k(dDoubleValue);
                    Long lValueOf3 = Long.valueOf(jK);
                    if (jK <= 0) {
                        h9.l("'duracao' tem que ser maior que zero");
                        return null;
                    }
                    l = lValueOf3;
                } else {
                    l = null;
                }
                return new y90(lValueOf, lValueOf2, l, linkedHashMap);
            case 11:
                cu6 cu6Var = (cu6) obj3;
                File file = (File) obj;
                file.getClass();
                ((y95) obj4).invoke(file, cu6Var.l(), cu6Var);
                ((i95) obj2).b();
                return s2cVar;
            case 12:
                t1a t1aVar2 = (t1a) obj4;
                ArrayList arrayList13 = (ArrayList) obj3;
                rh0 rh0Var = (rh0) obj2;
                nl4 nl4Var = (nl4) obj;
                boolean z2 = nl4Var instanceof ll4;
                if (z2) {
                    t1aVar2.f = ((ll4) nl4Var).b;
                }
                boolean z3 = nl4Var instanceof ml4;
                if (z3) {
                    ml4 ml4Var = (ml4) nl4Var;
                    if (!ml4Var.b.b) {
                        arrayList13.add(new eh0((rb6) t1aVar2.f, ml4Var.a));
                    }
                }
                iya iyaVar = rh0Var.i;
                if (nl4Var instanceof kl4) {
                    iyaVar.add(new jh0(((kl4) nl4Var).a));
                } else {
                    kh0 kh0Var = kh0.f;
                    if (z2) {
                        if (iyaVar == null || !iyaVar.isEmpty()) {
                            ListIterator listIterator = iyaVar.listIterator();
                            while (true) {
                                fn5 fn5Var = (fn5) listIterator;
                                if (fn5Var.hasNext()) {
                                    mh0 mh0Var = (mh0) fn5Var.next();
                                    if ((mh0Var instanceof lh0) && v36.o(((lh0) mh0Var).a, ((ll4) nl4Var).a) && (i6 = i6 + 1) < 0) {
                                        u36.K();
                                        throw null;
                                    }
                                }
                            }
                        }
                        gh0 gh0Var = rh0.Companion;
                        ll4 ll4Var = (ll4) nl4Var;
                        String str3 = ll4Var.a;
                        rb6 rb6Var2 = ll4Var.b;
                        gh0Var.getClass();
                        String strA = gh0.a(rb6Var2, str3);
                        if (strA == null || (list2 = (List) rh0.r.get(str3)) == null) {
                            y55 y55Var2 = y55.a;
                            List listC = gh0.c(str3, y55.j((ta6) rb6Var2.get("ferramenta")));
                            int size6 = listC.size();
                            int i13 = i6 % size6;
                            strK = (String) listC.get(i13 + (size6 & (((i13 ^ size6) & ((-i13) | i13)) >> 31)));
                        } else {
                            int size7 = list2.size();
                            int i14 = i6 % size7;
                            strK = iec.K((String) list2.get(i14 + (size7 & (((i14 ^ size7) & ((-i14) | i14)) >> 31))), q2b.K0(28, strA));
                        }
                        String str4 = strK;
                        y55 y55Var3 = y55.a;
                        String strJ3 = y55.j((ta6) rb6Var2.get("ferramenta"));
                        String strA2 = gh0.a(rb6Var2, str3);
                        cc7.Companion.getClass();
                        k37 k37VarQ = u36.q();
                        String strJ4 = y55.j((ta6) rb6Var2.get("camada"));
                        if (strJ4 != null) {
                            k37VarQ.add(strJ4);
                        }
                        Object obj11 = rb6Var2.get("camadas");
                        da6 da6Var = obj11 instanceof da6 ? (da6) obj11 : null;
                        if (da6Var != null) {
                            ArrayList arrayList14 = new ArrayList();
                            for (ta6 ta6Var : da6Var.f) {
                                y55 y55Var4 = y55.a;
                                String strJ5 = y55.j(ta6Var);
                                if (strJ5 != null) {
                                    arrayList14.add(strJ5);
                                }
                            }
                            k37VarQ.addAll(arrayList14);
                        }
                        List listI0 = wp1.i0(u36.j(k37VarQ));
                        y55 y55Var5 = y55.a;
                        List listF = u36.F(y55.j((ta6) rb6Var2.get("efeito")));
                        List listF2 = u36.F(y55.j((ta6) rb6Var2.get("fonte")));
                        String strJ6 = y55.j((ta6) rb6Var2.get("parametro"));
                        ta6 ta6Var2 = (ta6) rb6Var2.get(EffectManifestKt.MODO_DE_ITERACAO_VALOR);
                        iyaVar.add(new lh0(str3, str4, kh0Var, null, strJ3, strA2, new cc7(listI0, listF, listF2, strJ6, strJ6 != null ? (ta6Var2 == null || (strB = y55.b(ta6Var2)) == null) ? null : q2b.K0(24, strB) : null, 52), 8));
                        rh0Var.e.c(str4);
                    } else {
                        if (!z3) {
                            iu2.e();
                            return null;
                        }
                        int size8 = iyaVar.size() - 1;
                        int iT = knc.T(iyaVar);
                        while (true) {
                            if (!(size8 >= 0)) {
                                i2 = -1;
                            } else {
                                if (knc.T(iyaVar) != iT) {
                                    h9.d();
                                    return null;
                                }
                                knc.C(size8, iyaVar.size());
                                Object obj12 = iyaVar.get(size8);
                                size8--;
                                mh0 mh0Var2 = (mh0) obj12;
                                if (mh0Var2 instanceof lh0) {
                                    lh0 lh0Var = (lh0) mh0Var2;
                                    if (v36.o(lh0Var.a, ((ml4) nl4Var).a) && lh0Var.c == kh0Var) {
                                        i2 = size8 + 1;
                                    }
                                }
                            }
                        }
                        if (i2 >= 0) {
                            Object obj13 = iyaVar.get(i2);
                            obj13.getClass();
                            lh0 lh0Var2 = (lh0) obj13;
                            cc7 cc7Var2 = lh0Var2.g;
                            cc7 cc7Var3 = cc7Var2 == null ? new cc7(null, null, null, null, null, 255) : cc7Var2;
                            ml4 ml4Var2 = (ml4) nl4Var;
                            g9a g9aVar = ml4Var2.b;
                            String str5 = ml4Var2.a;
                            String str6 = g9aVar.a;
                            boolean z4 = g9aVar.b;
                            List list6 = g9aVar.c;
                            r84 r84Var = r84.f;
                            if (!z4) {
                                try {
                                    x8aVar = ua6.k(ba6.d.e(str6));
                                } catch (Throwable th) {
                                    x8aVar = new x8a(th);
                                }
                                if (x8aVar instanceof x8a) {
                                    x8aVar = null;
                                }
                                rb6 rb6Var3 = (rb6) x8aVar;
                                switch (str5.hashCode()) {
                                    case -2117334675:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("usar_modelo_de_ia")) {
                                            List list7 = cc7Var3.a;
                                            cc7.Companion.getClass();
                                            ArrayList arrayListN0 = wp1.N0(list7, bc7.a(rb6Var3, "camadas", null));
                                            if (rb6Var3 != null) {
                                                y55 y55Var6 = y55.a;
                                                strJ2 = y55.j((ta6) rb6Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            cc7Var3 = cc7.a(cc7Var3, wp1.i1(wp1.m1(wp1.N0(arrayListN0, u36.F(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case -1505117161:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("ia_na_imagem")) {
                                            List list8 = cc7Var3.a;
                                            cc7.Companion.getClass();
                                            ArrayList arrayListN1 = wp1.N0(list8, bc7.a(rb6Var3, "camadas", null));
                                            if (rb6Var3 != null) {
                                                y55 y55Var7 = y55.a;
                                                strJ2 = y55.j((ta6) rb6Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            cc7Var3 = cc7.a(cc7Var3, wp1.i1(wp1.m1(wp1.N0(arrayListN1, u36.F(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case -1137026413:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("ver_quadros")) {
                                            cc7Var3 = cc7.a(cc7Var3, null, null, null, null, wp1.Z0(list6, 10), null, 239);
                                        }
                                        break;
                                    case -1086429373:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("listar_efeitos")) {
                                            ta6 ta6Var3 = rb6Var3 != null ? (ta6) rb6Var3.get("buscas") : null;
                                            da6 da6Var2 = ta6Var3 instanceof da6 ? (da6) ta6Var3 : null;
                                            if (da6Var2 != null) {
                                                arrayList2 = new ArrayList();
                                                for (ta6 ta6Var4 : da6Var2.f) {
                                                    rb6 rb6Var4 = ta6Var4 instanceof rb6 ? (rb6) ta6Var4 : null;
                                                    if (rb6Var4 != null) {
                                                        arrayList2.add(rb6Var4);
                                                    }
                                                }
                                            } else {
                                                arrayList2 = 0;
                                            }
                                            if (arrayList2 == 0) {
                                                arrayList2 = r84Var;
                                            }
                                            ArrayList arrayList15 = new ArrayList(xp1.Q(arrayList2, 10));
                                            for (rb6 rb6Var5 : arrayList2) {
                                                cc7.Companion.getClass();
                                                arrayList15.add(bc7.a(rb6Var5, "efeitos", "id"));
                                            }
                                            if (arrayList15.isEmpty()) {
                                                cc7.Companion.getClass();
                                                listA = bc7.a(rb6Var3, "efeitos", "id");
                                            } else {
                                                Iterator it2 = arrayList15.iterator();
                                                if (it2.hasNext()) {
                                                    numValueOf = Integer.valueOf(((List) it2.next()).size());
                                                    while (it2.hasNext()) {
                                                        Integer numValueOf2 = Integer.valueOf(((List) it2.next()).size());
                                                        if (numValueOf.compareTo(numValueOf2) < 0) {
                                                            numValueOf = numValueOf2;
                                                        }
                                                    }
                                                } else {
                                                    numValueOf = null;
                                                }
                                                b26 b26VarX0 = th2.x0(0, numValueOf != null ? numValueOf.intValue() : 0);
                                                ArrayList arrayList16 = new ArrayList();
                                                Iterator it3 = b26VarX0.iterator();
                                                while (true) {
                                                    a26 a26Var = (a26) it3;
                                                    if (a26Var.j) {
                                                        int iNextInt = a26Var.nextInt();
                                                        ArrayList arrayList17 = new ArrayList();
                                                        int size9 = arrayList15.size();
                                                        int i15 = 0;
                                                        while (i15 < size9) {
                                                            Object obj14 = arrayList15.get(i15);
                                                            i15++;
                                                            String str7 = (String) wp1.q0(iNextInt, (List) obj14);
                                                            if (str7 != null) {
                                                                arrayList17.add(str7);
                                                            }
                                                        }
                                                        bq1.U(arrayList16, arrayList17);
                                                    } else {
                                                        listA = arrayList16;
                                                    }
                                                }
                                            }
                                            cc7Var3 = cc7.a(cc7Var3, null, wp1.Z0(wp1.i1(wp1.m1(listA)), 10), null, null, null, null, 253);
                                        }
                                        break;
                                    case -918465423:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("aplicar_template")) {
                                            List list9 = cc7Var3.a;
                                            cc7.Companion.getClass();
                                            ArrayList arrayListN2 = wp1.N0(list9, bc7.a(rb6Var3, "camadas", null));
                                            if (rb6Var3 != null) {
                                                y55 y55Var8 = y55.a;
                                                strJ2 = y55.j((ta6) rb6Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            cc7Var3 = cc7.a(cc7Var3, wp1.i1(wp1.m1(wp1.N0(arrayListN2, u36.F(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case -43847449:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("adicionar_solido")) {
                                            List list10 = cc7Var3.a;
                                            cc7.Companion.getClass();
                                            ArrayList arrayListN3 = wp1.N0(list10, bc7.a(rb6Var3, "camadas", null));
                                            if (rb6Var3 != null) {
                                                y55 y55Var9 = y55.a;
                                                strJ2 = y55.j((ta6) rb6Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            cc7Var3 = cc7.a(cc7Var3, wp1.i1(wp1.m1(wp1.N0(arrayListN3, u36.F(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case 556362285:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("listar_fontes")) {
                                            bc7 bc7Var = cc7.Companion;
                                            ta6 ta6Var5 = rb6Var3 != null ? (ta6) rb6Var3.get("fontes") : null;
                                            da6 da6Var3 = ta6Var5 instanceof da6 ? (da6) ta6Var5 : null;
                                            if (da6Var3 != null) {
                                                arrayList3 = new ArrayList();
                                                for (ta6 ta6Var6 : da6Var3.f) {
                                                    y55 y55Var10 = y55.a;
                                                    String strJ7 = y55.j(ta6Var6);
                                                    if (strJ7 != null) {
                                                        arrayList3.add(strJ7);
                                                    }
                                                }
                                            } else {
                                                arrayList3 = 0;
                                            }
                                            if (arrayList3 == 0) {
                                                arrayList3 = r84Var;
                                            }
                                            bc7Var.getClass();
                                            if (arrayList3.size() <= 10) {
                                                r17 = arrayList3;
                                            } else {
                                                float size10 = arrayList3.size() / 10.0f;
                                                ArrayList arrayList18 = new ArrayList(10);
                                                int i16 = 0;
                                                for (int i17 = 10; i16 < i17; i17 = 10) {
                                                    arrayList18.add((String) arrayList3.get((int) (i16 * size10)));
                                                    i16++;
                                                }
                                                r17 = arrayList18;
                                            }
                                            cc7Var3 = cc7.a(cc7Var3, null, null, null, r17, null, null, 247);
                                        }
                                        break;
                                    case 1031033204:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("criar_efeito")) {
                                            cc7Var3 = cc7.a(cc7Var3, null, null, null, null, wp1.Z0(list6, 10), null, 239);
                                        }
                                        break;
                                    case 1104247079:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("buscar_na_biblioteca")) {
                                            ta6 ta6Var7 = rb6Var3 != null ? (ta6) rb6Var3.get("itens") : null;
                                            da6 da6Var4 = ta6Var7 instanceof da6 ? (da6) ta6Var7 : null;
                                            if (da6Var4 != null) {
                                                arrayList4 = new ArrayList();
                                                for (ta6 ta6Var8 : da6Var4.f) {
                                                    rb6 rb6Var6 = ta6Var8 instanceof rb6 ? (rb6) ta6Var8 : null;
                                                    if (rb6Var6 != null) {
                                                        arrayList4.add(rb6Var6);
                                                    }
                                                }
                                            } else {
                                                arrayList4 = 0;
                                            }
                                            if (arrayList4 == 0) {
                                                arrayList4 = r84Var;
                                            }
                                            b26 b26VarZ = u36.z(list6);
                                            ArrayList arrayList19 = new ArrayList(xp1.Q(b26VarZ, 10));
                                            Iterator it4 = b26VarZ.iterator();
                                            while (true) {
                                                a26 a26Var2 = (a26) it4;
                                                if (!a26Var2.j) {
                                                    cc7Var3 = cc7.a(cc7Var3, null, null, null, null, wp1.Z0(list6, i4), wp1.Z0(arrayList19, i4), 207);
                                                } else {
                                                    int iNextInt2 = a26Var2.nextInt();
                                                    Iterator it5 = arrayList4.iterator();
                                                    while (true) {
                                                        if (it5.hasNext()) {
                                                            next = it5.next();
                                                            y55 y55Var11 = y55.a;
                                                            Double dG = y55.g((ta6) ((rb6) next).get("miniatura"));
                                                            list = list6;
                                                            if (dG == null || ((int) dG.doubleValue()) != iNextInt2 + 1) {
                                                                list6 = list;
                                                            }
                                                        } else {
                                                            list = list6;
                                                            next = null;
                                                        }
                                                    }
                                                    rb6 rb6Var7 = (rb6) next;
                                                    if (rb6Var7 != null) {
                                                        y55 y55Var12 = y55.a;
                                                        strJ = y55.j((ta6) rb6Var7.get("nome"));
                                                    } else {
                                                        strJ = null;
                                                    }
                                                    if (strJ == null) {
                                                        strJ = JsonProperty.USE_DEFAULT_NAME;
                                                    }
                                                    arrayList19.add(strJ);
                                                    list6 = list;
                                                    i4 = 10;
                                                }
                                            }
                                        }
                                        break;
                                    case 1245721798:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("recortar_objeto_no_video")) {
                                            List list11 = cc7Var3.a;
                                            cc7.Companion.getClass();
                                            ArrayList arrayListN4 = wp1.N0(list11, bc7.a(rb6Var3, "camadas", null));
                                            if (rb6Var3 != null) {
                                                y55 y55Var13 = y55.a;
                                                strJ2 = y55.j((ta6) rb6Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            cc7Var3 = cc7.a(cc7Var3, wp1.i1(wp1.m1(wp1.N0(arrayListN4, u36.F(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case 1505946796:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("adicionar_anexo")) {
                                            List list12 = cc7Var3.a;
                                            cc7.Companion.getClass();
                                            ArrayList arrayListN5 = wp1.N0(list12, bc7.a(rb6Var3, "camadas", null));
                                            if (rb6Var3 != null) {
                                                y55 y55Var14 = y55.a;
                                                strJ2 = y55.j((ta6) rb6Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            cc7Var3 = cc7.a(cc7Var3, wp1.i1(wp1.m1(wp1.N0(arrayListN5, u36.F(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case 1523243711:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("adicionar_texto")) {
                                            List list13 = cc7Var3.a;
                                            cc7.Companion.getClass();
                                            ArrayList arrayListN6 = wp1.N0(list13, bc7.a(rb6Var3, "camadas", null));
                                            if (rb6Var3 != null) {
                                                y55 y55Var15 = y55.a;
                                                strJ2 = y55.j((ta6) rb6Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            cc7Var3 = cc7.a(cc7Var3, wp1.i1(wp1.m1(wp1.N0(arrayListN6, u36.F(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case 1830954149:
                                        str = str6;
                                        z = z4;
                                        if (str5.equals("adicionar_da_biblioteca")) {
                                            List list14 = cc7Var3.a;
                                            cc7.Companion.getClass();
                                            ArrayList arrayListN7 = wp1.N0(list14, bc7.a(rb6Var3, "camadas", null));
                                            if (rb6Var3 != null) {
                                                y55 y55Var16 = y55.a;
                                                strJ2 = y55.j((ta6) rb6Var3.get("camada"));
                                            } else {
                                                strJ2 = null;
                                            }
                                            cc7Var3 = cc7.a(cc7Var3, wp1.i1(wp1.m1(wp1.N0(arrayListN7, u36.F(strJ2)))), null, null, null, null, null, 254);
                                        }
                                        break;
                                    case 1945277966:
                                        if (str5.equals("buscar_templates")) {
                                            cc7.Companion.getClass();
                                            str = str6;
                                            z = z4;
                                            cc7Var3 = cc7.a(cc7Var3, null, null, wp1.Z0(bc7.a(rb6Var3, "templates", "id"), 10), null, null, null, 251);
                                            break;
                                        }
                                    default:
                                        str = str6;
                                        z = z4;
                                        break;
                                }
                            } else {
                                str = str6;
                                z = z4;
                            }
                            if (!cc7Var3.e.isEmpty()) {
                                int size11 = iyaVar.size();
                                for (int i18 = 0; i18 < size11; i18++) {
                                    Object obj15 = iyaVar.get(i18);
                                    lh0 lh0Var3 = obj15 instanceof lh0 ? (lh0) obj15 : null;
                                    if (lh0Var3 != null && (cc7Var = lh0Var3.g) != null && !cc7Var.e.isEmpty()) {
                                        iyaVar.set(i18, lh0.a(lh0Var3, null, null, cc7.a(cc7Var, null, null, null, null, r84Var, r84Var, 207), 63));
                                    }
                                }
                            }
                            iyaVar.set(i2, lh0.a(lh0Var2, z ? kh0.j : kh0.i, z ? q2b.K0(140, str) : null, cc7Var3, 51));
                        }
                    }
                }
                return s2cVar;
            case 13:
                gy0 gy0Var = new gy0(i6, (ei2) obj3, (tvb) obj2);
                oe6[] oe6VarArr = aqa.a;
                ((cqa) obj).a(opa.c, new eb((String) obj4, gy0Var));
                return s2cVar;
            case 14:
                return a(obj);
            case 15:
                o1a o1aVar = (o1a) obj4;
                qv7 qv7Var = (qv7) obj3;
                ol5 ol5Var = (ol5) obj2;
                k10 k10Var = (k10) obj;
                if (!o1aVar.f && ((Number) k10Var.d()).floatValue() >= 0.84f && qv7Var != qv7.j) {
                    o1aVar.f = true;
                    ((xa9) ol5Var).a(16);
                }
                return s2cVar;
            case 16:
                ge6 ge6Var = (ge6) obj4;
                m78 m78Var = (m78) obj3;
                fs7 fs7Var = (fs7) obj2;
                k36 k36Var = (k36) k36.m.get(((Integer) obj).intValue());
                if (k36Var == k36.EM_VOLTA_DO_TEMPO_ATUAL) {
                    fs7Var.setValue(Boolean.TRUE);
                } else {
                    ((t95) ge6Var).invoke(m78.a(m78Var, false, false, false, k36Var, null, false, false, false, 0L, 0L, 8175));
                }
                return s2cVar;
            case 17:
                return c(obj);
            case 18:
                return d(obj);
            case 19:
                return e(obj);
            case 20:
                return f(obj);
            case 21:
                return h(obj);
            case 22:
                return j(obj);
            case 23:
                return m(obj);
            case 24:
                return n(obj);
            case 25:
                return o(obj);
            case 26:
                return p(obj);
            case 27:
                return q(obj);
            case 28:
                return r(obj);
            default:
                List list15 = (List) obj4;
                ok6 ok6Var = (ok6) obj;
                ok6Var.getClass();
                ok6Var.k0(list15.size(), new ib2(4, new pi2(12), list15), new v1(list15, 23), new vv1(-1117249557, true, new wl2(list15, (qy4) obj3, (Context) obj2, i6)));
                return s2cVar;
        }
    }

    public /* synthetic */ w0(Serializable serializable, List list, ArrayList arrayList, int i) {
        this.f = i;
        this.j = serializable;
        this.i = list;
        this.k = arrayList;
    }

    public /* synthetic */ w0(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
    }
}
