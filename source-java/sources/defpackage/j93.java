package defpackage;

import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.graphics.drawable.AnimatedImageDrawable;
import android.widget.ImageView;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.FormatoDoAm;
import com.novaeditor.model.Animated;
import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.EdicaoDeCaminho;
import com.novaeditor.model.EfeitoDeAudioDef;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.Project;
import com.novaeditor.model.PuppetSilhueta;
import com.novaeditor.model.PuppetState;
import com.novaeditor.model.RefDoVertice;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j93 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ j93(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0403  */
    /* JADX WARN: Code duplicated, block: B:149:0x0415  */
    /* JADX WARN: Code duplicated, block: B:151:0x0426  */
    /* JADX WARN: Code duplicated, block: B:173:0x0475  */
    /* JADX WARN: Code duplicated, block: B:176:0x0487  */
    /* JADX WARN: Code duplicated, block: B:178:0x0498  */
    /* JADX WARN: Code duplicated, block: B:201:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:204:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:206:0x050e  */
    /* JADX WARN: Code duplicated, block: B:210:0x051a  */
    /* JADX WARN: Code duplicated, block: B:212:0x0526  */
    /* JADX WARN: Code duplicated, block: B:217:0x053d  */
    /* JADX WARN: Code duplicated, block: B:219:0x0545  */
    /* JADX WARN: Code duplicated, block: B:220:0x0547  */
    /* JADX WARN: Code duplicated, block: B:222:0x054f  */
    /* JADX WARN: Code duplicated, block: B:223:0x0551  */
    /* JADX WARN: Code duplicated, block: B:225:0x0557  */
    /* JADX WARN: Code duplicated, block: B:226:0x0559  */
    /* JADX WARN: Code duplicated, block: B:228:0x0561  */
    /* JADX WARN: Code duplicated, block: B:233:0x056a  */
    /* JADX WARN: Code duplicated, block: B:236:0x057c  */
    /* JADX WARN: Code duplicated, block: B:238:0x058d  */
    /* JADX WARN: Code duplicated, block: B:352:0x0759  */
    /* JADX WARN: Code duplicated, block: B:370:0x07b1  */
    /* JADX WARN: Code duplicated, block: B:371:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:37:0x0177  */
    /* JADX WARN: Code duplicated, block: B:536:0x030d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:538:0x02fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:541:0x0327 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:542:? A[LOOP:2: B:97:0x0315->B:542:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:558:0x0429 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:567:0x049b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:577:0x0511 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:578:0x0565 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:587:0x0590 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0300  */
    /* JADX WARN: Code duplicated, block: B:98:0x0317  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) throws r9, IOException, j9 {
        boolean z;
        boolean z2;
        PuppetState puppet;
        Object x8aVar;
        uq8 uq8Var;
        Object w0cVar;
        Object objInvoke;
        bi0 bi0Var;
        Object x8aVar2;
        int size;
        int i;
        z35 z35Var;
        int size2;
        int i2;
        z35 z35Var2;
        z35 z35Var3;
        int size3;
        int i3;
        Object obj2;
        z35 z35VarB;
        int i4;
        Object obj3;
        int size4;
        int i5;
        Object obj4;
        int size5;
        int i6;
        Object obj5;
        Typeface typefaceO;
        x0c x0cVar;
        ArrayList arrayList;
        int size6;
        String str;
        double[] dArrO;
        Double dU0;
        Double dU1;
        int i7 = 2;
        int i8 = 0;
        String strA = null;
        switch (this.f) {
            case 0:
                jz3 jz3Var = (jz3) this.i;
                t1a t1aVar = (t1a) this.j;
                List list = (List) obj;
                list.getClass();
                fl2 fl2Var = new fl2(list, t1aVar, jz3Var, 11);
                jz3Var.getClass();
                jz3.Ne(fl2Var);
                return s2c.a;
            case 1:
                Set set = (Set) this.i;
                Project project = (Project) this.j;
                Layer layer = (Layer) obj;
                layer.getClass();
                if (layer.getLocked()) {
                    z = true;
                } else {
                    String parentId = layer.getParentId();
                    String groupId = layer.getGroupId();
                    int i9 = 0;
                    while (true) {
                        if (parentId != null || groupId != null) {
                            int i10 = i9 + 1;
                            if (i9 < 64) {
                                Set set2 = set;
                                if (wp1.h0(set2, parentId) || wp1.h0(set2, groupId)) {
                                    z = true;
                                } else {
                                    Layer layerLayerById = parentId != null ? project.layerById(parentId) : null;
                                    Layer layerLayerById2 = groupId != null ? project.layerById(groupId) : null;
                                    if (layerLayerById == null || (parentId = layerLayerById.getParentId()) == null) {
                                        parentId = layerLayerById2 != null ? layerLayerById2.getParentId() : null;
                                    }
                                    if (layerLayerById != null && (groupId = layerLayerById.getGroupId()) != null) {
                                        groupId = groupId;
                                    } else if (layerLayerById2 != null) {
                                        String groupId2 = layerLayerById2.getGroupId();
                                        groupId = groupId2;
                                    } else {
                                        groupId = null;
                                    }
                                    i9 = i10;
                                }
                            }
                        }
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 2:
                Layer layer2 = (Layer) this.i;
                Project project2 = (Project) this.j;
                Layer layer3 = (Layer) obj;
                layer3.getClass();
                String parentId2 = layer3.getParentId();
                int i11 = 0;
                while (parentId2 != null) {
                    int i12 = i11 + 1;
                    if (i11 >= 64) {
                        z2 = false;
                    } else if (parentId2.equals(layer2.getId())) {
                        z2 = true;
                    } else {
                        Layer layerLayerById3 = project2.layerById(parentId2);
                        parentId2 = layerLayerById3 != null ? layerLayerById3.getParentId() : null;
                        i11 = i12;
                    }
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 3:
                RefDoVertice refDoVertice = (RefDoVertice) this.i;
                o1a o1aVar = (o1a) this.j;
                CaminhoVetorial caminhoVetorial = (CaminhoVetorial) obj;
                caminhoVetorial.getClass();
                uq8 uq8VarAlternarCurvaDoAm = EdicaoDeCaminho.INSTANCE.alternarCurvaDoAm(caminhoVetorial, refDoVertice);
                CaminhoVetorial caminhoVetorial2 = (CaminhoVetorial) uq8VarAlternarCurvaDoAm.f;
                o1aVar.f = ((Boolean) uq8VarAlternarCurvaDoAm.i).booleanValue();
                return caminhoVetorial2;
            case 4:
                Animated animated = (Animated) this.i;
                Animated animated2 = (Animated) this.j;
                ((Project) obj).getClass();
                animated.voltarA(animated2);
                return s2c.a;
            case 5:
                jz3.Ne(new fl2((jz3) this.i, (int[]) obj, (Vec2) this.j, 10));
                return s2c.a;
            case 6:
                String str2 = (String) this.i;
                Map map = (Map) this.j;
                List list2 = (List) obj;
                list2.getClass();
                if (!list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (v36.o(((EfeitoDeAudioDef) it.next()).getTipo(), str2)) {
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj6 : list2) {
                                if (!v36.o(((EfeitoDeAudioDef) obj6).getTipo(), str2)) {
                                    arrayList2.add(obj6);
                                }
                            }
                            return arrayList2;
                        }
                    }
                }
                return wp1.O0(list2, new EfeitoDeAudioDef(str2, map, false, null, 12, null));
            case 7:
                jz3 jz3Var2 = (jz3) this.i;
                npc.C(x9c.a(jz3Var2), null, null, new lu3(jz3Var2, (zf4) this.j, ((Float) obj).floatValue(), null), 3);
                return s2c.a;
            case 8:
                String str3 = (String) this.i;
                PuppetSilhueta puppetSilhueta = (PuppetSilhueta) this.j;
                Layer layerLayerById4 = ((Project) obj).layerById(str3);
                if (layerLayerById4 != null && (puppet = layerLayerById4.getPuppet()) != null) {
                    puppet.setSilhueta(puppetSilhueta);
                }
                return s2c.a;
            case 9:
                pz3 pz3Var = (pz3) this.i;
                String str4 = (String) this.j;
                Project project3 = (Project) obj;
                project3.getClass();
                Layer layerC = pz3Var.c(project3, str4);
                if (!(layerC.getContent() instanceof LayerContent.Audio)) {
                    LayerContent content = layerC.getContent();
                    LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                    if ((media != null ? media.getKind() : null) != MediaKind.VIDEO) {
                        iu2.z(sd7.n("efeito de áudio só em camada de áudio ou de vídeo ('", layerC.getName(), "' é ", gd.d(layerC), ")"));
                        return null;
                    }
                }
                return s2c.a;
            case 10:
                ol5 ol5Var = (ol5) this.i;
                fs7 fs7Var = (fs7) this.j;
                ((xa9) ol5Var).a(0);
                ((i95) fs7Var.getValue()).b();
                return s2c.a;
            case 11:
                AnimatedImageDrawable animatedImageDrawable = (AnimatedImageDrawable) this.i;
                r15 r15Var = (r15) this.j;
                ImageView imageView = (ImageView) obj;
                imageView.getClass();
                if (imageView.getDrawable() != animatedImageDrawable) {
                    animatedImageDrawable.setRepeatCount(r15Var.d ? -1 : 0);
                    imageView.setImageDrawable(animatedImageDrawable);
                    animatedImageDrawable.start();
                }
                return s2c.a;
            case 12:
                t1a t1aVar2 = (t1a) this.j;
                gb4 gb4Var = (gb4) this.i;
                ut4 ut4Var = (ut4) obj;
                ut4Var.getClass();
                t1aVar2.f = ut4Var;
                gb4Var.a.b(ut4Var);
                return s2c.a;
            case 13:
                vg4 vg4Var = (vg4) this.i;
                String str5 = (String) this.j;
                ((Integer) obj).getClass();
                try {
                    x8aVar = vg4Var.z(str5);
                    break;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                return (Bitmap) (x8aVar instanceof x8a ? null : x8aVar);
            case 14:
                t95 t95Var = (t95) this.i;
                zsa zsaVar = (zsa) this.j;
                String str6 = (String) obj;
                str6.getClass();
                t95Var.invoke(zsa.a(zsaVar, q2b.K0(40, str6), null, null, 14));
                return s2c.a;
            case 15:
                ZipOutputStream zipOutputStream = (ZipOutputStream) this.i;
                cz1 cz1Var = (cz1) obj;
                zipOutputStream.putNextEntry(new ZipEntry((String) this.j));
                zipOutputStream.write(cz1Var.a(), 0, cz1Var.b());
                zipOutputStream.closeEntry();
                return s2c.a;
            case 16:
                fo4 fo4Var = (fo4) this.i;
                rb6 rb6Var = (rb6) this.j;
                Project project4 = (Project) obj;
                project4.getClass();
                Double dE = fo4Var.e(rb6Var, "de");
                Long lValueOf = dE != null ? Long.valueOf(fo4Var.g(project4, dE.doubleValue(), "de")) : null;
                Double dE2 = fo4Var.e(rb6Var, "ate");
                Long lValueOf2 = dE2 != null ? Long.valueOf(fo4Var.g(project4, dE2.doubleValue(), "ate")) : null;
                if (lValueOf == null || lValueOf2 == null || lValueOf2.longValue() > lValueOf.longValue()) {
                    return new uq8(lValueOf, lValueOf2);
                }
                iu2.z("'ate' tem que vir depois de 'de'");
                return null;
            case 17:
                ((gr7) this.i).b((j26) this.j);
                return s2c.a;
            case 18:
                y25 y25Var = (y25) this.i;
                u0c u0cVar = (u0c) this.j;
                t95 t95Var2 = (t95) obj;
                c35 c35Var = y25Var.d;
                pg5 pg5Var = y25Var.a;
                n14 n14Var = y25Var.f;
                c35Var.getClass();
                x25 x25Var = u0cVar.a;
                if (x25Var instanceof b35) {
                    List list3 = ((b35) x25Var).m;
                    z35 z35Var4 = u0cVar.b;
                    int i13 = u0cVar.c;
                    ArrayList arrayList3 = new ArrayList(list3.size());
                    int size7 = list3.size();
                    while (i8 < size7) {
                        Object obj7 = list3.get(i8);
                        v25 v25Var = (v25) obj7;
                        if (v36.o(v25Var.b(), z35Var4) && v25Var.c() == i13) {
                            arrayList3.add(obj7);
                        }
                        i8++;
                    }
                    if (arrayList3.isEmpty()) {
                        ArrayList arrayList4 = new ArrayList(list3.size());
                        int size8 = list3.size();
                        for (int i14 = 0; i14 < size8; i14++) {
                            Object obj8 = list3.get(i14);
                            if (((v25) obj8).c() == i13) {
                                arrayList4.add(obj8);
                            }
                        }
                        if (!arrayList4.isEmpty()) {
                            list3 = arrayList4;
                        }
                        int iCompareTo = z35Var4.compareTo(z35.i);
                        int i15 = z35Var4.f;
                        if (iCompareTo < 0) {
                            int size9 = list3.size();
                            z35 z35Var5 = null;
                            z35 z35Var6 = null;
                            for (int i16 = 0; i16 < size9; i16++) {
                                z35 z35VarB2 = ((v25) list3.get(i16)).b();
                                int i17 = z35VarB2.f;
                                if (v36.v(i17, i15) < 0) {
                                    if (z35Var5 == null || v36.v(i17, z35Var5.f) > 0) {
                                        z35Var5 = z35VarB2;
                                    }
                                } else if (v36.v(i17, i15) <= 0) {
                                    z35Var5 = z35VarB2;
                                    z35Var6 = z35Var5;
                                    if (z35Var5 == null) {
                                        z35Var5 = z35Var6;
                                    }
                                    arrayList3 = new ArrayList(list3.size());
                                    size5 = list3.size();
                                    for (i6 = 0; i6 < size5; i6++) {
                                        obj5 = list3.get(i6);
                                        if (v36.o(((v25) obj5).b(), z35Var5)) {
                                            arrayList3.add(obj5);
                                        }
                                    }
                                } else if (z35Var6 == null || v36.v(i17, z35Var6.f) < 0) {
                                    z35Var6 = z35VarB2;
                                }
                            }
                            if (z35Var5 == null) {
                                z35Var5 = z35Var6;
                            }
                            arrayList3 = new ArrayList(list3.size());
                            size5 = list3.size();
                            while (i6 < size5) {
                                obj5 = list3.get(i6);
                                if (v36.o(((v25) obj5).b(), z35Var5)) {
                                    arrayList3.add(obj5);
                                }
                            }
                        } else {
                            z35 z35Var7 = z35.j;
                            if (z35Var4.compareTo(z35Var7) > 0) {
                                int size10 = list3.size();
                                z35 z35Var8 = null;
                                z35 z35Var9 = null;
                                for (int i18 = 0; i18 < size10; i18++) {
                                    z35 z35VarB3 = ((v25) list3.get(i18)).b();
                                    int i19 = z35VarB3.f;
                                    if (v36.v(i19, i15) < 0) {
                                        if (z35Var8 == null || v36.v(i19, z35Var8.f) > 0) {
                                            z35Var8 = z35VarB3;
                                        }
                                    } else if (v36.v(i19, i15) <= 0) {
                                        z35Var8 = z35VarB3;
                                        z35Var9 = z35Var8;
                                        if (z35Var9 != null) {
                                            z35Var8 = z35Var9;
                                        }
                                        arrayList3 = new ArrayList(list3.size());
                                        size4 = list3.size();
                                        for (i5 = 0; i5 < size4; i5++) {
                                            obj4 = list3.get(i5);
                                            if (v36.o(((v25) obj4).b(), z35Var8)) {
                                                arrayList3.add(obj4);
                                            }
                                        }
                                    } else if (z35Var9 == null || v36.v(i19, z35Var9.f) < 0) {
                                        z35Var9 = z35VarB3;
                                    }
                                }
                                if (z35Var9 != null) {
                                    z35Var8 = z35Var9;
                                }
                                arrayList3 = new ArrayList(list3.size());
                                size4 = list3.size();
                                while (i5 < size4) {
                                    obj4 = list3.get(i5);
                                    if (v36.o(((v25) obj4).b(), z35Var8)) {
                                        arrayList3.add(obj4);
                                    }
                                }
                            } else {
                                int size11 = list3.size();
                                z35 z35Var10 = null;
                                z35 z35Var11 = null;
                                for (int i20 = 0; i20 < size11; i20++) {
                                    z35 z35VarB4 = ((v25) list3.get(i20)).b();
                                    if (v36.v(z35VarB4.f, z35Var7.f) <= 0) {
                                        int i21 = z35VarB4.f;
                                        if (v36.v(i21, i15) < 0) {
                                            if (z35Var10 == null || v36.v(i21, z35Var10.f) > 0) {
                                                z35Var10 = z35VarB4;
                                            }
                                        } else if (v36.v(i21, i15) <= 0) {
                                            z35Var10 = z35VarB4;
                                            z35Var11 = z35Var10;
                                            if (z35Var11 != null) {
                                                z35Var10 = z35Var11;
                                            }
                                            arrayList3 = new ArrayList(list3.size());
                                            size = list3.size();
                                            for (i = 0; i < size; i++) {
                                                obj3 = list3.get(i);
                                                if (v36.o(((v25) obj3).b(), z35Var10)) {
                                                    arrayList3.add(obj3);
                                                }
                                            }
                                            if (arrayList3.isEmpty()) {
                                                z35Var = z35.j;
                                                size2 = list3.size();
                                                z35Var2 = null;
                                                z35Var3 = null;
                                                for (i2 = 0; i2 < size2; i2++) {
                                                    z35VarB = ((v25) list3.get(i2)).b();
                                                    if (z35Var != null || v36.v(z35VarB.f, z35Var.f) >= 0) {
                                                        i4 = z35VarB.f;
                                                        if (v36.v(i4, i15) < 0) {
                                                            if (z35Var2 != null || v36.v(i4, z35Var2.f) > 0) {
                                                                z35Var2 = z35VarB;
                                                            }
                                                        } else if (v36.v(i4, i15) <= 0) {
                                                            z35Var2 = z35VarB;
                                                            z35Var3 = z35Var2;
                                                            if (z35Var3 != null) {
                                                                z35Var2 = z35Var3;
                                                            }
                                                            arrayList3 = new ArrayList(list3.size());
                                                            size3 = list3.size();
                                                            for (i3 = 0; i3 < size3; i3++) {
                                                                obj2 = list3.get(i3);
                                                                if (v36.o(((v25) obj2).b(), z35Var2)) {
                                                                    arrayList3.add(obj2);
                                                                }
                                                            }
                                                        } else if (z35Var3 != null || v36.v(i4, z35Var3.f) < 0) {
                                                            z35Var3 = z35VarB;
                                                        }
                                                    }
                                                }
                                                if (z35Var3 != null) {
                                                    z35Var2 = z35Var3;
                                                }
                                                arrayList3 = new ArrayList(list3.size());
                                                size3 = list3.size();
                                                while (i3 < size3) {
                                                    obj2 = list3.get(i3);
                                                    if (v36.o(((v25) obj2).b(), z35Var2)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                            }
                                        } else if (z35Var11 == null || v36.v(i21, z35Var11.f) < 0) {
                                            z35Var11 = z35VarB4;
                                        }
                                    }
                                }
                                if (z35Var11 != null) {
                                    z35Var10 = z35Var11;
                                }
                                arrayList3 = new ArrayList(list3.size());
                                size = list3.size();
                                while (i < size) {
                                    obj3 = list3.get(i);
                                    if (v36.o(((v25) obj3).b(), z35Var10)) {
                                        arrayList3.add(obj3);
                                    }
                                }
                                if (arrayList3.isEmpty()) {
                                    z35Var = z35.j;
                                    size2 = list3.size();
                                    z35Var2 = null;
                                    z35Var3 = null;
                                    while (i2 < size2) {
                                        z35VarB = ((v25) list3.get(i2)).b();
                                        if (z35Var != null) {
                                            i4 = z35VarB.f;
                                            if (v36.v(i4, i15) < 0) {
                                                if (z35Var2 != null) {
                                                    z35Var2 = z35VarB;
                                                } else {
                                                    z35Var2 = z35VarB;
                                                }
                                            } else if (v36.v(i4, i15) <= 0) {
                                                z35Var2 = z35VarB;
                                                z35Var3 = z35Var2;
                                                if (z35Var3 != null) {
                                                    z35Var2 = z35Var3;
                                                }
                                                arrayList3 = new ArrayList(list3.size());
                                                size3 = list3.size();
                                                while (i3 < size3) {
                                                    obj2 = list3.get(i3);
                                                    if (v36.o(((v25) obj2).b(), z35Var2)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                            } else if (z35Var3 != null) {
                                                z35Var3 = z35VarB;
                                            } else {
                                                z35Var3 = z35VarB;
                                            }
                                        } else {
                                            i4 = z35VarB.f;
                                            if (v36.v(i4, i15) < 0) {
                                                if (z35Var2 != null) {
                                                    z35Var2 = z35VarB;
                                                } else {
                                                    z35Var2 = z35VarB;
                                                }
                                            } else if (v36.v(i4, i15) <= 0) {
                                                z35Var2 = z35VarB;
                                                z35Var3 = z35Var2;
                                                if (z35Var3 != null) {
                                                    z35Var2 = z35Var3;
                                                }
                                                arrayList3 = new ArrayList(list3.size());
                                                size3 = list3.size();
                                                while (i3 < size3) {
                                                    obj2 = list3.get(i3);
                                                    if (v36.o(((v25) obj2).b(), z35Var2)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                            } else if (z35Var3 != null) {
                                                z35Var3 = z35VarB;
                                            } else {
                                                z35Var3 = z35VarB;
                                            }
                                        }
                                    }
                                    if (z35Var3 != null) {
                                        z35Var2 = z35Var3;
                                    }
                                    arrayList3 = new ArrayList(list3.size());
                                    size3 = list3.size();
                                    while (i3 < size3) {
                                        obj2 = list3.get(i3);
                                        if (v36.o(((v25) obj2).b(), z35Var2)) {
                                            arrayList3.add(obj2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    pfc pfcVar = c35Var.a;
                    int size12 = arrayList3.size();
                    int i22 = 0;
                    ArrayList arrayListG = null;
                    while (true) {
                        if (i22 >= size12) {
                            uq8Var = new uq8(arrayListG, n14Var.invoke(u0cVar));
                        } else {
                            v25 v25Var2 = (v25) arrayList3.get(i22);
                            int iA = v25Var2.a();
                            if (iA == 0) {
                                synchronized (((mha) pfcVar.k)) {
                                    try {
                                        pg5Var.getClass();
                                        ci0 ci0Var = new ci0(v25Var2);
                                        bi0 bi0Var2 = (bi0) ((t67) pfcVar.i).a(ci0Var);
                                        if (bi0Var2 == null) {
                                            bi0Var2 = (bi0) ((yr7) pfcVar.j).g(ci0Var);
                                        }
                                        if (bi0Var2 != null) {
                                            objInvoke = bi0Var2.a;
                                        } else {
                                            try {
                                                objInvoke = pg5Var.d(v25Var2);
                                            } catch (Exception unused) {
                                                objInvoke = n14Var.invoke(u0cVar);
                                            }
                                            pfc.u(pfcVar, v25Var2, pg5Var, objInvoke);
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                    break;
                                }
                                if (objInvoke == null) {
                                    objInvoke = n14Var.invoke(u0cVar);
                                }
                                uq8Var = new uq8(arrayListG, th2.w0(u0cVar.d, objInvoke, v25Var2, u0cVar.b, u0cVar.c));
                            } else {
                                if (iA != 1) {
                                    if (iA == 2) {
                                        pfcVar.getClass();
                                        pg5Var.getClass();
                                        ci0 ci0Var2 = new ci0(v25Var2);
                                        synchronized (((mha) pfcVar.k)) {
                                            bi0Var = (bi0) ((t67) pfcVar.i).a(ci0Var2);
                                            if (bi0Var == null) {
                                                bi0Var = (bi0) ((yr7) pfcVar.j).g(ci0Var2);
                                            }
                                            break;
                                        }
                                        if (bi0Var != null) {
                                            Object obj9 = bi0Var.a;
                                            if (obj9 != null) {
                                                uq8Var = new uq8(arrayListG, th2.w0(u0cVar.d, obj9, v25Var2, u0cVar.b, u0cVar.c));
                                            }
                                        } else if (arrayListG == null) {
                                            arrayListG = u36.G(v25Var2);
                                        } else {
                                            arrayListG.add(v25Var2);
                                        }
                                        i22++;
                                    } else {
                                        jc7.t(v25Var2, "Unknown font type ");
                                    }
                                    return null;
                                }
                                synchronized (((mha) pfcVar.k)) {
                                    try {
                                        pg5Var.getClass();
                                        ci0 ci0Var3 = new ci0(v25Var2);
                                        bi0 bi0Var3 = (bi0) ((t67) pfcVar.i).a(ci0Var3);
                                        if (bi0Var3 == null) {
                                            bi0Var3 = (bi0) ((yr7) pfcVar.j).g(ci0Var3);
                                        }
                                        if (bi0Var3 != null) {
                                            x8aVar2 = bi0Var3.a;
                                        } else {
                                            try {
                                                x8aVar2 = pg5Var.d(v25Var2);
                                            } catch (Throwable th3) {
                                                x8aVar2 = new x8a(th3);
                                            }
                                            if (x8aVar2 instanceof x8a) {
                                                x8aVar2 = null;
                                            }
                                            pfc.u(pfcVar, v25Var2, pg5Var, x8aVar2);
                                        }
                                    } catch (Throwable th4) {
                                        throw th4;
                                    }
                                    break;
                                }
                                if (x8aVar2 != null) {
                                    uq8Var = new uq8(arrayListG, th2.w0(u0cVar.d, x8aVar2, v25Var2, u0cVar.b, u0cVar.c));
                                } else {
                                    i22++;
                                }
                            }
                        }
                    }
                    List list4 = (List) uq8Var.f;
                    Object obj10 = uq8Var.i;
                    if (list4 == null) {
                        w0cVar = new x0c(obj10, true);
                    } else {
                        vh0 vh0Var = new vh0(list4, obj10, u0cVar, c35Var.a, t95Var2, pg5Var);
                        npc.C(c35Var.b, null, ii2.k, new u11(vh0Var, null, 9), 1);
                        w0cVar = new w0c(vh0Var);
                    }
                } else {
                    w0cVar = null;
                }
                if (w0cVar != null) {
                    return w0cVar;
                }
                bs5 bs5Var = (bs5) y25Var.e.i;
                x25 x25Var2 = u0cVar.a;
                int i23 = u0cVar.c;
                z35 z35Var12 = u0cVar.b;
                if (x25Var2 != null && !(x25Var2 instanceof pp2)) {
                    if (!(x25Var2 instanceof hc5)) {
                        if (x25Var2 instanceof h47) {
                            typefaceO = (Typeface) ((h47) x25Var2).m.i;
                        } else {
                            x0cVar = null;
                        }
                        if (x0cVar != null) {
                            return x0cVar;
                        }
                        h9.p("Could not load font");
                        return null;
                    }
                    hc5 hc5Var = (hc5) x25Var2;
                    switch (bs5Var.f) {
                        case 18:
                            typefaceO = bs5.o(hc5Var.m, z35Var12, i23);
                            break;
                        default:
                            String strConcat = hc5Var.m;
                            int i24 = z35Var12.f / 100;
                            if (i24 >= 0 && i24 < 2) {
                                strConcat = strConcat.concat("-thin");
                            } else if (2 <= i24 && i24 < 4) {
                                strConcat = strConcat.concat("-light");
                            } else if (i24 != 4) {
                                if (i24 == 5) {
                                    strConcat = strConcat.concat("-medium");
                                } else if ((6 > i24 || i24 >= 8) && 8 <= i24 && i24 < 11) {
                                    strConcat = strConcat.concat("-black");
                                }
                            }
                            if (strConcat.length() == 0) {
                                typefaceO = null;
                            } else {
                                typefaceO = bs5.q(strConcat, z35Var12, i23);
                                if (v36.o(typefaceO, Typeface.create(Typeface.DEFAULT, u36.u(z35Var12, i23))) || v36.o(typefaceO, bs5.q(null, z35Var12, i23))) {
                                    typefaceO = null;
                                }
                            }
                            if (typefaceO == null) {
                                typefaceO = bs5.q(hc5Var.m, z35Var12, i23);
                            }
                            break;
                    }
                } else {
                    switch (bs5Var.f) {
                        case 18:
                            typefaceO = bs5.o(null, z35Var12, i23);
                            break;
                        default:
                            typefaceO = bs5.q(null, z35Var12, i23);
                            break;
                    }
                }
                x0cVar = new x0c(typefaceO, true);
                if (x0cVar != null) {
                    return x0cVar;
                }
                h9.p("Could not load font");
                return null;
            case 19:
                j93 j93Var = (j93) this.i;
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.j;
                String str7 = (String) obj;
                str7.getClass();
                String str8 = (String) j93Var.invoke(str7);
                if (str8 != null) {
                    return str8;
                }
                if (linkedHashMap.isEmpty() || x45.b(str7) != null) {
                    return null;
                }
                String strU0 = q2b.u0(q2b.u0(q2b.u0(x45.a(q2b.F0(str7, '-')), "mt"), "psmt"), "ps");
                String strB0 = q2b.B0(str7, '-', JsonProperty.USE_DEFAULT_NAME);
                String strF = x45.f(strB0);
                if (strF.length() == 0) {
                    strF = x45.f(q2b.t0(q2b.F0(str7, '-'), strU0));
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.add(x45.a(str7));
                linkedHashSet.add(strU0.concat(q2b.u0(q2b.u0(q2b.u0(q2b.u0(x45.a(strB0), "mt"), "ps"), "regular"), "roman")));
                linkedHashSet.add(strU0.concat(strF));
                String strA2 = x45.a(str7);
                for (uq8 uq8Var2 : x45.c) {
                    String str9 = (String) uq8Var2.f;
                    String str10 = (String) uq8Var2.i;
                    if (x2b.O(strA2, str9, false)) {
                        linkedHashSet.add(str10 + strF);
                        if (strF.equals("black") || strF.equals("extrabold")) {
                            linkedHashSet.add(str10 + "bold");
                        }
                        linkedHashSet.add(str10);
                        arrayList = new ArrayList();
                        for (Object obj11 : linkedHashSet) {
                            if (((String) obj11).length() > 0) {
                                arrayList.add(obj11);
                            }
                        }
                        size6 = arrayList.size();
                        while (i8 < size6) {
                            Object obj12 = arrayList.get(i8);
                            i8++;
                            str = (String) linkedHashMap.get((String) obj12);
                            if (str != null) {
                                return str;
                            }
                        }
                        return null;
                    }
                }
                arrayList = new ArrayList();
                while (r1.hasNext()) {
                    if (((String) obj11).length() > 0) {
                        arrayList.add(obj11);
                    }
                }
                size6 = arrayList.size();
                while (i8 < size6) {
                    Object obj13 = arrayList.get(i8);
                    i8++;
                    str = (String) linkedHashMap.get((String) obj13);
                    if (str != null) {
                        return str;
                    }
                }
                return null;
            case 20:
                HashMap map2 = (HashMap) this.i;
                HashMap map3 = (HashMap) this.j;
                String str11 = (String) obj;
                str11.getClass();
                String strA3 = x45.a(str11);
                String str12 = (String) map2.get(strA3);
                return str12 == null ? (String) map3.get(strA3) : str12;
            case 21:
                return FormatoDoAm.n((t1a) this.j, (o1a) this.i, (kb7) obj);
            case 22:
                String str13 = (String) this.i;
                xj5 xj5Var = (xj5) this.j;
                List list5 = (List) obj;
                h94 h94Var = h94.v;
                list5.getClass();
                String str14 = v36.o(str13, "addCamera") ? "camera" : "light";
                Object objQ0 = wp1.q0(1, list5);
                if (objQ0 == null) {
                    dArrO = null;
                } else {
                    if (objQ0 == h94Var) {
                        objQ0 = null;
                    }
                    if (objQ0 != null) {
                        dArrO = s0a.o(objQ0, str13 + " › centerPoint");
                    } else {
                        dArrO = null;
                    }
                }
                String str15 = str14.equals("camera") ? "Camera" : "Light";
                Object objQ1 = wp1.q0(0, list5);
                if (objQ1 != null) {
                    if (objQ1 == h94Var) {
                        objQ1 = null;
                    }
                    if (objQ1 != null) {
                        strA = s2a.A(objQ1);
                    }
                }
                mc1 mc1VarA = xj5.a(xj5Var, str14, str15, strA);
                Project project5 = xj5Var.a;
                pb1 pb1Var = mc1VarA.c;
                pb1Var.getClass();
                pb1Var.i = new double[]{(dArrO == null || (dU1 = hd0.U0(dArrO, 0)) == null) ? ((double) project5.getWidth()) / 2.0d : dU1.doubleValue(), (dArrO == null || (dU0 = hd0.U0(dArrO, 1)) == null) ? ((double) project5.getHeight()) / 2.0d : dU0.doubleValue()};
                return mc1VarA;
            case 23:
                ((hl5) this.i).j.removeCallbacks((jb1) this.j);
                return s2c.a;
            case 24:
                r1a r1aVar = (r1a) this.i;
                r1a r1aVar2 = (r1a) this.j;
                kb7 kb7Var = (kb7) obj;
                if (r1aVar.f == -1) {
                    r1aVar.f = ((mb7) kb7Var).b().f;
                }
                r1aVar2.f = ((mb7) kb7Var).b().i + 1;
                return JsonProperty.USE_DEFAULT_NAME;
            case 25:
                it5 it5Var = (it5) this.i;
                rb6 rb6Var2 = (rb6) this.j;
                Project project6 = (Project) obj;
                project6.getClass();
                Layer layerB = it5Var.b(project6, it5Var.h(rb6Var2, "camada"));
                LayerContent.Media mediaD = m9.d(layerB);
                if (mediaD != null && mediaD.getKind() == MediaKind.IMAGE) {
                    return new uq8(layerB.getId(), id.a(layerB));
                }
                h9.h(sd7.n("'", layerB.getName(), "' não é camada de imagem (é ", gd.d(layerB), "). Estas ferramentas trabalham sobre o arquivo de uma imagem; para recortar um vídeo use recortar_objeto_no_video."));
                return null;
            case 26:
                rx rxVar = (rx) this.i;
                oy5 oy5Var = (oy5) this.j;
                pj6 pj6Var = (pj6) obj;
                pj6Var.b();
                k10 k10Var = oy5Var.E;
                k10Var.getClass();
                u23.b0(pj6Var, rxVar, new vya(((dq1) k10Var.d()).a), 0.0f, null, 60);
                return s2c.a;
            case 27:
                mz5 mz5Var = (mz5) this.i;
                kz5 kz5Var = (kz5) this.j;
                mz5Var.a.b(kz5Var);
                mz5Var.b.setValue(Boolean.TRUE);
                return new ir0(i7, mz5Var, kz5Var);
            case 28:
                w70 w70Var = (w70) this.i;
                ef2 ef2Var = (ef2) this.j;
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                w70Var.getClass();
                o70 o70VarA = w70Var.a();
                w70Var.c(o70.a(o70VarA, (eg2) ef2Var.k.invoke(o70VarA.c, jh2.X(rgbaColor)), 0.0f, 11));
                return s2c.a;
            default:
                w70 w70Var2 = (w70) this.i;
                fs7 fs7Var2 = (fs7) this.j;
                Float f = (Float) obj;
                float fFloatValue = f.floatValue();
                fs7Var2.setValue(f);
                w70Var2.getClass();
                w70Var2.c(o70.a(w70Var2.a(), null, fFloatValue, 7));
                return s2c.a;
        }
    }

    public /* synthetic */ j93(t1a t1aVar, Object obj, int i) {
        this.f = i;
        this.j = t1aVar;
        this.i = obj;
    }
}
