package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.LeitorDeMidi;
import com.novaeditor.model.LimparRastreio;
import com.novaeditor.model.MotionTrack;
import com.novaeditor.model.Project;
import com.novaeditor.model.PuppetSilhueta;
import com.novaeditor.model.PuppetState;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ga implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ArrayList i;

    public /* synthetic */ ga(ArrayList arrayList, int i) {
        this.f = i;
        this.i = arrayList;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        List<LayerMask> masks;
        Layer layerLayerById;
        Layer layer;
        PuppetState puppet;
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = 0;
        ArrayList arrayList = this.i;
        switch (i) {
            case 0:
                Project project = (Project) obj;
                project.getClass();
                ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    arrayList2.add(((la) obj2).a);
                }
                List<String> listI0 = wp1.i0(arrayList2);
                ArrayList arrayList3 = new ArrayList();
                for (String str : listI0) {
                    Layer layerLayerById2 = project.layerById(str);
                    layerLayerById2.getClass();
                    LayerContent content = layerLayerById2.getContent();
                    content.getClass();
                    arrayList3.add(new uq8(str, (LayerContent.Media) content));
                }
                return arrayList3;
            case 1:
                ma9 ma9Var = (ma9) obj;
                int size2 = arrayList.size();
                while (i2 < size2) {
                    ma9.n(ma9Var, (na9) arrayList.get(i2), 0, 0);
                    i2++;
                }
                return s2cVar;
            case 2:
                ma9 ma9Var2 = (ma9) obj;
                int size3 = arrayList.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    ma9.n(ma9Var2, (na9) arrayList.get(i3), 0, 0);
                }
                return s2cVar;
            case 3:
                Project project2 = (Project) obj;
                project2.getClass();
                int size4 = arrayList.size();
                int i4 = 0;
                while (i4 < size4) {
                    Object obj3 = arrayList.get(i4);
                    i4++;
                    uq8 uq8Var = (uq8) obj3;
                    String str2 = (String) uq8Var.f;
                    List list = (List) uq8Var.i;
                    Layer layerLayerById3 = project2.layerById(str2);
                    if (layerLayerById3 != null && (masks = layerLayerById3.getMasks()) != null) {
                        masks.addAll(list);
                    }
                }
                return s2cVar;
            case 4:
                Project project3 = (Project) obj;
                project3.getClass();
                int size5 = arrayList.size();
                int i5 = 0;
                while (i5 < size5) {
                    Object obj4 = arrayList.get(i5);
                    i5++;
                    ((t95) obj4).invoke(project3);
                }
                return s2cVar;
            case 5:
                Project project4 = (Project) obj;
                project4.getClass();
                int size6 = arrayList.size();
                int i6 = 0;
                while (i6 < size6) {
                    Object obj5 = arrayList.get(i6);
                    i6++;
                    mc1 mc1Var = (mc1) obj5;
                    mc1 mc1Var2 = mc1Var.g;
                    mc1Var2.getClass();
                    String str3 = mc1Var2.e;
                    if (str3 != null && (layerLayerById = project4.layerById(str3)) != null && (layer = (Layer) wp1.p0(project4.duplicarComDescendentes(u36.C(layerLayerById)))) != null) {
                        layer.setName(mc1Var.d);
                        mc1Var.e = layer.getId();
                        Layer layer2 = mc1Var.b;
                        layer2.getClass();
                        ArrayList arrayListP1 = wp1.p1(layer2.getEffects(), layer.getEffects());
                        int iA0 = ba7.A0(xp1.Q(arrayListP1, 10));
                        if (iA0 < 16) {
                            iA0 = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
                        int size7 = arrayListP1.size();
                        int i7 = 0;
                        while (i7 < size7) {
                            Object obj6 = arrayListP1.get(i7);
                            i7++;
                            uq8 uq8Var2 = (uq8) obj6;
                            linkedHashMap.put(((EffectInstance) uq8Var2.f).getId(), (EffectInstance) uq8Var2.i);
                        }
                        mc1Var.h = linkedHashMap;
                    }
                }
                return s2cVar;
            case 6:
                Project project5 = (Project) obj;
                project5.getClass();
                int size8 = arrayList.size();
                int i8 = 0;
                while (i8 < size8) {
                    Object obj7 = arrayList.get(i8);
                    i8++;
                    uq8 uq8Var3 = (uq8) obj7;
                    String str4 = (String) uq8Var3.f;
                    PuppetSilhueta puppetSilhueta = (PuppetSilhueta) uq8Var3.i;
                    Layer layerLayerById4 = project5.layerById(str4);
                    if (layerLayerById4 != null && (puppet = layerLayerById4.getPuppet()) != null) {
                        puppet.setSilhueta(puppetSilhueta);
                    }
                }
                return s2cVar;
            case 7:
                String str5 = (String) obj;
                str5.getClass();
                arrayList.add(str5);
                return s2cVar;
            case 8:
                return LeitorDeMidi.a(arrayList, ((Integer) obj).intValue());
            case 9:
                return LeitorDeMidi.b(arrayList, ((Integer) obj).intValue());
            case 10:
                return Boolean.valueOf(LimparRastreio.daCamada$lambda$1(arrayList, (MotionTrack) obj));
            case 11:
                ma9 ma9Var3 = (ma9) obj;
                int size9 = arrayList.size();
                int i9 = 0;
                while (i9 < size9) {
                    hd7 hd7Var = (hd7) arrayList.get(i9);
                    List list2 = hd7Var.b;
                    boolean z = hd7Var.h;
                    if (hd7Var.l == Integer.MIN_VALUE) {
                        s06.a("position() should be called first");
                    }
                    int size10 = list2.size();
                    int i10 = i2;
                    while (i10 < size10) {
                        na9 na9Var = (na9) list2.get(i10);
                        int[] iArr = hd7Var.j;
                        int i11 = i10 * 2;
                        int i12 = i9;
                        long jD = y16.d((((long) iArr[i11 + 1]) & 4294967295L) | (((long) iArr[i11]) << 32), hd7Var.c);
                        if (z) {
                            ma9.w(ma9Var3, na9Var, jD);
                        } else {
                            ma9.p(ma9Var3, na9Var, jD);
                        }
                        i10++;
                        i9 = i12;
                    }
                    i9++;
                    i2 = 0;
                }
                return s2cVar;
            case 12:
                ma9 ma9Var4 = (ma9) obj;
                int size11 = arrayList.size();
                for (int i13 = 0; i13 < size11; i13++) {
                    ma9.o(ma9Var4, (na9) arrayList.get(i13), 0, 0);
                }
                return s2cVar;
            default:
                ma9 ma9Var5 = (ma9) obj;
                int size12 = arrayList.size();
                for (int i14 = 0; i14 < size12; i14++) {
                    ma9Var5.i((na9) arrayList.get(i14), 0, 0, 0.0f);
                }
                return s2cVar;
        }
    }
}
