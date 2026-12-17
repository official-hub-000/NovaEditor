package defpackage;

import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Marker;
import com.novaeditor.model.Project;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class etb implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ long j;
    public final /* synthetic */ fs7 k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ float o;

    public /* synthetic */ etb(qd9 qd9Var, long j, t1a t1aVar, q1a q1aVar, t1a t1aVar2, float f, fs7 fs7Var) {
        this.f = 3;
        this.i = qd9Var;
        this.j = j;
        this.l = t1aVar;
        this.m = q1aVar;
        this.n = t1aVar2;
        this.o = f;
        this.k = fs7Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0227 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:0x0265 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:0x0250 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0210  */
    /* JADX WARN: Code duplicated, block: B:74:0x021e  */
    /* JADX WARN: Code duplicated, block: B:77:0x022d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0247  */
    /* JADX WARN: Code duplicated, block: B:85:0x0256  */
    /* JADX WARN: Code duplicated, block: B:90:0x0270  */
    /* JADX WARN: Code duplicated, block: B:98:0x023c A[SYNTHETIC] */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        long jSnapToFrame;
        ArrayList arrayList;
        Comparable comparableY0;
        Long l;
        ArrayList arrayList2;
        Object obj2;
        Marker markerMd;
        Marker markerMd2;
        int i = this.f;
        long j = this.j;
        s2c s2cVar = s2c.a;
        Object obj3 = this.n;
        Object obj4 = this.m;
        Object obj5 = this.l;
        Object obj6 = this.i;
        switch (i) {
            case 0:
                jz3 jz3Var = (jz3) obj6;
                iw4 iw4Var = (iw4) obj5;
                Project project = (Project) obj4;
                lt2 lt2Var = (lt2) obj3;
                w48 w48Var = (w48) obj;
                if (jz3Var.Ra()) {
                    jz3Var.tk();
                } else {
                    long j2 = w48Var.a;
                    fs7 fs7Var = this.k;
                    Long lA = rb2.a(fs7Var, iw4Var, project, lt2Var, this.o, j2);
                    boolean z = Float.intBitsToFloat((int) (w48Var.a >> 32)) > ((float) ((Number) fs7Var.getValue()).intValue());
                    Project project2 = jz3Var.k.getProject();
                    List<Marker> markers = project2.getMarkers();
                    ArrayList arrayList3 = new ArrayList(xp1.Q(markers, 10));
                    for (Marker marker : markers) {
                        FrameRate frameRate = project2.getFrameRate();
                        long timeUs = marker.getTimeUs();
                        if (timeUs < 0) {
                            timeUs = 0;
                        }
                        arrayList3.add(Long.valueOf(frameRate.snapToFrame(timeUs)));
                    }
                    List listI1 = wp1.i1(wp1.m1(arrayList3));
                    if (!listI1.isEmpty()) {
                        if (lA != null) {
                            Iterator it = listI1.iterator();
                            if (it.hasNext()) {
                                Object next = it.next();
                                if (it.hasNext()) {
                                    long jAbs = Math.abs(((Number) next).longValue() - lA.longValue());
                                    do {
                                        Object next2 = it.next();
                                        long jAbs2 = Math.abs(((Number) next2).longValue() - lA.longValue());
                                        if (jAbs > jAbs2) {
                                            next = next2;
                                            jAbs = jAbs2;
                                        }
                                    } while (it.hasNext());
                                }
                                obj2 = next;
                            } else {
                                obj2 = null;
                            }
                            Long l2 = (Long) obj2;
                            if (l2 == null || Math.abs(l2.longValue() - lA.longValue()) >= j) {
                                jSnapToFrame = project2.getFrameRate().snapToFrame(jz3Var.Wa());
                                if (z) {
                                    arrayList2 = new ArrayList();
                                    while (r1.hasNext()) {
                                        if (((Number) obj).longValue() > jSnapToFrame) {
                                            arrayList2.add(obj);
                                        }
                                    }
                                    comparableY0 = wp1.E0(arrayList2);
                                } else {
                                    arrayList = new ArrayList();
                                    while (r1.hasNext()) {
                                        if (((Number) obj).longValue() < jSnapToFrame) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    comparableY0 = wp1.y0(arrayList);
                                }
                                l = (Long) comparableY0;
                                if (l != null) {
                                    jz3Var.Qh(l.longValue());
                                }
                            } else {
                                jz3Var.Qh(l2.longValue());
                            }
                        } else {
                            jSnapToFrame = project2.getFrameRate().snapToFrame(jz3Var.Wa());
                            if (z) {
                                arrayList2 = new ArrayList();
                                for (Object obj7 : listI1) {
                                    if (((Number) obj7).longValue() > jSnapToFrame) {
                                        arrayList2.add(obj7);
                                    }
                                }
                                comparableY0 = wp1.E0(arrayList2);
                            } else {
                                arrayList = new ArrayList();
                                for (Object obj8 : listI1) {
                                    if (((Number) obj8).longValue() < jSnapToFrame) {
                                        arrayList.add(obj8);
                                    }
                                }
                                comparableY0 = wp1.y0(arrayList);
                            }
                            l = (Long) comparableY0;
                            if (l != null) {
                                jz3Var.Qh(l.longValue());
                            }
                        }
                    }
                }
                break;
            case 1:
                jz3 jz3Var2 = (jz3) obj6;
                Long lA2 = rb2.a(this.k, (iw4) obj5, (Project) obj4, (lt2) obj3, this.o, ((w48) obj).a);
                long j3 = this.j;
                if (lA2 == null || (markerMd = jz3Var2.Md(lA2.longValue(), j3)) == null) {
                    markerMd = jz3Var2.Md(jz3Var2.Wa(), j3);
                }
                if (markerMd != null) {
                    jz3Var2.D8.setValue(Long.valueOf(markerMd.getTimeUs()));
                } else {
                    jz3Var2.v2(jz3Var2.Wa(), j3, true);
                }
                break;
            case 2:
                jz3 jz3Var3 = (jz3) obj6;
                iw4 iw4Var2 = (iw4) obj5;
                Project project3 = (Project) obj4;
                lt2 lt2Var2 = (lt2) obj3;
                w48 w48Var2 = (w48) obj;
                if (jz3Var3.Ra()) {
                    jz3Var3.tk();
                } else {
                    Long lA3 = rb2.a(this.k, iw4Var2, project3, lt2Var2, this.o, w48Var2.a);
                    if (lA3 != null && (markerMd2 = jz3Var3.Md(lA3.longValue(), j)) != null) {
                        jz3Var3.Qh(markerMd2.getTimeUs());
                    }
                }
                break;
            default:
                t1a t1aVar = (t1a) obj5;
                q1a q1aVar = (q1a) obj4;
                t1a t1aVar2 = (t1a) obj3;
                w48 w48Var3 = (w48) obj;
                float f = (int) (((h5b) ((qd9) obj6)).F >> 32);
                if (f < 1.0f) {
                    f = 1.0f;
                }
                fs7 fs7Var2 = this.k;
                float f2 = j;
                float f3 = (((tyb) fs7Var2.getValue()).a / f2) * f;
                float f4 = (((tyb) fs7Var2.getValue()).b / f2) * f;
                t1aVar.f = (tyb) fs7Var2.getValue();
                q1aVar.f = 0.0f;
                int i2 = (int) (w48Var3.a >> 32);
                float fAbs = Math.abs(Float.intBitsToFloat(i2) - f3);
                float f5 = this.o;
                t1aVar2.f = (fAbs > f5 || Math.abs(Float.intBitsToFloat(i2) - f3) > Math.abs(Float.intBitsToFloat(i2) - f4)) ? Math.abs(Float.intBitsToFloat(i2) - f4) <= f5 ? sc0.i : sc0.j : sc0.f;
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ etb(jz3 jz3Var, long j, fs7 fs7Var, iw4 iw4Var, Project project, lt2 lt2Var, float f, int i) {
        this.f = i;
        this.i = jz3Var;
        this.j = j;
        this.k = fs7Var;
        this.l = iw4Var;
        this.m = project;
        this.n = lt2Var;
        this.o = f;
    }
}
