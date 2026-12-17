package defpackage;

import android.content.Context;
import com.novaeditor.model.Animated;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.OperacoesDeCamada;
import com.novaeditor.model.Project;
import com.novaeditor.model.Reparentar;
import com.novaeditor.model.TimeRemapKt;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o90 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ o90(xo6 xo6Var, pz4 pz4Var, boolean z, blb blbVar, z48 z48Var) {
        this.f = 7;
        this.j = xo6Var;
        this.k = pz4Var;
        this.i = z;
        this.l = blbVar;
        this.m = z48Var;
    }

    /* JADX WARN: Code duplicated, block: B:189:0x0530  */
    /* JADX WARN: Code duplicated, block: B:197:0x0557  */
    /* JADX WARN: Code duplicated, block: B:198:0x055a  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Layer layerLayerById;
        int i;
        int i2;
        s2c s2cVar;
        long j;
        String strA;
        String str;
        Project project;
        Layer layer;
        boolean z;
        int i3 = this.f;
        int i4 = 19;
        int i5 = 6;
        int i6 = 0;
        boolean z2 = this.i;
        boolean z3 = true;
        s2c s2cVar2 = s2c.a;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.j;
        switch (i3) {
            case 0:
                w90 w90Var = (w90) obj5;
                r1a r1aVar = (r1a) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                Project project2 = (Project) obj;
                project2.getClass();
                xj5 xj5Var = w90Var.b;
                Double d = xj5Var.k;
                double d2 = 1000000.0d;
                if (d != null) {
                    project2.setDurationUs(ec7.B(d.doubleValue() * 1000000.0d));
                }
                if (z2) {
                    LinkedHashSet linkedHashSet = xj5Var.i;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj6 : linkedHashSet) {
                        if (v36.o(((mc1) obj6).i, Boolean.TRUE)) {
                            arrayList3.add(obj6);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int size = arrayList3.size();
                    int i7 = 0;
                    while (i7 < size) {
                        Object obj7 = arrayList3.get(i7);
                        i7++;
                        String str2 = ((mc1) obj7).e;
                        if (str2 != null) {
                            arrayList4.add(str2);
                        }
                    }
                    Set setN1 = wp1.n1(arrayList4);
                    for (Layer layer2 : project2.getLayers()) {
                        if (layer2.getGroupId() == null && !setN1.contains(layer2.getId())) {
                            LayerContent content = layer2.getContent();
                            if (!(content instanceof LayerContent.Camera) && !(content instanceof LayerContent.Luz) && !(content instanceof LayerContent.Audio) && !v36.o(content, LayerContent.Nulo.INSTANCE) && !layer2.getSemCamera()) {
                                layer2.setSemCamera(true);
                                r1aVar.f++;
                            }
                        }
                    }
                }
                int size2 = arrayList.size();
                int i8 = 0;
                while (i8 < size2) {
                    Object obj8 = arrayList.get(i8);
                    i8++;
                    mc1 mc1Var = (mc1) obj8;
                    String str3 = mc1Var.e;
                    if (str3 != null && (layerLayerById = project2.layerById(str3)) != null) {
                        Boolean bool = mc1Var.i;
                        if (bool != null) {
                            layerLayerById.setSemCamera(bool.booleanValue() ^ z3);
                        }
                        if (mc1Var.f) {
                            layerLayerById.setName(mc1Var.d);
                        }
                        Boolean bool2 = mc1Var.m;
                        if (bool2 != null) {
                            layerLayerById.setVisible(bool2.booleanValue());
                        }
                        BlendMode blendMode = mc1Var.n;
                        if (blendMode != null) {
                            layerLayerById.setBlendMode(blendMode);
                        }
                        d2 = d2;
                        if (mc1Var.q != 0.0d) {
                            OperacoesDeCamada.INSTANCE.moverNoTempo(project2, u36.C(layerLayerById), ec7.B(mc1Var.q * d2));
                        }
                        Double d3 = mc1Var.o;
                        long jB = d3 != null ? ec7.B(d3.doubleValue() * d2) : layerLayerById.getStartUs();
                        Double d4 = mc1Var.p;
                        long jB2 = d4 != null ? ec7.B(d4.doubleValue() * d2) : layerLayerById.getEndUs();
                        if (jB2 - jB < OperacoesDeCamada.MENOR_PEDACO_US) {
                            strA = sd7.A("'", mc1Var.d, "': o outPoint tem de vir depois do inPoint");
                            i = size2;
                            i2 = i8;
                            s2cVar = s2cVar2;
                        } else {
                            if (jB > layerLayerById.getStartUs()) {
                                s2cVar = s2cVar2;
                                long startUs = jB - layerLayerById.getStartUs();
                                LayerContent content2 = layerLayerById.getContent();
                                i = size2;
                                LayerContent.Media media = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                                if (media != null) {
                                    layerLayerById.setContent(TimeRemapKt.semOComeco(media, startUs));
                                }
                                LayerContent content3 = layerLayerById.getContent();
                                LayerContent.Audio audio = content3 instanceof LayerContent.Audio ? (LayerContent.Audio) content3 : null;
                                if (audio != null) {
                                    layerLayerById.setContent(TimeRemapKt.semOComecoDoAudio(audio, startUs));
                                }
                                LayerContent content4 = layerLayerById.getContent();
                                LayerContent.Text text = content4 instanceof LayerContent.Text ? (LayerContent.Text) content4 : null;
                                if (text != null) {
                                    layerLayerById.setContent(text.semOComeco(startUs));
                                }
                                ListIterator listIterator = ((k37) layerLayerById.allAnimated()).listIterator(0);
                                while (true) {
                                    fn5 fn5Var = (fn5) listIterator;
                                    if (fn5Var.hasNext()) {
                                        ((Animated) fn5Var.next()).shiftKeyframes(-startUs);
                                        listIterator = listIterator;
                                        i8 = i8;
                                    } else {
                                        i2 = i8;
                                        layerLayerById.deslocarMarcadores(-startUs);
                                    }
                                }
                            } else {
                                i = size2;
                                i2 = i8;
                                s2cVar = s2cVar2;
                                if (jB < layerLayerById.getStartUs()) {
                                    long startUs2 = layerLayerById.getStartUs() - jB;
                                    LayerContent content5 = layerLayerById.getContent();
                                    LayerContent.Media media2 = content5 instanceof LayerContent.Media ? (LayerContent.Media) content5 : null;
                                    if (media2 != null) {
                                        LayerContent.Media media3 = media2.getKind() == MediaKind.VIDEO ? media2 : null;
                                        if (media3 != null) {
                                            double dFloatValue = media3.getSpeed().getStaticValue().floatValue();
                                            Double dValueOf = Double.valueOf(dFloatValue);
                                            if (dFloatValue <= 0.0d) {
                                                dValueOf = null;
                                            }
                                            long sourceInPointUs = media3.getSourceInPointUs() - ec7.B(startUs2 * (dValueOf != null ? dValueOf.doubleValue() : 1.0d));
                                            layerLayerById.setContent(LayerContent.Media.copy$default(media3, null, null, null, sourceInPointUs < 0 ? 0L : sourceInPointUs, 0L, null, false, null, false, null, null, null, null, null, null, false, false, 131063, null));
                                        }
                                    }
                                    ListIterator listIterator2 = ((k37) layerLayerById.allAnimated()).listIterator(0);
                                    while (true) {
                                        fn5 fn5Var2 = (fn5) listIterator2;
                                        if (fn5Var2.hasNext()) {
                                            ((Animated) fn5Var2.next()).shiftKeyframes(startUs2);
                                        } else {
                                            layerLayerById.deslocarMarcadores(startUs2);
                                        }
                                    }
                                }
                                if (jB < 0) {
                                    j = 0;
                                } else {
                                    j = jB;
                                }
                                layerLayerById.setStartUs(j);
                                layerLayerById.setEndUs(jB2);
                                strA = null;
                            }
                            jB = jB;
                            if (jB < 0) {
                                j = 0;
                            } else {
                                j = jB;
                            }
                            layerLayerById.setStartUs(j);
                            layerLayerById.setEndUs(jB2);
                            strA = null;
                        }
                        if (strA != null) {
                            arrayList2.add(strA);
                        }
                        uq8 uq8Var = mc1Var.r;
                        if (uq8Var != null) {
                            mc1 mc1Var2 = (mc1) uq8Var.f;
                            boolean zBooleanValue = ((Boolean) uq8Var.i).booleanValue();
                            if (mc1Var2 == null) {
                                str = null;
                            } else {
                                str = mc1Var2.e;
                                if (str == null) {
                                    arrayList2.add("a mãe '" + mc1Var2.d + "' não chegou a existir");
                                    str = null;
                                }
                            }
                            if (str == null || !project2.wouldCreateCycle(layerLayerById.getId(), str)) {
                                if (mc1Var2 == null || str != null) {
                                    if (zBooleanValue) {
                                        project = project2;
                                        layer = layerLayerById;
                                    } else {
                                        project = project2;
                                        Reparentar.INSTANCE.compensar(project, layerLayerById, str, w90Var.a.a());
                                        layer = layerLayerById;
                                    }
                                    layer.setParentId(str);
                                }
                                project2 = project;
                            } else {
                                arrayList2.add(sd7.n("'", mc1Var.d, "' não pode ser filha de '", mc1Var2.d, "' (daria um ciclo)"));
                            }
                            project = project2;
                            project2 = project;
                        }
                        s2cVar2 = s2cVar;
                        size2 = i;
                        i8 = i2;
                        z3 = true;
                    }
                }
                return s2cVar2;
            case 1:
                h02 h02Var = (h02) obj5;
                ok6 ok6Var = (ok6) obj;
                ok6Var.getClass();
                List listF = h02Var.f();
                ok6Var.k0(listF.size(), new t1(26, new qv1(19), listF), new v1(listF, 18), new vv1(-1117249557, true, new w02(listF, this.i, h02Var, (List) obj4, (b64) obj3, (fs7) obj2)));
                ok6.j0(ok6Var, "fim", new qv1(20), new vv1(1873229228, true, new kn(h02Var, i5)), 4);
                return s2cVar2;
            case 2:
                String str4 = (String) obj5;
                List list = (List) obj4;
                fs7 fs7Var = (fs7) obj3;
                fs7 fs7Var2 = (fs7) obj2;
                en6 en6Var = (en6) obj;
                en6Var.getClass();
                int length = str4.length();
                boolean z4 = this.i;
                if (length <= 0 || list.contains(str4) || ((List) fs7Var.getValue()).contains(str4)) {
                    z = z4;
                } else {
                    uv0 uv0Var = new uv0(str4, z4, fs7Var, fs7Var2, 2);
                    z = z4;
                    en6.k0(en6Var, "novo", new vv1(177195468, true, uv0Var), 2);
                }
                en6Var.l0(list.size(), new v1(new pi2(14), 25, list), new v1(list, 26), new vv1(802480018, true, new yl2(list, z, fs7Var, i6)));
                return s2cVar2;
            case 3:
                List list2 = (List) obj5;
                jz3 jz3Var = (jz3) obj4;
                i95 i95Var = (i95) obj3;
                String str5 = (String) obj2;
                en6 en6Var2 = (en6) obj;
                en6Var2.getClass();
                if (z2) {
                    en6.k0(en6Var2, "usar", new vv1(253485425, true, new y10(i5, jz3Var)), 2);
                } else {
                    en6.k0(en6Var2, "adicionar", new vv1(933034440, true, new gp6(jz3Var, i95Var, i6)), 2);
                }
                if (!list2.isEmpty()) {
                    en6.k0(en6Var2, "nenhum", new vv1(258240346, true, new o1(i4, str5, jz3Var)), 2);
                }
                en6Var2.l0(list2.size(), new rd5(7, new hp6(i6), list2), new w24(list2, 24), new vv1(802480018, true, new uz1(list2, str5, jz3Var, 14)));
                return s2cVar2;
            case 4:
                qd7 qd7Var = (qd7) obj5;
                ((String) obj).getClass();
                return npc.l(qd7Var.l, null, new qf0(this.i, qd7Var, (String) obj4, (Context) obj3, (x57) obj2, (z72) null), 3);
            case 5:
                xt8 xt8Var = ((gs7) obj5).c;
                fs7 fs7Var3 = (fs7) obj4;
                d1b d1bVar = (d1b) obj3;
                d1b d1bVar2 = (d1b) obj2;
                aca acaVar = (aca) obj;
                float fFloatValue = 0.8f;
                float fFloatValue2 = 1.0f;
                acaVar.q(z2 ? ((Boolean) xt8Var.getValue()).booleanValue() ? 1.0f : 0.8f : ((Number) d1bVar.getValue()).floatValue());
                if (!z2) {
                    fFloatValue = ((Number) d1bVar.getValue()).floatValue();
                } else if (((Boolean) xt8Var.getValue()).booleanValue()) {
                    fFloatValue = 1.0f;
                }
                acaVar.t(fFloatValue);
                if (!z2) {
                    fFloatValue2 = ((Number) d1bVar2.getValue()).floatValue();
                } else if (!((Boolean) xt8Var.getValue()).booleanValue()) {
                    fFloatValue2 = 0.0f;
                }
                acaVar.c(fFloatValue2);
                acaVar.C(((ixb) fs7Var3.getValue()).a);
                return s2cVar2;
            case 6:
                ArrayList arrayList5 = (ArrayList) obj3;
                en6 en6Var3 = (en6) obj;
                en6Var3.getClass();
                en6Var3.l0(arrayList5.size(), new rd5(22, new tg8(16), arrayList5), new v5(arrayList5, 22), new vv1(802480018, true, new qh8(arrayList5, (p97) obj5, this.i, (x95) obj4, (t95) obj2)));
                en6.k0(en6Var3, null, ec7.X, 3);
                return s2cVar2;
            default:
                xo6 xo6Var = (xo6) obj5;
                pz4 pz4Var = (pz4) obj4;
                blb blbVar = (blb) obj3;
                z48 z48Var = (z48) obj2;
                w48 w48Var = (w48) obj;
                if (xo6Var.b()) {
                    rya ryaVar = xo6Var.c;
                    if (ryaVar != null) {
                        ((qs2) ryaVar).b();
                    }
                } else {
                    pz4 pz4Var2 = pz4.b;
                    pz4Var.a();
                }
                if (xo6Var.b() && z2) {
                    if (xo6Var.a() != fl5.i) {
                        zlb zlbVarD = xo6Var.d();
                        if (zlbVarD != null) {
                            long j2 = w48Var.a;
                            y06 y06Var = xo6Var.d;
                            nf2 nf2Var = xo6Var.v;
                            int iH = z48Var.h(zlbVarD.b(j2, true));
                            nf2Var.invoke(jlb.a((jlb) y06Var.i, null, u8a.c(iH, iH), 5));
                            if (xo6Var.a.a.i.length() > 0) {
                                xo6Var.k.setValue(fl5.j);
                            }
                        }
                    } else {
                        blbVar.g(w48Var);
                    }
                }
                return s2cVar2;
        }
    }

    public /* synthetic */ o90(Object obj, boolean z, Object obj2, Object obj3, Object obj4, int i) {
        this.f = i;
        this.j = obj;
        this.i = z;
        this.k = obj2;
        this.l = obj3;
        this.m = obj4;
    }

    public /* synthetic */ o90(String str, List list, fs7 fs7Var, boolean z, fs7 fs7Var2) {
        this.f = 2;
        this.j = str;
        this.k = list;
        this.l = fs7Var;
        this.i = z;
        this.m = fs7Var2;
    }

    public /* synthetic */ o90(ArrayList arrayList, p97 p97Var, boolean z, x95 x95Var, t95 t95Var) {
        this.f = 6;
        this.l = arrayList;
        this.j = p97Var;
        this.i = z;
        this.k = x95Var;
        this.m = t95Var;
    }

    public /* synthetic */ o90(boolean z, Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f = i;
        this.i = z;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
        this.m = obj4;
    }
}
