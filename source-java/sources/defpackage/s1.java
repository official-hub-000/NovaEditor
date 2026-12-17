package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s1 extends ja5 implements i95 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s1(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.f = i3;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x0276 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:127:0x0278 A[LOOP:6: B:117:0x0246->B:127:0x0278, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:272:0x027c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0124  */
    @Override // defpackage.i95
    public final Object b() {
        ContentCaptureSession contentCaptureSessionA;
        Object next;
        op7 op7Var;
        char c;
        int iNextIndex;
        int size;
        int i = this.f;
        int i2 = 0;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                xt8 xt8Var = ((my6) this.receiver).O0;
                xt8Var.setValue(new kv4(((kv4) xt8Var.getValue()).f, 31));
                return s2cVar;
            case 1:
                xt8 xt8Var2 = ((my6) this.receiver).O0;
                xt8Var2.setValue(new kv4(((kv4) xt8Var2.getValue()).f, 31));
                return s2cVar;
            case 2:
                View view = (View) this.receiver;
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 30) {
                    ub.f(view);
                }
                if (i3 < 29 || (contentCaptureSessionA = na0.a(view)) == null) {
                    return null;
                }
                return new st2(contentCaptureSessionA, view);
            case 3:
                ((Runnable) this.receiver).run();
                return s2cVar;
            case 4:
                return Long.valueOf(((AtomicLong) this.receiver).get());
            case 5:
                ((my6) this.receiver).O1();
                return s2cVar;
            case 6:
                ((my6) this.receiver).O1();
                return s2cVar;
            case 7:
                my6 my6Var = (my6) this.receiver;
                Context context = my6Var.h;
                vw6 vw6Var = (vw6) my6Var.h2.getValue();
                tw6 tw6Var = vw6Var instanceof tw6 ? (tw6) vw6Var : null;
                if (tw6Var != null) {
                    uw2 uw2Var = tw6Var.e;
                    List list = tw6Var.d;
                    rx9 rx9Var = rx9.a;
                    context.getClass();
                    Iterator it = rx9.c(context).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            ox9 ox9Var = (ox9) next;
                            if (!v36.o(ox9Var.b, list) || !v36.o(ox9Var.c, uw2Var)) {
                            }
                        } else {
                            next = null;
                        }
                    }
                    ox9 ox9Var2 = (ox9) next;
                    if (ox9Var2 != null) {
                        rx9.a.a(context, ox9Var2.a);
                    }
                    my6Var.x1(null);
                    my6Var.a1(list, uw2Var);
                }
                return s2cVar;
            case 8:
                ((my6) this.receiver).m0();
                return s2cVar;
            case 9:
                ((qy4) this.receiver).a();
                return s2cVar;
            case 10:
                ((qy4) this.receiver).a();
                return s2cVar;
            case 11:
                ((qy4) this.receiver).a();
                return s2cVar;
            case 12:
                return ((uib) this.receiver).U();
            case 13:
                jz3 jz3Var = (jz3) this.receiver;
                jz3Var.i7.setValue(Boolean.valueOf(!jz3Var.Wb()));
                jz3Var.Hj(jz3Var.Wb() ? cxb.a.f("Vinculados. O texto, os adesivos, os efeitos e outros elementos serão movidos ou excluídos com os clipes na faixa principal.") : cxb.a.f("Desvinculados. O texto, os adesivos, os efeitos e outros elementos não serão movidos nem excluídos com os clipes na faixa principal"));
                return s2cVar;
            case 14:
                ((jz3) this.receiver).G2();
                return s2cVar;
            case 15:
                ((jz3) this.receiver).G2();
                return s2cVar;
            case 16:
                ((jz3) this.receiver).ri(false);
                return s2cVar;
            case 17:
                jz3 jz3Var2 = (jz3) this.receiver;
                jz3Var2.h6.setValue(Boolean.valueOf(!jz3Var2.lb()));
                return s2cVar;
            case 18:
                jz3 jz3Var3 = (jz3) this.receiver;
                jz3Var3.yb();
                List listKd = jz3Var3.kd();
                if (listKd == null || !listKd.isEmpty()) {
                    Iterator it2 = listKd.iterator();
                    while (it2.hasNext()) {
                        if (((Number) it2.next()).longValue() > jz3Var3.Wa()) {
                            jz3Var3.gc();
                            Project project = jz3Var3.k.getProject();
                            long jMk = jz3.Mk(project);
                            Set setL8 = jz3Var3.L8();
                            ArrayList arrayList = new ArrayList();
                            Iterator it3 = setL8.iterator();
                            while (it3.hasNext()) {
                                Layer layerLayerById = project.layerById((String) it3.next());
                                if (layerLayerById != null) {
                                    arrayList.add(layerLayerById);
                                }
                            }
                            ArrayList arrayList2 = new ArrayList();
                            int size2 = arrayList.size();
                            int i4 = 0;
                            while (i4 < size2) {
                                Object obj = arrayList.get(i4);
                                i4++;
                                Layer layer = (Layer) obj;
                                List<uq8> listPropriedadesDaFaixaDeCamera = project.propriedadesDaFaixaDeCamera(layer);
                                ArrayList arrayList3 = new ArrayList(xp1.Q(listPropriedadesDaFaixaDeCamera, 10));
                                Iterator<T> it4 = listPropriedadesDaFaixaDeCamera.iterator();
                                while (it4.hasNext()) {
                                    arrayList3.add((Animated) ((uq8) it4.next()).i);
                                }
                                List<Animated<?>> listAllAnimated = layer.allAnimated();
                                ArrayList arrayList4 = new ArrayList(xp1.Q(listAllAnimated, 10));
                                ListIterator listIterator = ((k37) listAllAnimated).listIterator(0);
                                while (true) {
                                    fn5 fn5Var = (fn5) listIterator;
                                    if (fn5Var.hasNext()) {
                                        arrayList4.add(new uq8((Animated) fn5Var.next(), Long.valueOf(layer.localTime(jz3Var3.Wa()))));
                                        arrayList = arrayList;
                                    } else {
                                        ArrayList arrayList5 = arrayList;
                                        ArrayList arrayList6 = new ArrayList(xp1.Q(arrayList3, 10));
                                        int size3 = arrayList3.size();
                                        int i5 = 0;
                                        while (i5 < size3) {
                                            Object obj2 = arrayList3.get(i5);
                                            i5++;
                                            arrayList6.add(new uq8((Animated) obj2, Long.valueOf(jz3Var3.Wa())));
                                        }
                                        ArrayList arrayListN0 = wp1.N0(arrayList4, arrayList6);
                                        ArrayList arrayList7 = new ArrayList();
                                        int size4 = arrayListN0.size();
                                        int i6 = 0;
                                        while (i6 < size4) {
                                            Object obj3 = arrayListN0.get(i6);
                                            i6++;
                                            uq8 uq8Var = (uq8) obj3;
                                            Keyframe keyframeKeyframeNear = ((Animated) uq8Var.f).keyframeNear(((Number) uq8Var.i).longValue(), jMk);
                                            String id = keyframeKeyframeNear != null ? keyframeKeyframeNear.getId() : null;
                                            if (id != null) {
                                                arrayList7.add(id);
                                            }
                                        }
                                        bq1.U(arrayList2, arrayList7);
                                        arrayList = arrayList5;
                                    }
                                }
                            }
                            jz3Var3.Rd(wp1.n1(arrayList2));
                            return jz3Var3.od(false);
                        }
                    }
                }
                jz3Var3.Hj(cxb.a.f("Não há quadro-chave depois do cursor"));
                return null;
            case 19:
                ((jz3) this.receiver).Gi(false);
                return s2cVar;
            case 20:
                hz4 hz4Var = (hz4) this.receiver;
                zr7 zr7Var = hz4Var.c;
                zr7 zr7Var2 = hz4Var.d;
                lz4 lz4Var = hz4Var.a;
                xz4 xz4VarG = lz4Var.g();
                tz4 tz4Var = tz4.j;
                char c2 = 7;
                if (xz4VarG == null) {
                    Object[] objArr = zr7Var2.b;
                    long[] jArr = zr7Var2.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i7 = 0;
                        while (true) {
                            long j = jArr[i7];
                            Object[] objArr2 = objArr;
                            if ((((~j) << c2) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i8 = 8 - ((~(i7 - length)) >>> 31);
                                int i9 = 0;
                                while (i9 < i8) {
                                    if ((j & 255) < 128) {
                                        ((yy4) objArr2[(i7 << 3) + i9]).E(tz4Var);
                                    }
                                    j >>= 8;
                                    i9++;
                                    c2 = c2;
                                }
                                c = c2;
                                if (i8 == 8) {
                                }
                            } else {
                                c = c2;
                            }
                            if (i7 != length) {
                                i7++;
                                objArr = objArr2;
                                c2 = c;
                            }
                        }
                    }
                } else if (xz4VarG.u) {
                    if (zr7Var.c(xz4VarG)) {
                        xz4VarG.m1();
                    }
                    tz4 tz4VarL1 = xz4VarG.l1();
                    if (!xz4VarG.f.u) {
                        p06.b("visitAncestors called on an unattached node");
                    }
                    kk7 kk7Var = xz4VarG.f;
                    nj6 nj6VarN0 = qe2.N0(xz4VarG);
                    int i10 = 0;
                    while (nj6VarN0 != null) {
                        if ((((kk7) nj6VarN0.M.g).k & 5120) != 0) {
                            while (kk7Var != null) {
                                int i11 = kk7Var.j;
                                if ((i11 & 5120) != 0) {
                                    if ((i11 & 1024) != 0) {
                                        i10++;
                                    }
                                    if ((kk7Var instanceof yy4) && zr7Var2.c(kk7Var)) {
                                        if (i10 <= 1) {
                                            ((yy4) kk7Var).E(tz4VarL1);
                                        } else {
                                            ((yy4) kk7Var).E(tz4.i);
                                        }
                                        zr7Var2.l(kk7Var);
                                    }
                                }
                                kk7Var = kk7Var.l;
                            }
                        }
                        nj6VarN0 = nj6VarN0.v();
                        kk7Var = (nj6VarN0 == null || (op7Var = nj6VarN0.M) == null) ? null : (w6b) op7Var.f;
                    }
                    Object[] objArr3 = zr7Var2.b;
                    long[] jArr2 = zr7Var2.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i12 = 0;
                        while (true) {
                            long j2 = jArr2[i12];
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                for (int i14 = i2; i14 < i13; i14++) {
                                    if ((j2 & 255) < 128) {
                                        ((yy4) objArr3[(i12 << 3) + i14]).E(tz4Var);
                                    }
                                    j2 >>= 8;
                                }
                                if (i13 == 8) {
                                    if (i12 != length2) {
                                        i12++;
                                        i2 = 0;
                                    }
                                }
                            } else if (i12 != length2) {
                                i12++;
                                i2 = 0;
                            }
                        }
                    }
                }
                if (lz4Var.g() == null || lz4Var.c.l1() == tz4Var) {
                    lz4Var.d();
                }
                zr7Var.b();
                zr7Var2.b();
                hz4Var.e = false;
                return s2cVar;
            case 21:
                return Boolean.valueOf(((c05) this.receiver).C.n1(7));
            case 22:
                qy4 qy4Var = (qy4) this.receiver;
                qy4Var.getClass();
                qy4Var.e(py4.f);
                return s2cVar;
            case 23:
                my6 my6Var2 = (my6) this.receiver;
                uq8 uq8Var2 = (uq8) my6Var2.m0.getValue();
                if (uq8Var2 != null) {
                    cu6 cu6Var = (cu6) uq8Var2.f;
                    int iIntValue = ((Number) uq8Var2.i).intValue();
                    my6Var2.m0.setValue(null);
                    my6Var2.e1(cu6Var, "less_undo");
                    me7 me7Var = my6Var2.a0;
                    String str = cu6Var.a;
                    me7Var.getClass();
                    str.getClass();
                    if (me7Var.f.remove(str) != null) {
                        me7Var.j = true;
                    }
                    q4c q4cVar = my6Var2.a0.b;
                    q4cVar.getClass();
                    ArrayList arrayList8 = q4cVar.a;
                    ListIterator listIterator2 = arrayList8.listIterator(arrayList8.size());
                    while (true) {
                        if (listIterator2.hasPrevious()) {
                            jl4 jl4Var = (jl4) listIterator2.previous();
                            if (v36.o(jl4Var.a, str) && v36.o(jl4Var.b, "ocultou")) {
                                iNextIndex = listIterator2.nextIndex();
                            }
                        } else {
                            iNextIndex = -1;
                        }
                    }
                    if (iNextIndex >= 0) {
                        arrayList8.remove(iNextIndex);
                    }
                    Set setKeySet = my6Var2.a0.f.keySet();
                    setKeySet.getClass();
                    my6Var2.l0.setValue(wp1.n1(setKeySet));
                    ex6 ex6VarV0 = my6Var2.v0();
                    ax6 ax6Var = ex6VarV0 instanceof ax6 ? (ax6) ex6VarV0 : null;
                    List list2 = ax6Var != null ? ax6Var.a : null;
                    if (list2 != null && iIntValue >= 0) {
                        if (list2.isEmpty()) {
                            ArrayList arrayList9 = new ArrayList(list2);
                            size = arrayList9.size();
                            if (iIntValue > size) {
                                iIntValue = size;
                            }
                            arrayList9.add(iIntValue, cu6Var);
                            my6Var2.z1(new ax6(arrayList9));
                        } else {
                            Iterator it5 = list2.iterator();
                            while (it5.hasNext()) {
                                if (v36.o(((cu6) it5.next()).a, str)) {
                                }
                            }
                            ArrayList arrayList10 = new ArrayList(list2);
                            size = arrayList10.size();
                            if (iIntValue > size) {
                                iIntValue = size;
                            }
                            arrayList10.add(iIntValue, cu6Var);
                            my6Var2.z1(new ax6(arrayList10));
                        }
                    }
                    my6Var2.t1++;
                    my6Var2.g1();
                }
                return s2cVar;
            case 24:
                ((my6) this.receiver).m0.setValue(null);
                return s2cVar;
            case 25:
                zg4 zg4Var = (zg4) this.receiver;
                zg4Var.j.setValue(xg4.j);
                zg4Var.d();
                return s2cVar;
            case 26:
                zg4 zg4Var2 = (zg4) this.receiver;
                zg4Var2.j.setValue(xg4.i);
                zg4Var2.c(zg4Var2.e(), 0);
                return s2cVar;
            case 27:
                ((mpa) this.receiver).getClass();
                mpa.b.setValue(null);
                mpa.c = SystemClock.elapsedRealtime();
                return s2cVar;
            case 28:
                ((a68) this.receiver).e();
                return s2cVar;
            default:
                ((a68) this.receiver).e();
                return s2cVar;
        }
    }
}
