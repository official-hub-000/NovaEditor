package defpackage;

import android.opengl.GLES20;
import com.novaeditor.model.Animated;
import com.novaeditor.model.ContasDoLooks;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.Transform;
import com.novaeditor.model.ztfacefollow.SeguidorDeCabeca;
import com.novaeditor.scripts.PonteDoAe;
import java.io.BufferedOutputStream;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r33 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ r33(ArrayList arrayList, int i, o1a o1aVar) {
        this.f = 7;
        this.k = arrayList;
        this.i = i;
        this.j = o1aVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        fy1 fy1Var;
        int i;
        fy1 fy1Var2;
        int i2;
        int i3;
        int i4;
        int i5 = this.f;
        int i6 = 0;
        s2c s2cVar = s2c.a;
        int i7 = this.i;
        Object obj2 = this.k;
        Object obj3 = this.j;
        switch (i5) {
            case 0:
                String str = (String) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                Project project = (Project) obj;
                project.getClass();
                str.getClass();
                Layer layerLayerById = project.layerById(str);
                if (layerLayerById != null) {
                    for (int i8 = 0; i8 < i7; i8++) {
                        Layer layer = (Layer) wp1.p0(project.duplicarComDescendentes(u36.C(layerLayerById)));
                        if (layer != null) {
                            arrayList.add(layer.getId());
                        }
                    }
                }
                return s2cVar;
            case 1:
                BufferedOutputStream bufferedOutputStream = (BufferedOutputStream) obj2;
                int iIntValue = ((Integer) obj).intValue();
                Integer num = ((o78) obj3).o;
                return new rn1(iIntValue, i7, num != null ? num.intValue() : 320, bufferedOutputStream);
            case 2:
                long[] jArr = (long[]) obj3;
                v28 v28Var = (v28) obj2;
                long jLongValue = ((Long) obj).longValue();
                int i9 = i7 - 1;
                long j = jArr[i9];
                jArr[i9] = jLongValue;
                long jAddAndGet = v28Var.h.addAndGet(jLongValue - j);
                v28Var.d.invoke(new b38(jAddAndGet, v28Var.g, v28Var.j.get() > 0));
                r28 r28Var = v28Var.e;
                if (r28Var != null) {
                    long j2 = v28Var.g - jAddAndGet;
                    double dNanoTime = (System.nanoTime() - v28Var.k) / 1.0E9d;
                    r28Var.a(dNanoTime < 3.0d ? v28Var.f : v28Var.h.get() / dNanoTime, j2);
                }
                return s2cVar;
            case 3:
                jz3 jz3Var = (jz3) obj3;
                float fFloatValue = ((Float) obj).floatValue();
                Animated<Float> rotation = ((Transform) obj2).getRotation();
                jz3Var.ci(jz3Var.Dd(rotation), rotation, Float.valueOf((i7 * 360.0f) + fFloatValue));
                jz3Var.f7();
                return s2cVar;
            case 4:
                se5 se5Var = (se5) obj;
                se5Var.getClass();
                se5Var.f("uPeso", ((ContasDoLooks.Difusao) obj3).getPesos().get(i7).floatValue());
                se5Var.h(((t1a) obj2).f == null ? 1 : 0, "uPrimeira");
                return s2cVar;
            case 5:
                Long l = (Long) obj;
                l.getClass();
                int i10 = PonteDoAe.$stable;
                return new double[]{((PonteDoAe) obj3).s((Layer) obj2, l)[i7]};
            case 6:
                jz9 jz9Var = (jz9) obj3;
                nr7 nr7Var = (nr7) obj2;
                fy1 fy1Var3 = (fy1) obj;
                if (jz9Var.e == i7 && v36.o(nr7Var, jz9Var.f) && (fy1Var3 instanceof ly1)) {
                    long[] jArr2 = nr7Var.a;
                    int length = jArr2.length - 2;
                    if (length >= 0) {
                        int i11 = 0;
                        while (true) {
                            long j3 = jArr2[i11];
                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i12 = 8;
                                int i13 = 8 - ((~(i11 - length)) >>> 31);
                                int i14 = i6;
                                while (i14 < i13) {
                                    if ((255 & j3) < 128) {
                                        int i15 = (i11 << 3) + i14;
                                        i2 = i6;
                                        Object obj4 = nr7Var.b[i15];
                                        int i16 = nr7Var.c[i15] != i7 ? 1 : i2;
                                        if (i16 != 0) {
                                            i3 = i12;
                                            ly1 ly1Var = (ly1) fy1Var3;
                                            fy1Var2 = fy1Var3;
                                            yr7 yr7Var = ly1Var.n;
                                            qda.z(yr7Var, obj4, jz9Var);
                                            i4 = i16;
                                            if (obj4 instanceof hu2) {
                                                hu2 hu2Var = (hu2) obj4;
                                                if (!yr7Var.c(hu2Var)) {
                                                    qda.A(ly1Var.q, hu2Var);
                                                }
                                                yr7 yr7Var2 = jz9Var.g;
                                                if (yr7Var2 != null) {
                                                    yr7Var2.k(obj4);
                                                }
                                            }
                                        } else {
                                            fy1Var2 = fy1Var3;
                                            i4 = i16;
                                            i3 = i12;
                                        }
                                        if (i4 != 0) {
                                            nr7Var.f(i15);
                                        }
                                    } else {
                                        fy1Var2 = fy1Var3;
                                        i2 = i6;
                                        i3 = i12;
                                    }
                                    j3 >>= i3;
                                    i14++;
                                    i12 = i3;
                                    fy1Var3 = fy1Var2;
                                    i6 = i2;
                                }
                                fy1Var = fy1Var3;
                                i = i6;
                                if (i13 == i12) {
                                }
                            } else {
                                fy1Var = fy1Var3;
                                i = i6;
                            }
                            if (i11 != length) {
                                i11++;
                                fy1Var3 = fy1Var;
                                i6 = i;
                            }
                        }
                    }
                }
                return s2cVar;
            case 7:
                se5 se5Var2 = (se5) obj;
                se5Var2.getClass();
                GLES20.glUniform1i(se5Var2.t("uSy"), ((l2a) ((ArrayList) obj2).get(i7)).c);
                se5Var2.h(((o1a) obj3).f ? 1 : 0, "uBase");
                return s2cVar;
            case 8:
                hla hlaVar = (hla) obj3;
                na9 na9Var = (na9) obj2;
                ma9 ma9Var = (ma9) obj;
                int iH = hlaVar.v.a.h();
                if (iH < 0) {
                    iH = 0;
                }
                if (iH <= i7) {
                    i7 = iH;
                }
                int i17 = -i7;
                boolean z = hlaVar.w;
                int i18 = z ? 0 : i17;
                if (!z) {
                    i17 = 0;
                }
                ma9Var.f = true;
                ma9.o(ma9Var, na9Var, i18, i17);
                ma9Var.f = false;
                return s2cVar;
            case 9:
                return SeguidorDeCabeca.a(i7, (SeguidorDeCabeca.Controles) obj3, (ArrayList) obj2, ((Integer) obj).intValue());
            case 10:
                aca acaVar = (aca) obj;
                acaVar.getClass();
                acaVar.E(acaVar.A.a() * ((float) Math.sin((i7 * 1.3f) + (((tt8) obj3).h() * 2.2f))) * 3.0f * ((ov9) obj2).a);
                return s2cVar;
            case 11:
                float fFloatValue2 = ((Float) obj).floatValue();
                ((tt8) obj2).i(fFloatValue2);
                ((y95) obj3).invoke(Integer.valueOf(i7), "mudando", String.valueOf(fFloatValue2));
                return s2cVar;
            default:
                m7c m7cVar = (m7c) obj3;
                na9 na9Var2 = (na9) obj2;
                ma9 ma9Var2 = (ma9) obj;
                int i19 = m7cVar.b;
                tkb tkbVar = m7cVar.a;
                rxb rxbVar = m7cVar.c;
                zlb zlbVar = (zlb) m7cVar.d.b();
                tkbVar.a(ba8.f, x1a.m(ma9Var2, i19, rxbVar, zlbVar != null ? zlbVar.a : null, false, na9Var2.f), i7, na9Var2.i);
                ma9.n(ma9Var2, na9Var2, 0, Math.round(-tkbVar.a.h()));
                return s2cVar;
        }
    }

    public /* synthetic */ r33(Object obj, int i, Object obj2, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = i;
        this.k = obj2;
    }

    public /* synthetic */ r33(Object obj, Object obj2, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.k = obj2;
        this.i = i;
    }

    public /* synthetic */ r33(int i, Object obj, Object obj2, int i2) {
        this.f = i2;
        this.i = i;
        this.j = obj;
        this.k = obj2;
    }
}
