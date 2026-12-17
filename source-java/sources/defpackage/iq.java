package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.AngulosDaOrientacao;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Camera;
import com.novaeditor.model.Layer;
import com.novaeditor.model.MaskShape;
import com.novaeditor.model.Vec3;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iq implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ iq(pn5 pn5Var, gd7 gd7Var, na9 na9Var, int i) {
        this.f = 4;
        this.j = pn5Var;
        this.l = gd7Var;
        this.k = na9Var;
        this.i = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i;
        Object obj2;
        float f;
        float f2;
        int i2 = this.f;
        int i3 = 6;
        ri6 ri6Var = ri6.f;
        int i4 = 0;
        s2c s2cVar = s2c.a;
        Object obj3 = this.l;
        int i5 = this.i;
        Object obj4 = this.k;
        Object obj5 = this.j;
        switch (i2) {
            case 0:
                ArrayList arrayList = (ArrayList) obj5;
                gd7 gd7Var = (gd7) obj3;
                ArrayList arrayList2 = (ArrayList) obj4;
                ma9 ma9Var = (ma9) obj;
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    List list = (List) arrayList.get(i6);
                    int size2 = list.size();
                    int[] iArr = new int[size2];
                    int i7 = i4;
                    while (i7 < size2) {
                        iArr[i7] = ((na9) list.get(i7)).f + (i7 < list.size() + (-1) ? gd7Var.y0(8.0f) : 0);
                        i7++;
                    }
                    int[] iArr2 = new int[size2];
                    if (gd7Var.getLayoutDirection() == ri6Var) {
                        int i8 = 0;
                        for (int i9 = 0; i9 < size2; i9++) {
                            i8 += iArr[i9];
                        }
                        int i10 = i5 - i8;
                        int i11 = 0;
                        int i12 = 0;
                        while (i11 < size2) {
                            int i13 = iArr[i11];
                            iArr2[i12] = i10;
                            i10 += i13;
                            i11++;
                            i12++;
                        }
                    } else {
                        int i14 = 0;
                        for (int i15 = size2 - 1; -1 < i15; i15--) {
                            int i16 = iArr[i15];
                            iArr2[i15] = i14;
                            i14 += i16;
                        }
                    }
                    int size3 = list.size();
                    for (int i17 = 0; i17 < size3; i17++) {
                        ma9Var.i((na9) list.get(i17), iArr2[i17], ((Number) arrayList2.get(i6)).intValue(), 0.0f);
                    }
                    i6++;
                    i4 = 0;
                }
                return s2cVar;
            case 1:
                jz3 jz3Var = (jz3) obj5;
                String str = (String) obj4;
                Animated animated = (Animated) obj3;
                jz3Var.cf(str, animated, AngulosDaOrientacao.INSTANCE.comEixo(jz3Var.W2(animated, str), i5, ((Float) obj).floatValue()));
                jz3Var.f7();
                return s2cVar;
            case 2:
                d26 d26Var = (d26) obj4;
                nr7 nr7Var = (nr7) obj3;
                if (obj == ((hu2) obj5)) {
                    h9.p("A derived state calculation cannot read itself");
                    return null;
                }
                if (obj instanceof m1b) {
                    int i18 = d26Var.a - i5;
                    int iD = nr7Var.d(obj);
                    nr7Var.g(Math.min(i18, iD >= 0 ? nr7Var.c[iD] : Integer.MAX_VALUE), obj);
                }
                return s2cVar;
            case 3:
                List list2 = (List) obj5;
                BuscaDeEfeitos.Origem origem = (BuscaDeEfeitos.Origem) obj4;
                t95 t95Var = (t95) obj3;
                en6 en6Var = (en6) obj;
                en6Var.getClass();
                en6.k0(en6Var, "todos", new vv1(767415301, true, new k34(i5, origem, t95Var, i4)), 2);
                en6Var.l0(list2.size(), new ib2(14, new q14(25), list2), new w24(list2, 4), new vv1(802480018, true, new uz1(list2, origem, t95Var, i3)));
                return s2cVar;
            case 4:
                pn5 pn5Var = (pn5) obj5;
                gd7 gd7Var2 = (gd7) obj3;
                na9 na9Var = (na9) obj4;
                ma9 ma9Var2 = (ma9) obj;
                int i19 = pn5Var.b;
                tkb tkbVar = pn5Var.a;
                rxb rxbVar = pn5Var.c;
                zlb zlbVar = (zlb) pn5Var.d.b();
                tkbVar.a(ba8.i, x1a.m(ma9Var2, i19, rxbVar, zlbVar != null ? zlbVar.a : null, gd7Var2.getLayoutDirection() == ri6.i, na9Var.f), i5, na9Var.f);
                ma9.n(ma9Var2, na9Var, Math.round(-tkbVar.a.h()), 0);
                return s2cVar;
            case 5:
                jz3 jz3Var2 = (jz3) obj4;
                Layer layer = (Layer) obj3;
                MaskShape maskShape = (MaskShape) wp1.q0(((Integer) obj).intValue(), (ArrayList) obj5);
                if (maskShape != null) {
                    jz3Var2.cl(new vh6(maskShape, 16), layer.getId(), i5);
                }
                return s2cVar;
            case 6:
                Animated animated2 = (Animated) obj5;
                jz3 jz3Var3 = (jz3) obj4;
                fs7 fs7Var = (fs7) obj3;
                float fFloatValue = ((Float) obj).floatValue();
                Vec3 vec3 = (Vec3) animated2.valueAt(jz3Var3.Dd(animated2));
                jz3Var3.ci(jz3Var3.Dd(animated2), animated2, i5 != 0 ? i5 != 1 ? Vec3.copy$default(vec3, 0.0f, 0.0f, fFloatValue, 3, null) : Vec3.copy$default(vec3, 0.0f, fFloatValue, 0.0f, 5, null) : Vec3.copy$default(vec3, fFloatValue, 0.0f, 0.0f, 6, null));
                fs7Var.setValue(null);
                return s2cVar;
            case 7:
                jz3 jz3Var4 = (jz3) obj5;
                Camera camera = (Camera) obj4;
                fs7 fs7Var2 = (fs7) obj3;
                float fFloatValue2 = ((Float) obj).floatValue();
                if (i5 == 6) {
                    jz3Var4.m7(fFloatValue2 / 100.0f);
                    jz3Var4.f7();
                } else if (i5 >= 3) {
                    jz3Var4.cc(fFloatValue2, i5 - 3);
                } else {
                    Vec3 vec3ValueAt = camera.getPosition().valueAt(jz3Var4.Dd(camera.getPosition()));
                    if (i5 != 0) {
                        if (i5 != 1) {
                            i = 3;
                            obj2 = null;
                            f = 0.0f;
                            f2 = fFloatValue2;
                            fFloatValue2 = 0.0f;
                        } else {
                            i = 5;
                            obj2 = null;
                            f = 0.0f;
                        }
                        jz3Var4.qe(Vec3.copy$default(vec3ValueAt, f, fFloatValue2, f2, i, obj2));
                    } else {
                        i = 6;
                        obj2 = null;
                        fFloatValue2 = 0.0f;
                        f = fFloatValue2;
                    }
                    f2 = 0.0f;
                    jz3Var4.qe(Vec3.copy$default(vec3ValueAt, f, fFloatValue2, f2, i, obj2));
                }
                fs7Var2.setValue(null);
                return s2cVar;
            case 8:
                String str2 = (String) obj;
                str2.getClass();
                ((fs7) obj5).setValue(Boolean.FALSE);
                fq8.p((jz3) obj4, (String) obj3, i5, cxb.a.f("Renomear animador"), new u34(str2, 29));
                return s2cVar;
            default:
                na9[] na9VarArr = (na9[]) obj5;
                ifa ifaVar = (ifa) obj4;
                int[] iArr3 = (int[]) obj3;
                ma9 ma9Var3 = (ma9) obj;
                int length = na9VarArr.length;
                int i20 = 0;
                while (i4 < length) {
                    na9 na9Var2 = na9VarArr[i4];
                    int i21 = i20 + 1;
                    na9Var2.getClass();
                    Object objD = na9Var2.D();
                    gfa gfaVar = objD instanceof gfa ? (gfa) objD : null;
                    em2 em2Var = gfaVar != null ? gfaVar.c : null;
                    ma9Var3.i(na9Var2, iArr3[i20], em2Var != null ? em2Var.j.a(na9Var2.i, i5, ri6Var) : ifaVar.b.a(na9Var2.i, i5), 0.0f);
                    i4++;
                    i20 = i21;
                }
                return s2cVar;
        }
    }

    public /* synthetic */ iq(int i, int i2, jz3 jz3Var, Object obj, Object obj2) {
        this.f = i2;
        this.i = i;
        this.j = jz3Var;
        this.k = obj;
        this.l = obj2;
    }

    public /* synthetic */ iq(Object obj, Object obj2, int i, Object obj3, int i2) {
        this.f = i2;
        this.j = obj;
        this.k = obj2;
        this.i = i;
        this.l = obj3;
    }

    public /* synthetic */ iq(Object obj, Object obj2, Object obj3, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
        this.i = i;
    }

    public /* synthetic */ iq(ArrayList arrayList, gd7 gd7Var, int i, ArrayList arrayList2) {
        this.f = 0;
        this.j = arrayList;
        this.l = gd7Var;
        this.i = i;
        this.k = arrayList2;
    }

    public /* synthetic */ iq(List list, int i, BuscaDeEfeitos.Origem origem, t95 t95Var) {
        this.f = 3;
        this.j = list;
        this.i = i;
        this.k = origem;
        this.l = t95Var;
    }
}
