package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.MediaMetadataRetriever;
import android.util.Log;
import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.FalaNoTexto;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class m70 {
    public static final m50 Companion = new m50();
    public static final Map L;
    public static final ArrayList M;
    public final xt8 A;
    public final ArrayList B;
    public l50 C;
    public final xt8 D;
    public t0b E;
    public final LinkedHashSet F;
    public boolean G;
    public final xt8 H;
    public final xt8 I;
    public final xt8 J;
    public final xt8 K;
    public final t70 a;
    public final z93 b;
    public final yk c;
    public final hm1 d;
    public final File e;
    public final x83 f;
    public final y83 g;
    public final px h;
    public final y10 i;
    public final xt8 j;
    public final xt8 k;
    public final xt8 l;
    public final xt8 m;
    public final xt8 n;
    public final xt8 o;
    public final xt8 p;
    public Bitmap q;
    public String r;
    public String s;
    public List t;
    public final xt8 u;
    public final xt8 v;
    public final xt8 w;
    public final xt8 x;
    public final xt8 y;
    public final au z;

    static {
        Map mapSingletonMap = Collections.singletonMap("resolucao", "480p");
        mapSingletonMap.getClass();
        L = mapSingletonMap;
        ya4 ya4Var = ns5.q;
        ArrayList arrayListN = n98.n(ya4Var);
        i7 i7Var = new i7(ya4Var, 0);
        while (i7Var.hasNext()) {
            Object next = i7Var.next();
            if (((ns5) next).i != null) {
                arrayListN.add(next);
            }
        }
        M = arrayListN;
    }

    public m70(t70 t70Var, z93 z93Var, yk ykVar, hm1 hm1Var, File file, x83 x83Var, y83 y83Var, px pxVar, y10 y10Var) {
        t70Var.getClass();
        this.a = t70Var;
        this.b = z93Var;
        this.c = ykVar;
        this.d = hm1Var;
        this.e = file;
        this.f = x83Var;
        this.g = y83Var;
        this.h = pxVar;
        this.i = y10Var;
        this.j = s0a.C(z50.a);
        this.k = s0a.C(null);
        r84 r84Var = r84.f;
        this.l = s0a.C(r84Var);
        this.m = s0a.C(null);
        this.n = s0a.C(r84Var);
        this.o = s0a.C(r84Var);
        this.p = s0a.C(r84Var);
        this.t = r84Var;
        this.u = s0a.C(null);
        this.v = s0a.C(null);
        this.w = s0a.C(0);
        this.x = s0a.C(0);
        this.y = s0a.C(0);
        this.z = new au();
        Boolean bool = Boolean.FALSE;
        s0a.C(bool);
        s0a.C(r84Var);
        this.A = s0a.C(s84.f);
        this.B = new ArrayList();
        this.C = l50.i;
        this.D = s0a.C(bool);
        this.F = new LinkedHashSet();
        this.H = s0a.C(bool);
        this.I = s0a.C(bool);
        this.J = s0a.C(bool);
        this.K = s0a.C(null);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0032  */
    /* JADX WARN: Code duplicated, block: B:77:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:87:0x012c  */
    public static ArrayList G(rb6 rb6Var, List list) {
        Object next;
        ta6 ta6Var;
        String strF;
        String string;
        String str;
        f60 f60Var;
        String strF2;
        String string2;
        String strF3;
        String str2;
        ta6 ta6Var2;
        Object obj = rb6Var.get("artes");
        Iterable<ta6> iterable = obj instanceof da6 ? (da6) obj : null;
        if (iterable == null) {
            iterable = r84.f;
        }
        ArrayList arrayList = new ArrayList();
        for (ta6 ta6Var3 : iterable) {
            rb6 rb6Var2 = ta6Var3 instanceof rb6 ? (rb6) ta6Var3 : null;
            if (rb6Var2 == null) {
                f60Var = null;
            } else {
                ya4 ya4Var = dxa.C;
                i7 i7VarE = n98.e(ya4Var, ya4Var);
                do {
                    if (!i7VarE.hasNext()) {
                        next = null;
                        break;
                    }
                    next = i7VarE.next();
                    str2 = ((dxa) next).f;
                    ta6Var2 = (ta6) rb6Var2.get("lugar");
                } while (!str2.equals(ta6Var2 != null ? ua6.f(ua6.l(ta6Var2)) : null));
                dxa dxaVar = (dxa) next;
                if (dxaVar == null || (ta6Var = (ta6) rb6Var2.get("prompt")) == null || (strF = ua6.f(ua6.l(ta6Var))) == null || !list.contains(dxaVar)) {
                    f60Var = null;
                } else {
                    ta6 ta6Var4 = (ta6) rb6Var2.get("transparente");
                    boolean zO = v36.o(ta6Var4 != null ? ua6.f(ua6.l(ta6Var4)) : null, "true");
                    dxa dxaVar2 = dxa.PERSONAGEM;
                    boolean z = zO || dxaVar == dxa.PORTA_LAB || dxaVar == dxa.PORTA_PROJETOS || dxaVar == dxaVar2;
                    ta6 ta6Var5 = (ta6) rb6Var2.get(MediaStreamTrack.VIDEO_TRACK_KIND);
                    if (ta6Var5 == null || (strF3 = ua6.f(ua6.l(ta6Var5))) == null || (string = q2b.N0(strF3).toString()) == null || string.length() <= 0 || (dxaVar.f() == null && dxaVar != dxaVar2)) {
                        string = null;
                    }
                    if (dxaVar == dxa.HEROI) {
                        if (string == null || (string = q2b.N0(string).toString()) == null) {
                            string = "The scene comes alive: every character breathes and blinks naturally, hair and clothes move slightly, eyes and hands make small natural movements, light flickers softly and dust or particles drift through the air.";
                        } else {
                            if (string.length() <= 0) {
                                string = null;
                            }
                            if (string == null) {
                                string = "The scene comes alive: every character breathes and blinks naturally, hair and clothes move slightly, eyes and hands make small natural movements, light flickers softly and dust or particles drift through the air.";
                            }
                        }
                    }
                    String str3 = string;
                    ta6 ta6Var6 = (ta6) rb6Var2.get("modo");
                    if (ta6Var6 == null || (strF2 = ua6.f(ua6.l(ta6Var6))) == null || (string2 = q2b.N0(strF2).toString()) == null) {
                        str = null;
                    } else {
                        String lowerCase = string2.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        if (dxaVar == dxaVar2) {
                            str = lowerCase;
                        } else {
                            str = null;
                        }
                    }
                    ta6 ta6Var7 = (ta6) rb6Var2.get("personagem");
                    f60Var = new f60(dxaVar, strF, z, str3, str, v36.o(ta6Var7 != null ? ua6.f(ua6.l(ta6Var7)) : null, "true"));
                }
            }
            if (f60Var != null) {
                arrayList.add(f60Var);
            }
        }
        return arrayList;
    }

    public static String P(rb6 rb6Var) {
        String strF;
        Object obj = rb6Var.get("resumo");
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var == null || (strF = ua6.f(wb6Var)) == null || q2b.k0(strF)) {
            return null;
        }
        return strF;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0082  */
    /* JADX WARN: Code duplicated, block: B:29:0x0091 A[PHI: r1 r12
      0x0091: PHI (r1v2 int) = (r1v1 int), (r1v3 int) binds: [B:27:0x008d, B:19:0x0061] A[DONT_GENERATE, DONT_INLINE]
      0x0091: PHI (r12v9 java.lang.Object) = (r12v8 java.lang.Object), (r12v1 java.lang.Object) binds: [B:27:0x008d, B:19:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x0099  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b7 A[DONT_INVERT, PHI: r1
      0x00b7: PHI (r1v4 int) = (r1v1 int), (r1v2 int), (r1v5 int), (r1v5 int) binds: [B:25:0x0080, B:30:0x0097, B:35:0x00a8, B:36:0x00aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c8 A[PHI: r1 r12
      0x00c8: PHI (r1v7 int) = (r1v4 int), (r1v8 int) binds: [B:39:0x00c4, B:17:0x0054] A[DONT_GENERATE, DONT_INLINE]
      0x00c8: PHI (r12v21 java.lang.Object) = (r12v16 java.lang.Object), (r12v1 java.lang.Object) binds: [B:39:0x00c4, B:17:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:58:0x0101 A[PHI: r1
      0x0101: PHI (r1v9 int) = (r1v4 int), (r1v7 int), (r1v10 int), (r1v10 int) binds: [B:37:0x00b7, B:42:0x00ce, B:54:0x00fa, B:52:0x00f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:61:0x010d A[PHI: r1 r12
      0x010d: PHI (r1v12 int) = (r1v9 int), (r1v13 int) binds: [B:59:0x010a, B:15:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x010d: PHI (r12v34 java.lang.Object) = (r12v28 java.lang.Object), (r12v1 java.lang.Object) binds: [B:59:0x010a, B:15:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x0115  */
    /* JADX WARN: Code duplicated, block: B:66:0x0121 A[PHI: r1 r12
      0x0121: PHI (r1v14 int) = (r1v12 int), (r1v15 int) binds: [B:64:0x011e, B:14:0x003f] A[DONT_GENERATE, DONT_INLINE]
      0x0121: PHI (r12v39 java.lang.Object) = (r12v38 java.lang.Object), (r12v1 java.lang.Object) binds: [B:64:0x011e, B:14:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:68:0x0129  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:83:0x015a A[DONT_INVERT, PHI: r1
      0x015a: PHI (r1v16 int) = (r1v12 int), (r1v14 int), (r1v17 int), (r1v17 int) binds: [B:62:0x0113, B:67:0x0127, B:79:0x0153, B:77:0x0149] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:84:0x015c  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a2, code lost:
    
        if (r12 == r9) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00db, code lost:
    
        if (r12 == r9) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0135, code lost:
    
        if (r12 == r9) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0166, code lost:
    
        if (r12 == r9) goto L86;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.m70 r11, defpackage.a82 r12) {
        /*
            Method dump skipped, instruction units count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m70.a(m70, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public static final Object b(m70 m70Var, List list, Bitmap bitmap, a82 a82Var) {
        y60 y60Var;
        int i;
        t1a t1aVar;
        r1a r1aVar;
        if (a82Var instanceof y60) {
            y60Var = (y60) a82Var;
            int i2 = y60Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                y60Var.l = i2 - Integer.MIN_VALUE;
            } else {
                y60Var = new y60(m70Var, a82Var);
            }
        } else {
            y60Var = new y60(m70Var, a82Var);
        }
        y60 y60Var2 = y60Var;
        Object obj = y60Var2.j;
        int i3 = y60Var2.l;
        if (i3 == 0) {
            iec.I(obj);
            r1a r1aVar2 = new r1a();
            r1a r1aVar3 = new r1a();
            t1a t1aVar2 = new t1a();
            int size = list.size();
            if (list.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((f60) it.next()).d != null && (i = i + 1) < 0) {
                        u36.K();
                        throw null;
                    }
                }
            }
            int i4 = size + i;
            m70Var.N(new v50(0, i4));
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                String str = ((f60) obj2).a.f;
                if (x2b.O(str, "porta.", false) || x2b.O(str, "ferramenta.", false)) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.size() < 3) {
                arrayList = null;
            }
            List listZ0 = arrayList != null ? wp1.Z0(arrayList, 9) : null;
            if (listZ0 == null) {
                listZ0 = r84.f;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : list) {
                if (!listZ0.contains((f60) obj3)) {
                    arrayList2.add(obj3);
                }
            }
            int i5 = iqa.a;
            b70 b70Var = new b70(arrayList2, listZ0, new hqa(2), t1aVar2, r1aVar3, m70Var, bitmap, r1aVar2, i4, null);
            y60Var2.f = r1aVar3;
            y60Var2.i = t1aVar2;
            y60Var2.l = 1;
            Object objO = fi2.O(b70Var, y60Var2);
            gi2 gi2Var = gi2.f;
            if (objO == gi2Var) {
                return gi2Var;
            }
            t1aVar = t1aVar2;
            r1aVar = r1aVar3;
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            t1aVar = y60Var2.i;
            r1aVar = y60Var2.f;
            iec.I(obj);
        }
        String str2 = (String) t1aVar.f;
        m70Var.N(str2 != null ? new x50(str2) : new a60(r1aVar.f, false));
        return s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00bc A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object c(t1a t1aVar, r1a r1aVar, m70 m70Var, Bitmap bitmap, r1a r1aVar2, int i, f60 f60Var, a82 a82Var) {
        d70 d70Var;
        r1a r1aVar3;
        r1a r1aVar4;
        int i2;
        m70 m70Var2;
        j60 j60Var;
        t1a t1aVar2;
        f60 f60Var2;
        String str;
        r1a r1aVar5;
        m70 m70Var3;
        r1a r1aVar6;
        t1a t1aVar3;
        if (a82Var instanceof d70) {
            d70Var = (d70) a82Var;
            int i3 = d70Var.p;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                d70Var.p = i3 - Integer.MIN_VALUE;
            } else {
                d70Var = new d70(a82Var);
            }
        } else {
            d70Var = new d70(a82Var);
        }
        d70 d70Var2 = d70Var;
        Object objT = d70Var2.o;
        int i4 = d70Var2.p;
        s2c s2cVar = s2c.a;
        gi2 gi2Var = gi2.f;
        if (i4 == 0) {
            iec.I(objT);
            if (t1aVar.f != null) {
                r1aVar.f += f60Var.d == null ? 1 : 2;
                return s2cVar;
            }
            d70Var2.f = t1aVar;
            d70Var2.i = r1aVar;
            d70Var2.j = m70Var;
            d70Var2.k = r1aVar2;
            d70Var2.l = f60Var;
            d70Var2.n = i;
            d70Var2.p = 1;
            objT = m70Var.t(f60Var, bitmap, d70Var2);
            if (objT != gi2Var) {
            }
            return gi2Var;
        }
        if (i4 == 1) {
            i = d70Var2.n;
            f60Var = d70Var2.l;
            r1aVar2 = d70Var2.k;
            m70Var = d70Var2.j;
            r1aVar = d70Var2.i;
            t1aVar = d70Var2.f;
            iec.I(objT);
        } else {
            if (i4 == 2) {
                i2 = d70Var2.n;
                j60Var = d70Var2.m;
                f60Var2 = d70Var2.l;
                r1aVar4 = d70Var2.k;
                m70Var2 = d70Var2.j;
                r1aVar3 = d70Var2.i;
                t1aVar2 = d70Var2.f;
                iec.I(objT);
                str = f60Var2.d;
                if (str == null) {
                    return s2cVar;
                }
                if ((j60Var instanceof h60) || t1aVar2.f != null) {
                    r1aVar3.f++;
                    return s2cVar;
                }
                dxa dxaVar = f60Var2.a;
                d70Var2.f = t1aVar2;
                d70Var2.i = r1aVar3;
                d70Var2.j = m70Var2;
                d70Var2.k = r1aVar4;
                d70Var2.l = null;
                d70Var2.m = null;
                d70Var2.n = i2;
                d70Var2.p = 3;
                objT = m70Var2.m(d70Var2, dxaVar, str);
                if (objT != gi2Var) {
                    r1aVar5 = r1aVar4;
                    m70Var3 = m70Var2;
                    r1aVar6 = r1aVar3;
                    t1aVar3 = t1aVar2;
                }
                return gi2Var;
            }
            if (i4 != 3) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = d70Var2.n;
            r1aVar5 = d70Var2.k;
            m70Var3 = d70Var2.j;
            r1aVar6 = d70Var2.i;
            t1aVar3 = d70Var2.f;
            iec.I(objT);
        }
        j60 j60Var2 = (j60) objT;
        if (j60Var2 instanceof h60) {
            r1aVar5.f++;
        } else if (j60Var2 instanceof i60) {
            t1aVar3.f = ((i60) j60Var2).a;
            r1aVar6.f++;
        } else {
            if (!v36.o(j60Var2, g60.a)) {
                iu2.e();
                return null;
            }
            r1aVar6.f++;
        }
        m70Var3.N(new v50(r1aVar5.f, i2));
        return s2cVar;
        r1a r1aVar7 = r1aVar;
        m70 m70Var4 = m70Var;
        t1a t1aVar4 = t1aVar;
        r1a r1aVar8 = r1aVar2;
        int i5 = i;
        Object obj = objT;
        f60 f60Var3 = f60Var;
        j60 j60Var3 = (j60) obj;
        dxa dxaVar2 = f60Var3.a;
        d70Var2.f = t1aVar4;
        d70Var2.i = r1aVar7;
        d70Var2.j = m70Var4;
        d70Var2.k = r1aVar8;
        d70Var2.l = f60Var3;
        d70Var2.m = j60Var3;
        d70Var2.n = i5;
        d70Var2.p = 2;
        if (r(r1aVar8, m70Var4, t1aVar4, r1aVar7, i5, dxaVar2, j60Var3, d70Var2) != gi2Var) {
            r1aVar3 = r1aVar7;
            r1aVar4 = r1aVar8;
            i2 = i5;
            m70Var2 = m70Var4;
            j60Var = j60Var3;
            t1aVar2 = t1aVar4;
            f60Var2 = f60Var3;
            str = f60Var2.d;
            if (str == null) {
                return s2cVar;
            }
            if (j60Var instanceof h60) {
            }
            r1aVar3.f++;
            return s2cVar;
        }
        return gi2Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b3 A[LOOP:0: B:32:0x00ad->B:34:0x00b3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:40:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:46:0x0114 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:47:0x0115  */
    /* JADX WARN: Code duplicated, block: B:49:0x0119  */
    /* JADX WARN: Code duplicated, block: B:51:0x0123  */
    /* JADX WARN: Code duplicated, block: B:53:0x012b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:54:0x012c  */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object d(m70 m70Var, List list, Bitmap bitmap, a82 a82Var) {
        e70 e70Var;
        m70 m70Var2;
        d60 d60Var;
        List list2;
        String str;
        Object objL;
        List list3;
        ArrayList arrayList;
        Iterator it;
        Object objW;
        d60 d60Var2;
        List list4;
        r50 r50Var;
        Object objL2;
        Bitmap bitmap2 = bitmap;
        m70Var.getClass();
        if (a82Var instanceof e70) {
            e70Var = (e70) a82Var;
            int i = e70Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                e70Var.m = i - Integer.MIN_VALUE;
                m70Var2 = m70Var;
            } else {
                m70Var2 = m70Var;
                e70Var = new e70(m70Var2, a82Var);
            }
        } else {
            m70Var2 = m70Var;
            e70Var = new e70(m70Var2, a82Var);
        }
        e70 e70Var2 = e70Var;
        Object obj = e70Var2.k;
        int i2 = e70Var2.m;
        Object[] objArr = 0;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        if (i2 != 0) {
            if (i2 == 1) {
                d60 d60Var3 = e70Var2.j;
                Bitmap bitmap3 = e70Var2.i;
                list3 = e70Var2.f;
                iec.I(obj);
                d60Var = d60Var3;
                bitmap2 = bitmap3;
                objL = obj;
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        iec.I(obj);
                        return obj;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                d60 d60Var4 = e70Var2.j;
                List list5 = e70Var2.f;
                iec.I(obj);
                d60Var2 = d60Var4;
                list4 = list5;
            }
            r50Var = (r50) obj;
            if (!(r50Var instanceof q50)) {
                if (r50Var instanceof p50) {
                    return new c60(((p50) r50Var).a);
                }
                if (v36.o(r50Var, o50.a)) {
                    return d60Var2;
                }
                iu2.e();
                return null;
            }
            pc5 pc5Var = ((q50) r50Var).a;
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            zc zcVar = new zc(m70Var, pc5Var, d60Var2, list4, (z72) null, 5);
            e70Var2.f = null;
            e70Var2.i = null;
            e70Var2.j = null;
            e70Var2.m = 3;
            objL2 = npc.L(wp2Var, zcVar, e70Var2);
            if (objL2 == gi2Var) {
                return gi2Var;
            }
            return objL2;
        }
        iec.I(obj);
        int size = list.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i3 = 0; i3 < size; i3++) {
            arrayList2.add(null);
        }
        d60Var = new d60(arrayList2);
        if (bitmap2 != null) {
            mq2 mq2Var2 = qy2.a;
            f70 f70Var = new f70(bitmap2, z72Var, objArr == true ? 1 : 0);
            e70Var2.f = list;
            e70Var2.i = bitmap2;
            e70Var2.j = d60Var;
            e70Var2.m = 1;
            objL = npc.L(mq2Var2, f70Var, e70Var2);
            if (objL != gi2Var) {
                list3 = list;
            }
        } else {
            list2 = list;
            str = null;
            arrayList = new ArrayList(xp1.Q(list2, 10));
            it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((f60) it.next()).b);
            }
            z49 z49Var = new z49("nano-banana-2", ue2.N(arrayList, bitmap2 != null), "1:1", str, null, null, s84.f);
            e70Var2.f = list2;
            e70Var2.i = null;
            e70Var2.j = d60Var;
            e70Var2.m = 2;
            objW = m70Var2.w(z49Var, "kit", FalaNoTexto.POP_US, e70Var2);
            if (objW != gi2Var) {
                d60Var2 = d60Var;
                list4 = list2;
                obj = objW;
                r50Var = (r50) obj;
                if (!(r50Var instanceof q50)) {
                    if (r50Var instanceof p50) {
                        return new c60(((p50) r50Var).a);
                    }
                    if (v36.o(r50Var, o50.a)) {
                        return d60Var2;
                    }
                    iu2.e();
                    return null;
                }
                pc5 pc5Var2 = ((q50) r50Var).a;
                mq2 mq2Var3 = qy2.a;
                wp2 wp2Var2 = wp2.j;
                zc zcVar2 = new zc(m70Var, pc5Var2, d60Var2, list4, (z72) null, 5);
                e70Var2.f = null;
                e70Var2.i = null;
                e70Var2.j = null;
                e70Var2.m = 3;
                objL2 = npc.L(wp2Var2, zcVar2, e70Var2);
                if (objL2 == gi2Var) {
                    return objL2;
                }
            }
        }
        return gi2Var;
        str = (String) objL;
        list2 = list3;
        arrayList = new ArrayList(xp1.Q(list2, 10));
        it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((f60) it.next()).b);
        }
        z49 z49Var2 = new z49("nano-banana-2", ue2.N(arrayList, bitmap2 != null), "1:1", str, null, null, s84.f);
        e70Var2.f = list2;
        e70Var2.i = null;
        e70Var2.j = d60Var;
        e70Var2.m = 2;
        objW = m70Var2.w(z49Var2, "kit", FalaNoTexto.POP_US, e70Var2);
        if (objW != gi2Var) {
            d60Var2 = d60Var;
            list4 = list2;
            obj = objW;
            r50Var = (r50) obj;
            if (!(r50Var instanceof q50)) {
                if (r50Var instanceof p50) {
                    return new c60(((p50) r50Var).a);
                }
                if (v36.o(r50Var, o50.a)) {
                    return d60Var2;
                }
                iu2.e();
                return null;
            }
            pc5 pc5Var3 = ((q50) r50Var).a;
            mq2 mq2Var4 = qy2.a;
            wp2 wp2Var3 = wp2.j;
            zc zcVar3 = new zc(m70Var, pc5Var3, d60Var2, list4, (z72) null, 5);
            e70Var2.f = null;
            e70Var2.i = null;
            e70Var2.j = null;
            e70Var2.m = 3;
            objL2 = npc.L(wp2Var3, zcVar3, e70Var2);
            if (objL2 == gi2Var) {
                return objL2;
            }
        }
        return gi2Var;
    }

    public static final File e(m70 m70Var, byte[] bArr, boolean z) throws IOException {
        File file = m70Var.e;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        float fMax = 1440.0f / Math.max(bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight());
        if (fMax < 1.0f) {
            int width = (int) (bitmapDecodeByteArray.getWidth() * fMax);
            if (width < 1) {
                width = 1;
            }
            int height = (int) (bitmapDecodeByteArray.getHeight() * fMax);
            if (height < 1) {
                height = 1;
            }
            bitmapDecodeByteArray = Bitmap.createScaledBitmap(bitmapDecodeByteArray, width, height, true);
            bitmapDecodeByteArray.getClass();
        }
        Bitmap bitmap = bitmapDecodeByteArray;
        int width2 = bitmap.getWidth();
        int height2 = bitmap.getHeight();
        int[] iArrB = new int[width2 * height2];
        bitmap.getPixels(iArrB, 0, width2, 0, 0, width2, height2);
        if (z) {
            iArrB = h94.B(width2, height2, iArrB);
        }
        int[] iArrF = h94.f(width2, height2, iArrB);
        if (iArrF == null) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArrB, width2, height2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        int i = iArrF[0];
        int i2 = iArrF[1];
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, i, i2, (iArrF[2] - i) + 1, (iArrF[3] - i2) + 1);
        bitmapCreateBitmap2.getClass();
        file.mkdirs();
        String string = UUID.randomUUID().toString();
        string.getClass();
        File file2 = new File(file, sd7.A("personagem-", q2b.K0(8, string), "-sem-fundo.png"));
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        try {
            bitmapCreateBitmap2.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
            fileOutputStream.close();
            return file2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static final String f(m70 m70Var, File file) {
        m70Var.getClass();
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file.getPath());
        if (bitmapDecodeFile == null) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(720, 1280, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(-16711936);
        float fMin = Math.min(648.0f / bitmapDecodeFile.getWidth(), 998.39996f / bitmapDecodeFile.getHeight());
        float width = bitmapDecodeFile.getWidth() * fMin;
        canvas.drawBitmap(bitmapDecodeFile, (Rect) null, new RectF((720.0f - width) / 2.0f, 1280.0f - (bitmapDecodeFile.getHeight() * fMin), (720.0f + width) / 2.0f, 1280.0f), new Paint(2));
        bitmapDecodeFile.recycle();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 92, byteArrayOutputStream);
        bitmapCreateBitmap.recycle();
        rc5 rc5Var = zc5.Companion;
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        rc5Var.getClass();
        return rc5.b(byteArray);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v4, types: [r84] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    public static final File g(m70 m70Var, File file, String str) throws IOException {
        ?? arrayList;
        int i;
        int i2;
        Long lS;
        File file2 = m70Var.e;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        ArrayList arrayList2 = new ArrayList();
        try {
            mediaMetadataRetriever.setDataSource(file.getPath());
            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
            long jLongValue = ((strExtractMetadata == null || (lS = x2b.S(10, strExtractMetadata)) == null) ? 0L : lS.longValue()) * 1000;
            int i3 = 0;
            if (jLongValue > 0) {
                long jMin = Math.min(jLongValue, 4000000L);
                arrayList = new ArrayList(16);
                for (int i4 = 0; i4 < 16; i4++) {
                    arrayList.add(Long.valueOf((((long) i4) * jMin) / 16));
                }
            } else {
                arrayList = r84.f;
            }
            Iterator it = arrayList.iterator();
            while (true) {
                i = 1;
                if (it.hasNext()) {
                    Bitmap frameAtTime = mediaMetadataRetriever.getFrameAtTime(((Number) it.next()).longValue(), 3);
                    if (frameAtTime != null) {
                        int iMin = Math.min(540, frameAtTime.getWidth());
                        int height = (int) ((((long) frameAtTime.getHeight()) * ((long) iMin)) / ((long) frameAtTime.getWidth()));
                        if (height < 1) {
                            height = 1;
                        }
                        if (frameAtTime.getWidth() != iMin) {
                            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(frameAtTime, iMin, height, true);
                            frameAtTime.recycle();
                            frameAtTime = bitmapCreateScaledBitmap;
                        }
                        frameAtTime.getClass();
                        int width = frameAtTime.getWidth() * frameAtTime.getHeight();
                        int[] iArr = new int[width];
                        frameAtTime.getPixels(iArr, 0, frameAtTime.getWidth(), 0, 0, frameAtTime.getWidth(), frameAtTime.getHeight());
                        for (int i5 = 0; i5 < width; i5++) {
                            int i6 = iArr[i5];
                            int i7 = (i6 >> 16) & 255;
                            int i8 = (i6 >> 8) & 255;
                            int i9 = i6 & 255;
                            float f = 0.0f;
                            float fR = th2.R((i8 - Math.max(i7, i9)) / 255.0f, 0.0f, 1.0f);
                            int i10 = (i6 >>> 24) & 255;
                            if (fR <= 0.12f) {
                                f = 1.0f;
                            } else if (fR < 0.32f) {
                                f = 1.0f - ((fR - 0.12f) / 0.19999999f);
                            }
                            int iA = ec7.A(i10 * f);
                            if (iA == 0) {
                                iArr[i5] = 0;
                            } else {
                                iArr[i5] = (iA << 24) | (i7 << 16) | (Math.min(i8, Math.max(i7, i9)) << 8) | i9;
                            }
                        }
                        arrayList2.add(Bitmap.createBitmap(iArr, frameAtTime.getWidth(), frameAtTime.getHeight(), Bitmap.Config.ARGB_8888));
                        frameAtTime.recycle();
                    }
                } else {
                    try {
                        break;
                    } catch (Throwable unused) {
                    }
                }
            }
            mediaMetadataRetriever.release();
            if (!arrayList2.isEmpty()) {
                int width2 = ((Bitmap) arrayList2.get(0)).getWidth();
                int height2 = ((Bitmap) arrayList2.get(0)).getHeight();
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                int i11 = 0;
                while (i11 < size) {
                    Object obj = arrayList2.get(i11);
                    i11++;
                    Bitmap bitmap = (Bitmap) obj;
                    if (bitmap.getWidth() == width2 && bitmap.getHeight() == height2) {
                        arrayList3.add(obj);
                    }
                }
                ArrayList arrayList4 = new ArrayList(xp1.Q(arrayList3, 10));
                int size2 = arrayList3.size();
                for (int i12 = 0; i12 < size2; i12++) {
                    int[] iArr2 = new int[width2 * height2];
                    ((Bitmap) arrayList3.get(i12)).getPixels(iArr2, 0, width2, 0, 0, width2, height2);
                    arrayList4.add(iArr2);
                }
                int size3 = arrayList4.size();
                int i13 = 0;
                int[] iArr3 = null;
                while (i13 < size3) {
                    Object obj2 = arrayList4.get(i13);
                    i13++;
                    int[] iArrF = h94.f(width2, height2, (int[]) obj2);
                    if (iArrF != null) {
                        if (iArr3 != null) {
                            int[] iArr4 = new int[4];
                            i2 = i3;
                            iArr4[i2] = Math.min(iArr3[i3], iArrF[i2]);
                            iArr4[1] = Math.min(iArr3[1], iArrF[1]);
                            iArr4[2] = Math.max(iArr3[2], iArrF[2]);
                            iArr4[3] = Math.max(iArr3[3], iArrF[3]);
                            iArr3 = iArr4;
                        } else {
                            i2 = i3;
                            iArr3 = iArrF;
                        }
                        i3 = i2;
                    }
                }
                int i14 = i3;
                if (iArr3 != null) {
                    int i15 = (iArr3[2] - iArr3[i14]) + 1;
                    int i16 = (iArr3[3] - iArr3[1]) + 1;
                    int iMin2 = Math.min(i15, CamposDeRender.COMPRESSAO_DO_ESPECULAR);
                    if (iMin2 < 1) {
                        iMin2 = 1;
                    }
                    long j = ((long) i16) * ((long) iMin2);
                    if (i15 < 1) {
                        i15 = 1;
                    }
                    int i17 = (int) (j / ((long) i15));
                    if (i17 < 1) {
                        i17 = 1;
                    }
                    int iS = th2.S(4, 1, 16);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin2 * iS, ((iS + 15) / iS) * i17, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    Paint paint = new Paint(2);
                    Rect rect = new Rect(iArr3[i14], iArr3[1], iArr3[2] + 1, iArr3[3] + 1);
                    int i18 = i14;
                    while (i18 < 16) {
                        int i19 = (i18 % iS) * iMin2;
                        int i20 = (i18 / iS) * i17;
                        int i21 = i17;
                        canvas.drawBitmap((Bitmap) arrayList3.get(Math.min(i18, arrayList3.size() - i)), rect, new Rect(i19, i20, i19 + iMin2, i20 + i21), paint);
                        i18++;
                        i17 = i21;
                        i = 1;
                    }
                    int size4 = arrayList2.size();
                    int i22 = i14;
                    while (i22 < size4) {
                        Object obj3 = arrayList2.get(i22);
                        i22++;
                        ((Bitmap) obj3).recycle();
                    }
                    file2.mkdirs();
                    File file3 = new File(file2, sd7.A("personagem-quadros-", str, ".png"));
                    FileOutputStream fileOutputStream = new FileOutputStream(file3);
                    try {
                        bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                        fileOutputStream.close();
                        bitmapCreateBitmap.recycle();
                        return file3;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            lfc.l0(fileOutputStream, th);
                            throw th2;
                        }
                    }
                }
                int size5 = arrayList2.size();
                int i23 = i14;
                while (i23 < size5) {
                    Object obj4 = arrayList2.get(i23);
                    i23++;
                    ((Bitmap) obj4).recycle();
                }
            }
            return null;
        } catch (Throwable th3) {
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused2) {
            }
            throw th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object h(m70 m70Var, String str, Bitmap bitmap, a82 a82Var) {
        j70 j70Var;
        if (a82Var instanceof j70) {
            j70Var = (j70) a82Var;
            int i = j70Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                j70Var.k = i - Integer.MIN_VALUE;
            } else {
                j70Var = new j70(m70Var, a82Var);
            }
        } else {
            j70Var = new j70(m70Var, a82Var);
        }
        Object objL = j70Var.i;
        int i2 = j70Var.k;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objL);
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            h5 h5Var = new h5(m70Var, bitmap, z72Var, 7);
            j70Var.f = str;
            j70Var.k = 1;
            objL = npc.L(wp2Var, h5Var, j70Var);
            if (objL != gi2Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iec.I(objL);
                return objL;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = j70Var.f;
        iec.I(objL);
        String str2 = str;
        File file = (File) objL;
        if (file == null) {
            return Boolean.FALSE;
        }
        mq2 mq2Var2 = qy2.a;
        hl5 hl5Var = m87.a;
        h5 h5Var2 = new h5(m70Var, str2, file, z72Var, 6);
        j70Var.f = null;
        j70Var.k = 2;
        Object objL2 = npc.L(hl5Var, h5Var2, j70Var);
        return objL2 == gi2Var ? gi2Var : objL2;
    }

    public static final File i(m70 m70Var, File file, boolean z, int i) throws IOException {
        m70Var.getClass();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(file.getPath(), options);
        int i2 = 1;
        while (true) {
            int i3 = i2 * 2;
            if (Math.max(options.outWidth, options.outHeight) / i3 < i) {
                break;
            }
            i2 = i3;
        }
        String path = file.getPath();
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i2;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(path, options2);
        if (bitmapDecodeFile == null) {
            return file;
        }
        float fMax = i / Math.max(bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight());
        if (fMax < 1.0f) {
            int width = (int) (bitmapDecodeFile.getWidth() * fMax);
            if (width < 1) {
                width = 1;
            }
            int height = (int) (bitmapDecodeFile.getHeight() * fMax);
            if (height < 1) {
                height = 1;
            }
            bitmapDecodeFile = Bitmap.createScaledBitmap(bitmapDecodeFile, width, height, true);
            bitmapDecodeFile.getClass();
        }
        Bitmap bitmap = bitmapDecodeFile;
        File file2 = new File(file.getParentFile(), uu4.d0(file).concat(z ? "-sem-fundo.png" : ".jpg"));
        if (!z) {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream);
                fileOutputStream.close();
                return file2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(fileOutputStream, th);
                    throw th2;
                }
            }
        }
        int width2 = bitmap.getWidth();
        int height2 = bitmap.getHeight();
        int[] iArr = new int[width2 * height2];
        bitmap.getPixels(iArr, 0, width2, 0, 0, width2, height2);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(h94.B(width2, height2, iArr), width2, height2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        FileOutputStream fileOutputStream2 = new FileOutputStream(file2);
        try {
            bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream2);
            fileOutputStream2.close();
            return file2;
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                lfc.l0(fileOutputStream2, th3);
                throw th4;
            }
        }
    }

    public static final File j(m70 m70Var, byte[] bArr) throws IOException {
        int i;
        int i2;
        int i3;
        File file = m70Var.e;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
        if (bitmapDecodeByteArray == null) {
            return null;
        }
        float fMax = 384.0f / Math.max(bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight());
        int iMin = (int) (Math.min(1.0f, fMax) * bitmapDecodeByteArray.getWidth());
        int i4 = iMin < 1 ? 1 : iMin;
        int iMin2 = (int) (Math.min(1.0f, fMax) * bitmapDecodeByteArray.getHeight());
        int i5 = iMin2 < 1 ? 1 : iMin2;
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeByteArray, i4, i5, true);
        bitmapCreateScaledBitmap.getClass();
        int i6 = i4 * i5;
        int[] iArr = new int[i6];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, i4, 0, 0, i4, i5);
        int[] iArr2 = new int[i6];
        for (int i7 = 0; i7 < i6; i7++) {
            iArr2[i7] = (iArr[i7] >> 8) & 255;
        }
        int[] iArr3 = new int[i6];
        int i8 = 0;
        while (true) {
            int i9 = -3;
            if (i8 >= i5) {
                break;
            }
            int i10 = 0;
            while (true) {
                i2 = i8 * i4;
                i3 = i4 - 1;
                i10 += iArr2[th2.S(i9, 0, i3) + i2];
                if (i9 == 3) {
                    break;
                }
                i9++;
            }
            for (int i11 = 0; i11 < i4; i11++) {
                iArr3[i2 + i11] = i10 / 7;
                int i12 = i11 + 4;
                if (i12 > i3) {
                    i12 = i3;
                }
                int i13 = iArr2[i12 + i2];
                int i14 = i11 - 3;
                if (i14 < 0) {
                    i14 = 0;
                }
                i10 += i13 - iArr2[i14 + i2];
            }
            i8++;
        }
        int[] iArr4 = new int[i6];
        for (int i15 = 0; i15 < i4; i15++) {
            int i16 = 0;
            int i17 = -3;
            while (true) {
                i = i5 - 1;
                i16 += iArr3[(th2.S(i17, 0, i) * i4) + i15];
                if (i17 == 3) {
                    break;
                }
                i17++;
            }
            for (int i18 = 0; i18 < i5; i18++) {
                iArr4[(i18 * i4) + i15] = i16 / 7;
                int i19 = i18 + 4;
                if (i19 > i) {
                    i19 = i;
                }
                int i20 = iArr3[(i19 * i4) + i15];
                int i21 = i18 - 3;
                if (i21 < 0) {
                    i21 = 0;
                }
                i16 += i20 - iArr3[(i21 * i4) + i15];
            }
        }
        int[] iArr5 = new int[i6];
        for (int i22 = 0; i22 < i6; i22++) {
            int i23 = iArr4[i22];
            iArr5[i22] = i23 | (i23 << 16) | (-16777216) | (i23 << 8);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr5, i4, i5, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        file.mkdirs();
        File file2 = new File(file, x55.m("profundidade-", ".png", System.currentTimeMillis()));
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        try {
            bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
            fileOutputStream.close();
            return file2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static final ArrayList k(m70 m70Var, File file, int i, String str) throws IOException {
        File file2;
        m70Var.getClass();
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file.getPath());
        if (bitmapDecodeFile != null) {
            int width = bitmapDecodeFile.getWidth();
            int height = bitmapDecodeFile.getHeight();
            int[] iArr = new int[width * height];
            bitmapDecodeFile.getPixels(iArr, 0, width, 0, 0, width, height);
            ArrayList arrayListS = ue2.S(width, height, i, iArr);
            if (arrayListS != null) {
                ArrayList arrayList = new ArrayList(xp1.Q(arrayListS, 10));
                int size = arrayListS.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayListS.get(i3);
                    i3++;
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        u36.L();
                        throw null;
                    }
                    s15 s15Var = (s15) obj;
                    if (s15Var == null) {
                        file2 = null;
                    } else {
                        int i5 = s15Var.b;
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(s15Var.a, i5, i5, Bitmap.Config.ARGB_8888);
                        bitmapCreateBitmap.getClass();
                        if (i5 > 512) {
                            bitmapCreateBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, 512, 512, true);
                            bitmapCreateBitmap.getClass();
                        }
                        file2 = new File(m70Var.e, e21.p(i4, "kit-", str, "-", "-sem-fundo.png"));
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                            fileOutputStream.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                lfc.l0(fileOutputStream, th);
                                throw th2;
                            }
                        }
                    }
                    arrayList.add(file2);
                    i2 = i4;
                }
                return arrayList;
            }
        }
        return null;
    }

    public static final Object p(m70 m70Var, dxa dxaVar, u60 u60Var) {
        mq2 mq2Var = qy2.a;
        return npc.L(m87.a, new o60(m70Var, dxaVar, null, 1), u60Var);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0094  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object r(r1a r1aVar, m70 m70Var, t1a t1aVar, r1a r1aVar2, int i, dxa dxaVar, j60 j60Var, a82 a82Var) {
        c70 c70Var;
        int i2;
        dxa dxaVar2;
        r1a r1aVar3;
        int i3;
        String str;
        if (a82Var instanceof c70) {
            c70Var = (c70) a82Var;
            int i4 = c70Var.m;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c70Var.m = i4 - Integer.MIN_VALUE;
            } else {
                c70Var = new c70(a82Var);
            }
        } else {
            c70Var = new c70(a82Var);
        }
        c70 c70Var2 = c70Var;
        Object objJ = c70Var2.l;
        int i5 = c70Var2.m;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        if (i5 != 0) {
            if (i5 == 1) {
                int i6 = c70Var2.k;
                dxa dxaVar3 = c70Var2.j;
                m70 m70Var2 = c70Var2.i;
                r1a r1aVar4 = c70Var2.f;
                iec.I(objJ);
                i2 = i6;
                dxaVar2 = dxaVar3;
                m70Var = m70Var2;
                r1aVar = r1aVar4;
            } else {
                if (i5 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i3 = c70Var2.k;
                m70Var = c70Var2.i;
                r1aVar3 = c70Var2.f;
                iec.I(objJ);
            }
            str = (String) objJ;
            if (str != null) {
                lfc.i0(Log.w("AparenciaComIa", "capa sem 2.5D: ".concat(str)));
            }
            i2 = i3;
            r1aVar = r1aVar3;
            m70Var.N(new v50(r1aVar.f, i2));
            return s2c.a;
        }
        iec.I(objJ);
        if (j60Var instanceof h60) {
            mq2 mq2Var = qy2.a;
            hl5 hl5Var = m87.a;
            h5 h5Var = new h5(m70Var, dxaVar, j60Var, z72Var, 5);
            c70Var2.f = r1aVar;
            c70Var2.i = m70Var;
            c70Var2.j = dxaVar;
            c70Var2.k = i;
            c70Var2.m = 1;
            if (npc.L(hl5Var, h5Var, c70Var2) != gi2Var) {
                i2 = i;
                dxaVar2 = dxaVar;
            }
            return gi2Var;
        }
        if (j60Var instanceof i60) {
            t1aVar.f = ((i60) j60Var).a;
            int i7 = r1aVar2.f;
            r1aVar2.f = i7 + 1;
            lfc.i0(i7);
        } else {
            if (!v36.o(j60Var, g60.a)) {
                iu2.e();
                return null;
            }
            int i8 = r1aVar2.f;
            r1aVar2.f = i8 + 1;
            lfc.i0(i8);
        }
        i2 = i;
        m70Var.N(new v50(r1aVar.f, i2));
        return s2c.a;
        r1aVar.f++;
        if (dxaVar2 == dxa.HEROI) {
            c70Var2.f = r1aVar;
            c70Var2.i = m70Var;
            c70Var2.j = null;
            c70Var2.k = i2;
            c70Var2.m = 2;
            objJ = m70Var.J(c70Var2);
            if (objJ != gi2Var) {
                r1aVar3 = r1aVar;
                i3 = i2;
                str = (String) objJ;
                if (str != null) {
                    lfc.i0(Log.w("AparenciaComIa", "capa sem 2.5D: ".concat(str)));
                }
                i2 = i3;
                r1aVar = r1aVar3;
            }
            return gi2Var;
        }
        m70Var.N(new v50(r1aVar.f, i2));
        return s2c.a;
    }

    public static final void v(m70 m70Var, dxa dxaVar, dxa dxaVar2) {
        Object x8aVar;
        t70 t70Var = m70Var.a;
        File fileA = t70Var.a(t70Var.h(), dxaVar);
        if (fileA == null) {
            return;
        }
        try {
            String strC0 = uu4.c0(fileA);
            if (q2b.k0(strC0)) {
                strC0 = "png";
            }
            File file = m70Var.e;
            file.mkdirs();
            File fileCreateTempFile = File.createTempFile("timeline", "." + ((Object) strC0), file);
            fileCreateTempFile.getClass();
            uu4.a0(fileA, fileCreateTempFile);
            x8aVar = fileCreateTempFile;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        boolean z = x8aVar instanceof x8a;
        Object obj = x8aVar;
        if (z) {
            obj = null;
        }
        File file2 = (File) obj;
        if (file2 == null || t70Var.p(dxaVar2, file2)) {
            return;
        }
        file2.delete();
    }

    public final boolean A() {
        return ((Boolean) this.H.getValue()).booleanValue();
    }

    public final List B() {
        return (List) this.l.getValue();
    }

    public final b60 C() {
        return (b60) this.j.getValue();
    }

    public final boolean D() {
        return ((Boolean) this.I.getValue()).booleanValue();
    }

    public final Map E() {
        return (Map) this.A.getValue();
    }

    public final boolean F() {
        return (C() instanceof y50) || (C() instanceof v50) || (C() instanceof u50);
    }

    public final void H() {
        ArrayList arrayList = this.B;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((m96) obj).i(null);
        }
        arrayList.clear();
    }

    public final List I(n50 n50Var) {
        Bitmap bitmap = this.q;
        List list = n50Var.b;
        if (bitmap == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((f60) obj).a != dxa.HEROI) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ba A[PHI: r1 r3
      0x00ba: PHI (r1v12 java.lang.Object) = (r1v11 java.lang.Object), (r1v1 java.lang.Object) binds: [B:36:0x00b7, B:17:0x0044] A[DONT_GENERATE, DONT_INLINE]
      0x00ba: PHI (r3v7 java.io.File) = (r3v6 java.io.File), (r3v10 java.io.File) binds: [B:36:0x00b7, B:17:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:55:0x010b  */
    /* JADX WARN: Code duplicated, block: B:57:0x0111  */
    /* JADX WARN: Code duplicated, block: B:59:0x0115  */
    /* JADX WARN: Code duplicated, block: B:61:0x0121  */
    /* JADX WARN: Code duplicated, block: B:63:0x012a  */
    /* JADX WARN: Code duplicated, block: B:65:0x012e  */
    /* JADX WARN: Code duplicated, block: B:67:0x0140  */
    /* JADX WARN: Code duplicated, block: B:69:0x0144  */
    /* JADX WARN: Code duplicated, block: B:71:0x014d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0167  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Instruction removed from duplicated block: B:71:0x014d, please report this as an issue */
    public final Object J(a82 a82Var) {
        k70 k70Var;
        File file;
        String str;
        rm rmVar;
        am amVar;
        Integer num;
        File file2;
        File file3;
        if (a82Var instanceof k70) {
            k70Var = (k70) a82Var;
            int i = k70Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                k70Var.k = i - Integer.MIN_VALUE;
            } else {
                k70Var = new k70(this, a82Var);
            }
        } else {
            k70Var = new k70(this, a82Var);
        }
        Object objL = k70Var.i;
        int i2 = k70Var.k;
        dxa dxaVar = dxa.HEROI;
        int i3 = 1;
        t70 t70Var = this.a;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objL);
            File fileA = t70Var.a(t70Var.h(), dxaVar);
            if (fileA == null) {
                return cxb.a.f("Ponha uma arte na capa primeiro.");
            }
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            p60 p60Var = new p60(fileA, z72Var, i3);
            k70Var.f = fileA;
            k70Var.k = 1;
            Object objL2 = npc.L(wp2Var, p60Var, k70Var);
            if (objL2 != gi2Var) {
                file = fileA;
                objL = objL2;
            }
            return gi2Var;
        }
        if (i2 == 1) {
            file = k70Var.f;
            iec.I(objL);
        } else {
            if (i2 == 2) {
                file = k70Var.f;
                iec.I(objL);
                str = (String) objL;
                if (str != null) {
                    k70Var.f = file;
                    k70Var.k = 3;
                    yk ykVar = this.c;
                    objL = ykVar.f(new mk(ykVar, no.DEPTH_MAP, str, (Integer) null, (z72) null), k70Var);
                    if (objL != gi2Var) {
                        rmVar = (rm) objL;
                        if (rmVar instanceof qm) {
                            if (!(rmVar instanceof pm)) {
                                iu2.e();
                                return null;
                            }
                            amVar = ((pm) rmVar).a;
                            if (v36.o(amVar, tl.a)) {
                                return cxb.a.f("Entre na sua conta NovaVision para usar a IA.");
                            }
                            if (amVar instanceof ul) {
                                mpa mpaVar = mpa.a;
                                mpa.a(((ul) amVar).a);
                                return cxb.a.f("Seus créditos não bastam para este modelo.");
                            }
                            if (amVar instanceof vl) {
                                return cxb.a.f("Sem conexão com o servidor. Tente de novo.");
                            }
                            Log.w("AparenciaComIa", "profundidade da capa: " + amVar);
                            return cxb.a.f("A IA não conseguiu agora. Seus créditos voltaram.");
                        }
                        qm qmVar = (qm) rmVar;
                        byte[] bArr = ((nv5) qmVar.a).a;
                        num = qmVar.b;
                        if (num != null) {
                            this.f.invoke(num);
                        }
                        mq2 mq2Var2 = qy2.a;
                        h5 h5Var = new h5(this, bArr, z72Var, 8);
                        k70Var.f = file;
                        k70Var.k = 4;
                        objL = npc.L(mq2Var2, h5Var, k70Var);
                        if (objL != gi2Var) {
                            file2 = file;
                        }
                    }
                    return gi2Var;
                }
                return cxb.a.f("Não consegui abrir essa imagem.");
            }
            if (i2 == 3) {
                file = k70Var.f;
                iec.I(objL);
                rmVar = (rm) objL;
                if (rmVar instanceof qm) {
                    qm qmVar2 = (qm) rmVar;
                    byte[] bArr2 = ((nv5) qmVar2.a).a;
                    num = qmVar2.b;
                    if (num != null) {
                        this.f.invoke(num);
                    }
                    mq2 mq2Var3 = qy2.a;
                    h5 h5Var2 = new h5(this, bArr2, z72Var, 8);
                    k70Var.f = file;
                    k70Var.k = 4;
                    objL = npc.L(mq2Var3, h5Var2, k70Var);
                    if (objL != gi2Var) {
                        file2 = file;
                    }
                    return gi2Var;
                }
                if (!(rmVar instanceof pm)) {
                    iu2.e();
                    return null;
                }
                amVar = ((pm) rmVar).a;
                if (v36.o(amVar, tl.a)) {
                    return cxb.a.f("Entre na sua conta NovaVision para usar a IA.");
                }
                if (amVar instanceof ul) {
                    mpa mpaVar2 = mpa.a;
                    mpa.a(((ul) amVar).a);
                    return cxb.a.f("Seus créditos não bastam para este modelo.");
                }
                if (amVar instanceof vl) {
                    return cxb.a.f("Sem conexão com o servidor. Tente de novo.");
                }
                Log.w("AparenciaComIa", "profundidade da capa: " + amVar);
                return cxb.a.f("A IA não conseguiu agora. Seus créditos voltaram.");
            }
            if (i2 != 4) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file2 = k70Var.f;
            iec.I(objL);
        }
        file3 = (File) objL;
        if (file3 == null) {
            return cxb.a.f("A IA não conseguiu agora. Seus créditos voltaram.");
        }
        if (v36.o(t70Var.a(t70Var.h(), dxaVar), file2)) {
            t70Var.p(dxa.PROFUNDIDADE_DA_CAPA, file3);
            return null;
        }
        file3.delete();
        return cxb.a.f("A capa mudou enquanto a profundidade era feita. Tente de novo.");
        byte[] bArr3 = (byte[]) objL;
        if (bArr3 != null) {
            mq2 mq2Var4 = qy2.a;
            q60 q60Var = new q60(bArr3, z72Var, i3);
            k70Var.f = file;
            k70Var.k = 2;
            objL = npc.L(mq2Var4, q60Var, k70Var);
            if (objL != gi2Var) {
                str = (String) objL;
                if (str != null) {
                    k70Var.f = file;
                    k70Var.k = 3;
                    yk ykVar2 = this.c;
                    objL = ykVar2.f(new mk(ykVar2, no.DEPTH_MAP, str, (Integer) null, (z72) null), k70Var);
                    if (objL != gi2Var) {
                        rmVar = (rm) objL;
                        if (rmVar instanceof qm) {
                            if (!(rmVar instanceof pm)) {
                                iu2.e();
                                return null;
                            }
                            amVar = ((pm) rmVar).a;
                            if (v36.o(amVar, tl.a)) {
                                return cxb.a.f("Entre na sua conta NovaVision para usar a IA.");
                            }
                            if (amVar instanceof ul) {
                                mpa mpaVar3 = mpa.a;
                                mpa.a(((ul) amVar).a);
                                return cxb.a.f("Seus créditos não bastam para este modelo.");
                            }
                            if (amVar instanceof vl) {
                                return cxb.a.f("Sem conexão com o servidor. Tente de novo.");
                            }
                            Log.w("AparenciaComIa", "profundidade da capa: " + amVar);
                            return cxb.a.f("A IA não conseguiu agora. Seus créditos voltaram.");
                        }
                        qm qmVar3 = (qm) rmVar;
                        byte[] bArr4 = ((nv5) qmVar3.a).a;
                        num = qmVar3.b;
                        if (num != null) {
                            this.f.invoke(num);
                        }
                        mq2 mq2Var5 = qy2.a;
                        h5 h5Var3 = new h5(this, bArr4, z72Var, 8);
                        k70Var.f = file;
                        k70Var.k = 4;
                        objL = npc.L(mq2Var5, h5Var3, k70Var);
                        if (objL != gi2Var) {
                            file2 = file;
                            file3 = (File) objL;
                            if (file3 == null) {
                                return cxb.a.f("A IA não conseguiu agora. Seus créditos voltaram.");
                            }
                            if (v36.o(t70Var.a(t70Var.h(), dxaVar), file2)) {
                                file3.delete();
                                return cxb.a.f("A capa mudou enquanto a profundidade era feita. Tente de novo.");
                            }
                            t70Var.p(dxa.PROFUNDIDADE_DA_CAPA, file3);
                            return null;
                        }
                    }
                }
            }
            return gi2Var;
        }
        return cxb.a.f("Não consegui abrir essa imagem.");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cf A[PHI: r0 r2 r3
      0x00cf: PHI (r0v7 boolean) = (r0v3 boolean), (r0v8 boolean) binds: [B:34:0x00ac, B:39:0x00cd] A[DONT_GENERATE, DONT_INLINE]
      0x00cf: PHI (r2v14 rm) = (r2v7 rm), (r2v19 rm) binds: [B:34:0x00ac, B:39:0x00cd] A[DONT_GENERATE, DONT_INLINE]
      0x00cf: PHI (r3v9 byte[]) = (r3v6 byte[]), (r3v11 byte[]) binds: [B:34:0x00ac, B:39:0x00cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:41:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:54:0x0114 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x0119 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:68:0x0142  */
    /* JADX WARN: Code duplicated, block: B:70:0x0151  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0132, code lost:
    
        if (r2 == r11) goto L61;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object K(byte[] r20, boolean r21, defpackage.a82 r22) {
        /*
            Method dump skipped, instruction units count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m70.K(byte[], boolean, a82):java.lang.Object");
    }

    public final void L(ArrayList arrayList) {
        this.o.setValue(arrayList);
    }

    public final void M(boolean z) {
        this.H.setValue(Boolean.valueOf(z));
    }

    public final void N(b60 b60Var) {
        this.j.setValue(b60Var);
    }

    public final void O(Map map) {
        this.A.setValue(map);
    }

    public final yt l(long j) {
        b60 b60VarC = C();
        boolean zA = A();
        au auVar = this.z;
        auVar.getClass();
        b60VarC.getClass();
        zt ztVarU = a5c.u(b60VarC, zA);
        if (ztVarU == null) {
            auVar.c = null;
            auVar.a = false;
            return null;
        }
        String strName = ztVarU.name();
        v50 v50Var = b60VarC instanceof v50 ? (v50) b60VarC : null;
        String str = strName + (v50Var != null ? Integer.valueOf(v50Var.a) : JsonProperty.USE_DEFAULT_NAME);
        if (!str.equals((String) auVar.c)) {
            auVar.c = str;
            auVar.b = j;
        }
        if (ztVarU == zt.j) {
            auVar.a = true;
        }
        float f = (j - auVar.b) / 1000.0f;
        boolean z = auVar.a;
        zt ztVarU2 = a5c.u(b60VarC, zA);
        if (ztVarU2 == null) {
            return null;
        }
        int iOrdinal = ztVarU2.ordinal();
        if (iOrdinal == 0) {
            return new yt(ztVarU2, (a5c.o(f, 30.0f) * 0.94f) + 0.03f, cxb.a.f("Lendo as referências e montando três jeitos…"));
        }
        if (iOrdinal == 1) {
            return new yt(ztVarU2, (a5c.o(f, 18.0f) * 0.92f) + 0.05f, cxb.a.f("Ajustando o layout…"));
        }
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                float f2 = z ? 0.55f : 0.03f;
                return new yt(ztVarU2, (a5c.o(f, 70.0f) * (0.98f - f2)) + f2, cxb.a.f("Animando a capa e o personagem (1 a 3 min)…"));
            }
            iu2.e();
            return null;
        }
        v50 v50Var2 = (v50) b60VarC;
        int i = v50Var2.a;
        int i2 = v50Var2.b;
        float f3 = 0.5f / i2;
        float fO = (a5c.o(f, 22.0f) * f3) + (i * f3) + 0.05f;
        return new yt(ztVarU2, fO <= 0.55f ? fO : 0.55f, iec.K("Desenhando a arte: {0} de {1}…", Integer.valueOf(i), Integer.valueOf(i2)));
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0041 A[PHI: r1 r2 r3 r4 r12
      0x0041: PHI (r1v30 java.lang.Object) = (r1v29 java.lang.Object), (r1v1 java.lang.Object) binds: [B:58:0x017d, B:15:0x0037] A[DONT_GENERATE, DONT_INLINE]
      0x0041: PHI (r2v15 java.io.File) = (r2v13 java.io.File), (r2v17 java.io.File) binds: [B:58:0x017d, B:15:0x0037] A[DONT_GENERATE, DONT_INLINE]
      0x0041: PHI (r3v12 dxa) = (r3v10 dxa), (r3v14 dxa) binds: [B:58:0x017d, B:15:0x0037] A[DONT_GENERATE, DONT_INLINE]
      0x0041: PHI (r4v19 dxa) = (r4v17 dxa), (r4v22 dxa) binds: [B:58:0x017d, B:15:0x0037] A[DONT_GENERATE, DONT_INLINE]
      0x0041: PHI (r12v4 l60) = (r5v0 l60), (r12v5 l60) binds: [B:58:0x017d, B:15:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x005d A[PHI: r1 r2 r3 r4 r9
      0x005d: PHI (r1v14 java.lang.Object) = (r1v13 java.lang.Object), (r1v1 java.lang.Object) binds: [B:47:0x0109, B:18:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x005d: PHI (r2v7 java.io.File) = (r2v5 java.io.File), (r2v12 java.io.File) binds: [B:47:0x0109, B:18:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x005d: PHI (r3v6 dxa) = (r3v4 dxa), (r3v9 dxa) binds: [B:47:0x0109, B:18:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x005d: PHI (r4v14 java.lang.String) = (r4v12 java.lang.String), (r4v16 java.lang.String) binds: [B:47:0x0109, B:18:0x0052] A[DONT_GENERATE, DONT_INLINE]
      0x005d: PHI (r9v7 dxa) = (r9v5 dxa), (r9v9 dxa) binds: [B:47:0x0109, B:18:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:51:0x0113  */
    /* JADX WARN: Code duplicated, block: B:54:0x0158  */
    /* JADX WARN: Code duplicated, block: B:57:0x0161  */
    /* JADX WARN: Code duplicated, block: B:63:0x0186  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:67:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:71:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:74:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object m(a82 a82Var, dxa dxaVar, String str) {
        l60 l60Var;
        dxa dxaVar2;
        File file;
        Object objL;
        File file2;
        dxa dxaVar3;
        String str2;
        dxa dxaVar4;
        byte[] bArr;
        dxa dxaVar5;
        dxa dxaVar6;
        File file3;
        String str3;
        File file4;
        dxa dxaVar7;
        dxa dxaVar8;
        r50 r50Var;
        dxa dxaVar9;
        File file5;
        dxa dxaVar10;
        File file6;
        Object objL2;
        dxa dxaVar11 = dxaVar;
        String str4 = str;
        if (a82Var instanceof l60) {
            l60Var = (l60) a82Var;
            int i = l60Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                l60Var.n = i - Integer.MIN_VALUE;
            } else {
                l60Var = new l60(this, a82Var);
            }
        } else {
            l60Var = new l60(this, a82Var);
        }
        l60 l60Var2 = l60Var;
        Object objL3 = l60Var2.l;
        int i2 = l60Var2.n;
        int i3 = 0;
        z72 z72Var = null;
        Object obj = gi2.f;
        switch (i2) {
            case 0:
                iec.I(objL3);
                if (dxaVar11 != dxa.PERSONAGEM) {
                    dxa dxaVarF = dxaVar11.f();
                    if (dxaVarF != null) {
                        mq2 mq2Var = qy2.a;
                        hl5 hl5Var = m87.a;
                        o60 o60Var = new o60(this, dxaVar11, z72Var, i3);
                        l60Var2.f = dxaVar11;
                        l60Var2.i = str4;
                        l60Var2.j = dxaVarF;
                        l60Var2.n = 2;
                        Object objL4 = npc.L(hl5Var, o60Var, l60Var2);
                        if (objL4 != obj) {
                            dxaVar2 = dxaVarF;
                            objL3 = objL4;
                            file = (File) objL3;
                            if (file != null) {
                                mq2 mq2Var2 = qy2.a;
                                wp2 wp2Var = wp2.j;
                                p60 p60Var = new p60(file, z72Var, i3);
                                l60Var2.f = dxaVar11;
                                l60Var2.i = str4;
                                l60Var2.j = dxaVar2;
                                l60Var2.k = file;
                                l60Var2.n = 3;
                                objL = npc.L(wp2Var, p60Var, l60Var2);
                                if (objL != obj) {
                                    dxa dxaVar12 = dxaVar11;
                                    file2 = file;
                                    objL3 = objL;
                                    dxaVar3 = dxaVar12;
                                    dxa dxaVar13 = dxaVar2;
                                    str2 = str4;
                                    dxaVar4 = dxaVar13;
                                    bArr = (byte[]) objL3;
                                    if (bArr != null) {
                                        mq2 mq2Var3 = qy2.a;
                                        q60 q60Var = new q60(bArr, z72Var, i3);
                                        l60Var2.f = dxaVar3;
                                        l60Var2.i = str2;
                                        l60Var2.j = dxaVar4;
                                        l60Var2.k = file2;
                                        l60Var2.n = 4;
                                        objL3 = npc.L(mq2Var3, q60Var, l60Var2);
                                        if (objL3 != obj) {
                                            dxaVar5 = dxaVar4;
                                            dxaVar6 = dxaVar3;
                                            file3 = file2;
                                            str3 = (String) objL3;
                                            if (str3 != null) {
                                                String strK = ev.k(q2b.N0(str2).toString(), " Subtle, slow, continuous motion only; the camera stays locked; the composition, colors, grain and style of the input image stay exactly the same; the last frame matches the first so the clip loops seamlessly. No new objects, no text, no cuts, no zoom.");
                                                String strN = ho2.n(dxaVar6);
                                                Companion.getClass();
                                                z49 z49Var = new z49("wan-rapido", strK, strN, str3, null, null, m50.f(dxaVar6));
                                                String strConcat = dxaVar6.f.concat(" em vídeo");
                                                l60Var2.f = dxaVar6;
                                                l60Var2.i = null;
                                                l60Var2.j = dxaVar5;
                                                l60Var2.k = file3;
                                                l60Var2.n = 5;
                                                objL3 = w(z49Var, strConcat, 480000L, l60Var2);
                                                if (objL3 != obj) {
                                                    file4 = file3;
                                                    dxaVar7 = dxaVar5;
                                                    dxaVar8 = dxaVar6;
                                                    r50Var = (r50) objL3;
                                                    if (r50Var instanceof q50) {
                                                        pc5 pc5Var = ((q50) r50Var).a;
                                                        mq2 mq2Var4 = qy2.a;
                                                        wp2 wp2Var2 = wp2.j;
                                                        n60 n60Var = new n60(this, pc5Var, z72Var, i3);
                                                        l60Var2.f = dxaVar8;
                                                        l60Var2.i = null;
                                                        l60Var2.j = dxaVar7;
                                                        l60Var2.k = file4;
                                                        l60Var2.n = 6;
                                                        objL3 = npc.L(wp2Var2, n60Var, l60Var2);
                                                        if (objL3 != obj) {
                                                            dxaVar9 = dxaVar7;
                                                            file5 = file4;
                                                            dxaVar10 = dxaVar8;
                                                            file6 = (File) objL3;
                                                            if (file6 != null) {
                                                                mq2 mq2Var5 = qy2.a;
                                                                hl5 hl5Var2 = m87.a;
                                                                m60 m60Var = new m60(this, dxaVar10, file5, file6, dxaVar9, (z72) null);
                                                                l60Var2.f = null;
                                                                l60Var2.i = null;
                                                                l60Var2.j = null;
                                                                l60Var2.k = null;
                                                                l60Var2.n = 7;
                                                                objL2 = npc.L(hl5Var2, m60Var, l60Var2);
                                                                if (objL2 != obj) {
                                                                    return objL2;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        if (r50Var instanceof p50) {
                                                            return new i60(((p50) r50Var).a);
                                                        }
                                                        if (!v36.o(r50Var, o50.a)) {
                                                            iu2.e();
                                                            return null;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return g60.a;
                }
                l60Var2.f = null;
                l60Var2.i = null;
                l60Var2.n = 1;
                Object objN = n(l60Var2, dxa.PERSONAGEM_ANIMADO, str4);
                if (objN != obj) {
                    return objN;
                }
                return obj;
            case 1:
                iec.I(objL3);
                return objL3;
            case 2:
                dxa dxaVar14 = l60Var2.j;
                str4 = l60Var2.i;
                dxa dxaVar15 = l60Var2.f;
                iec.I(objL3);
                dxaVar2 = dxaVar14;
                dxaVar11 = dxaVar15;
                file = (File) objL3;
                if (file != null) {
                    mq2 mq2Var6 = qy2.a;
                    wp2 wp2Var3 = wp2.j;
                    p60 p60Var2 = new p60(file, z72Var, i3);
                    l60Var2.f = dxaVar11;
                    l60Var2.i = str4;
                    l60Var2.j = dxaVar2;
                    l60Var2.k = file;
                    l60Var2.n = 3;
                    objL = npc.L(wp2Var3, p60Var2, l60Var2);
                    if (objL != obj) {
                        dxa dxaVar16 = dxaVar11;
                        file2 = file;
                        objL3 = objL;
                        dxaVar3 = dxaVar16;
                        dxa dxaVar17 = dxaVar2;
                        str2 = str4;
                        dxaVar4 = dxaVar17;
                        bArr = (byte[]) objL3;
                        if (bArr != null) {
                            mq2 mq2Var7 = qy2.a;
                            q60 q60Var2 = new q60(bArr, z72Var, i3);
                            l60Var2.f = dxaVar3;
                            l60Var2.i = str2;
                            l60Var2.j = dxaVar4;
                            l60Var2.k = file2;
                            l60Var2.n = 4;
                            objL3 = npc.L(mq2Var7, q60Var2, l60Var2);
                            if (objL3 != obj) {
                                dxaVar5 = dxaVar4;
                                dxaVar6 = dxaVar3;
                                file3 = file2;
                                str3 = (String) objL3;
                                if (str3 != null) {
                                    String strK2 = ev.k(q2b.N0(str2).toString(), " Subtle, slow, continuous motion only; the camera stays locked; the composition, colors, grain and style of the input image stay exactly the same; the last frame matches the first so the clip loops seamlessly. No new objects, no text, no cuts, no zoom.");
                                    String strN2 = ho2.n(dxaVar6);
                                    Companion.getClass();
                                    z49 z49Var2 = new z49("wan-rapido", strK2, strN2, str3, null, null, m50.f(dxaVar6));
                                    String strConcat2 = dxaVar6.f.concat(" em vídeo");
                                    l60Var2.f = dxaVar6;
                                    l60Var2.i = null;
                                    l60Var2.j = dxaVar5;
                                    l60Var2.k = file3;
                                    l60Var2.n = 5;
                                    objL3 = w(z49Var2, strConcat2, 480000L, l60Var2);
                                    if (objL3 != obj) {
                                        file4 = file3;
                                        dxaVar7 = dxaVar5;
                                        dxaVar8 = dxaVar6;
                                        r50Var = (r50) objL3;
                                        if (r50Var instanceof q50) {
                                            pc5 pc5Var2 = ((q50) r50Var).a;
                                            mq2 mq2Var8 = qy2.a;
                                            wp2 wp2Var4 = wp2.j;
                                            n60 n60Var2 = new n60(this, pc5Var2, z72Var, i3);
                                            l60Var2.f = dxaVar8;
                                            l60Var2.i = null;
                                            l60Var2.j = dxaVar7;
                                            l60Var2.k = file4;
                                            l60Var2.n = 6;
                                            objL3 = npc.L(wp2Var4, n60Var2, l60Var2);
                                            if (objL3 != obj) {
                                                dxaVar9 = dxaVar7;
                                                file5 = file4;
                                                dxaVar10 = dxaVar8;
                                                file6 = (File) objL3;
                                                if (file6 != null) {
                                                    mq2 mq2Var9 = qy2.a;
                                                    hl5 hl5Var3 = m87.a;
                                                    m60 m60Var2 = new m60(this, dxaVar10, file5, file6, dxaVar9, (z72) null);
                                                    l60Var2.f = null;
                                                    l60Var2.i = null;
                                                    l60Var2.j = null;
                                                    l60Var2.k = null;
                                                    l60Var2.n = 7;
                                                    objL2 = npc.L(hl5Var3, m60Var2, l60Var2);
                                                    if (objL2 != obj) {
                                                        return objL2;
                                                    }
                                                }
                                            }
                                        } else {
                                            if (r50Var instanceof p50) {
                                                return new i60(((p50) r50Var).a);
                                            }
                                            if (!v36.o(r50Var, o50.a)) {
                                                iu2.e();
                                                return null;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return obj;
                }
                return g60.a;
            case 3:
                file2 = l60Var2.k;
                dxaVar4 = l60Var2.j;
                str2 = l60Var2.i;
                dxaVar3 = l60Var2.f;
                iec.I(objL3);
                bArr = (byte[]) objL3;
                if (bArr != null) {
                    mq2 mq2Var10 = qy2.a;
                    q60 q60Var3 = new q60(bArr, z72Var, i3);
                    l60Var2.f = dxaVar3;
                    l60Var2.i = str2;
                    l60Var2.j = dxaVar4;
                    l60Var2.k = file2;
                    l60Var2.n = 4;
                    objL3 = npc.L(mq2Var10, q60Var3, l60Var2);
                    if (objL3 != obj) {
                        dxaVar5 = dxaVar4;
                        dxaVar6 = dxaVar3;
                        file3 = file2;
                        str3 = (String) objL3;
                        if (str3 != null) {
                            String strK3 = ev.k(q2b.N0(str2).toString(), " Subtle, slow, continuous motion only; the camera stays locked; the composition, colors, grain and style of the input image stay exactly the same; the last frame matches the first so the clip loops seamlessly. No new objects, no text, no cuts, no zoom.");
                            String strN3 = ho2.n(dxaVar6);
                            Companion.getClass();
                            z49 z49Var3 = new z49("wan-rapido", strK3, strN3, str3, null, null, m50.f(dxaVar6));
                            String strConcat3 = dxaVar6.f.concat(" em vídeo");
                            l60Var2.f = dxaVar6;
                            l60Var2.i = null;
                            l60Var2.j = dxaVar5;
                            l60Var2.k = file3;
                            l60Var2.n = 5;
                            objL3 = w(z49Var3, strConcat3, 480000L, l60Var2);
                            if (objL3 != obj) {
                                file4 = file3;
                                dxaVar7 = dxaVar5;
                                dxaVar8 = dxaVar6;
                                r50Var = (r50) objL3;
                                if (r50Var instanceof q50) {
                                    pc5 pc5Var3 = ((q50) r50Var).a;
                                    mq2 mq2Var11 = qy2.a;
                                    wp2 wp2Var5 = wp2.j;
                                    n60 n60Var3 = new n60(this, pc5Var3, z72Var, i3);
                                    l60Var2.f = dxaVar8;
                                    l60Var2.i = null;
                                    l60Var2.j = dxaVar7;
                                    l60Var2.k = file4;
                                    l60Var2.n = 6;
                                    objL3 = npc.L(wp2Var5, n60Var3, l60Var2);
                                    if (objL3 != obj) {
                                        dxaVar9 = dxaVar7;
                                        file5 = file4;
                                        dxaVar10 = dxaVar8;
                                        file6 = (File) objL3;
                                        if (file6 != null) {
                                            mq2 mq2Var12 = qy2.a;
                                            hl5 hl5Var4 = m87.a;
                                            m60 m60Var3 = new m60(this, dxaVar10, file5, file6, dxaVar9, (z72) null);
                                            l60Var2.f = null;
                                            l60Var2.i = null;
                                            l60Var2.j = null;
                                            l60Var2.k = null;
                                            l60Var2.n = 7;
                                            objL2 = npc.L(hl5Var4, m60Var3, l60Var2);
                                            if (objL2 != obj) {
                                                return objL2;
                                            }
                                        }
                                    }
                                } else {
                                    if (r50Var instanceof p50) {
                                        return new i60(((p50) r50Var).a);
                                    }
                                    if (!v36.o(r50Var, o50.a)) {
                                        iu2.e();
                                        return null;
                                    }
                                }
                            }
                        }
                    }
                    return obj;
                }
                return g60.a;
            case 4:
                file2 = l60Var2.k;
                dxaVar4 = l60Var2.j;
                str2 = l60Var2.i;
                dxaVar3 = l60Var2.f;
                iec.I(objL3);
                dxaVar5 = dxaVar4;
                dxaVar6 = dxaVar3;
                file3 = file2;
                str3 = (String) objL3;
                if (str3 != null) {
                    String strK4 = ev.k(q2b.N0(str2).toString(), " Subtle, slow, continuous motion only; the camera stays locked; the composition, colors, grain and style of the input image stay exactly the same; the last frame matches the first so the clip loops seamlessly. No new objects, no text, no cuts, no zoom.");
                    String strN4 = ho2.n(dxaVar6);
                    Companion.getClass();
                    z49 z49Var4 = new z49("wan-rapido", strK4, strN4, str3, null, null, m50.f(dxaVar6));
                    String strConcat4 = dxaVar6.f.concat(" em vídeo");
                    l60Var2.f = dxaVar6;
                    l60Var2.i = null;
                    l60Var2.j = dxaVar5;
                    l60Var2.k = file3;
                    l60Var2.n = 5;
                    objL3 = w(z49Var4, strConcat4, 480000L, l60Var2);
                    if (objL3 != obj) {
                        file4 = file3;
                        dxaVar7 = dxaVar5;
                        dxaVar8 = dxaVar6;
                        r50Var = (r50) objL3;
                        if (r50Var instanceof q50) {
                            pc5 pc5Var4 = ((q50) r50Var).a;
                            mq2 mq2Var13 = qy2.a;
                            wp2 wp2Var6 = wp2.j;
                            n60 n60Var4 = new n60(this, pc5Var4, z72Var, i3);
                            l60Var2.f = dxaVar8;
                            l60Var2.i = null;
                            l60Var2.j = dxaVar7;
                            l60Var2.k = file4;
                            l60Var2.n = 6;
                            objL3 = npc.L(wp2Var6, n60Var4, l60Var2);
                            if (objL3 != obj) {
                                dxaVar9 = dxaVar7;
                                file5 = file4;
                                dxaVar10 = dxaVar8;
                                file6 = (File) objL3;
                                if (file6 != null) {
                                    mq2 mq2Var14 = qy2.a;
                                    hl5 hl5Var5 = m87.a;
                                    m60 m60Var4 = new m60(this, dxaVar10, file5, file6, dxaVar9, (z72) null);
                                    l60Var2.f = null;
                                    l60Var2.i = null;
                                    l60Var2.j = null;
                                    l60Var2.k = null;
                                    l60Var2.n = 7;
                                    objL2 = npc.L(hl5Var5, m60Var4, l60Var2);
                                    if (objL2 != obj) {
                                        return objL2;
                                    }
                                }
                            }
                        } else {
                            if (r50Var instanceof p50) {
                                return new i60(((p50) r50Var).a);
                            }
                            if (!v36.o(r50Var, o50.a)) {
                                iu2.e();
                                return null;
                            }
                        }
                    }
                    return obj;
                }
                return g60.a;
            case 5:
                file4 = l60Var2.k;
                dxaVar7 = l60Var2.j;
                dxaVar8 = l60Var2.f;
                iec.I(objL3);
                r50Var = (r50) objL3;
                if (r50Var instanceof q50) {
                    pc5 pc5Var5 = ((q50) r50Var).a;
                    mq2 mq2Var15 = qy2.a;
                    wp2 wp2Var7 = wp2.j;
                    n60 n60Var5 = new n60(this, pc5Var5, z72Var, i3);
                    l60Var2.f = dxaVar8;
                    l60Var2.i = null;
                    l60Var2.j = dxaVar7;
                    l60Var2.k = file4;
                    l60Var2.n = 6;
                    objL3 = npc.L(wp2Var7, n60Var5, l60Var2);
                    if (objL3 != obj) {
                        dxaVar9 = dxaVar7;
                        file5 = file4;
                        dxaVar10 = dxaVar8;
                        file6 = (File) objL3;
                        if (file6 != null) {
                            mq2 mq2Var16 = qy2.a;
                            hl5 hl5Var6 = m87.a;
                            m60 m60Var5 = new m60(this, dxaVar10, file5, file6, dxaVar9, (z72) null);
                            l60Var2.f = null;
                            l60Var2.i = null;
                            l60Var2.j = null;
                            l60Var2.k = null;
                            l60Var2.n = 7;
                            objL2 = npc.L(hl5Var6, m60Var5, l60Var2);
                            if (objL2 != obj) {
                                return objL2;
                            }
                        }
                    }
                    return obj;
                }
                if (r50Var instanceof p50) {
                    return new i60(((p50) r50Var).a);
                }
                if (!v36.o(r50Var, o50.a)) {
                    iu2.e();
                    return null;
                }
                return g60.a;
            case 6:
                file4 = l60Var2.k;
                dxaVar7 = l60Var2.j;
                dxaVar8 = l60Var2.f;
                iec.I(objL3);
                l60Var2 = l60Var2;
                dxaVar9 = dxaVar7;
                file5 = file4;
                dxaVar10 = dxaVar8;
                file6 = (File) objL3;
                if (file6 != null) {
                    mq2 mq2Var17 = qy2.a;
                    hl5 hl5Var7 = m87.a;
                    m60 m60Var6 = new m60(this, dxaVar10, file5, file6, dxaVar9, (z72) null);
                    l60Var2.f = null;
                    l60Var2.i = null;
                    l60Var2.j = null;
                    l60Var2.k = null;
                    l60Var2.n = 7;
                    objL2 = npc.L(hl5Var7, m60Var6, l60Var2);
                    if (objL2 != obj) {
                        return obj;
                    }
                    return objL2;
                }
                return g60.a;
            case 7:
                iec.I(objL3);
                return objL3;
            default:
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x009a  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:34:0x00be  */
    /* JADX WARN: Code duplicated, block: B:36:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:40:0x010f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0117  */
    /* JADX WARN: Code duplicated, block: B:46:0x0136  */
    /* JADX WARN: Code duplicated, block: B:50:0x013f  */
    /* JADX WARN: Code duplicated, block: B:53:0x015e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0168  */
    /* JADX WARN: Code duplicated, block: B:60:0x018b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:61:0x018c  */
    /* JADX WARN: Code duplicated, block: B:63:0x0190  */
    /* JADX WARN: Code duplicated, block: B:65:0x019a  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object n(a82 a82Var, dxa dxaVar, String str) {
        r60 r60Var;
        String str2;
        dxa dxaVar2;
        File file;
        Object objL;
        File file2;
        dxa dxaVar3;
        String str3;
        String string;
        m70 m70Var;
        Object objW;
        File file3;
        dxa dxaVar4;
        r50 r50Var;
        pc5 pc5Var;
        Object objL2;
        File file4;
        dxa dxaVar5;
        pc5 pc5Var2;
        File file5;
        File file6;
        dxa dxaVar6;
        File file7;
        Object objL3;
        if (a82Var instanceof r60) {
            r60Var = (r60) a82Var;
            int i = r60Var.o;
            if ((i & Integer.MIN_VALUE) != 0) {
                r60Var.o = i - Integer.MIN_VALUE;
            } else {
                r60Var = new r60(this, a82Var);
            }
        } else {
            r60Var = new r60(this, a82Var);
        }
        r60 r60Var2 = r60Var;
        Object objL4 = r60Var2.m;
        int i2 = r60Var2.o;
        int i3 = 3;
        int i4 = 1;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        switch (i2) {
            case 0:
                iec.I(objL4);
                mq2 mq2Var = qy2.a;
                hl5 hl5Var = m87.a;
                s60 s60Var = new s60(this, z72Var, 0);
                str2 = str;
                r60Var2.f = str2;
                r60Var2.i = dxaVar;
                r60Var2.o = 1;
                objL4 = npc.L(hl5Var, s60Var, r60Var2);
                if (objL4 != gi2Var) {
                    dxaVar2 = dxaVar;
                    file = (File) objL4;
                    if (file != null) {
                        mq2 mq2Var2 = qy2.a;
                        h5 h5Var = new h5(this, file, z72Var, i3);
                        r60Var2.f = str2;
                        r60Var2.i = dxaVar2;
                        r60Var2.j = file;
                        r60Var2.o = 2;
                        objL = npc.L(mq2Var2, h5Var, r60Var2);
                        if (objL != gi2Var) {
                            file2 = file;
                            objL4 = objL;
                            dxaVar3 = dxaVar2;
                            str3 = (String) objL4;
                            if (str3 != null) {
                                string = q2b.N0(str2).toString();
                                if (string.length() == 0) {
                                    string = "Idle loop of the character: slow breathing, one natural blink, hair and clothes moving gently as if in a soft breeze, a very small head movement.";
                                }
                                Companion.getClass();
                                z49 z49Var = new z49("wan-rapido", ((Object) string) + " The character stays in the same place and size, framed the same; the camera stays locked; the background stays a perfectly flat pure green #00FF00 in every frame, with no shadow, no light change and nothing added; the last frame matches the first so the clip loops seamlessly. No text, no cuts, no zoom.", "9:16", str3, null, null, m50.f(dxa.PERSONAGEM));
                                r60Var2.f = null;
                                r60Var2.i = dxaVar3;
                                r60Var2.j = file2;
                                r60Var2.o = 3;
                                m70Var = this;
                                objW = m70Var.w(z49Var, "personagem em vídeo", 480000L, r60Var2);
                                if (objW != gi2Var) {
                                    file3 = file2;
                                    dxaVar4 = dxaVar3;
                                    r50Var = (r50) objW;
                                    if (r50Var instanceof q50) {
                                        pc5Var = ((q50) r50Var).a;
                                        mq2 mq2Var3 = qy2.a;
                                        wp2 wp2Var = wp2.j;
                                        n60 n60Var = new n60(m70Var, pc5Var, z72Var, i4);
                                        r60Var2.f = null;
                                        r60Var2.i = dxaVar4;
                                        r60Var2.j = file3;
                                        r60Var2.k = pc5Var;
                                        r60Var2.o = 4;
                                        objL2 = npc.L(wp2Var, n60Var, r60Var2);
                                        if (objL2 != gi2Var) {
                                            file4 = file3;
                                            dxaVar5 = dxaVar4;
                                            pc5Var2 = pc5Var;
                                            file5 = (File) objL2;
                                            if (file5 != null) {
                                                mq2 mq2Var4 = qy2.a;
                                                ql qlVar = new ql(this, file5, pc5Var2, z72Var, 2);
                                                r60Var2.f = null;
                                                r60Var2.i = dxaVar5;
                                                r60Var2.j = file4;
                                                r60Var2.k = null;
                                                r60Var2.l = file5;
                                                r60Var2.o = 5;
                                                objL4 = npc.L(mq2Var4, qlVar, r60Var2);
                                                if (objL4 != gi2Var) {
                                                    file6 = file4;
                                                    dxaVar6 = dxaVar5;
                                                    file7 = (File) objL4;
                                                    file5.delete();
                                                    if (file7 != null) {
                                                        mq2 mq2Var5 = qy2.a;
                                                        hl5 hl5Var2 = m87.a;
                                                        ql qlVar2 = new ql(this, file6, file7, dxaVar6, (z72) null, 1);
                                                        r60Var2.f = null;
                                                        r60Var2.i = null;
                                                        r60Var2.j = null;
                                                        r60Var2.k = null;
                                                        r60Var2.l = null;
                                                        r60Var2.o = 6;
                                                        objL3 = npc.L(hl5Var2, qlVar2, r60Var2);
                                                        if (objL3 != gi2Var) {
                                                            return objL3;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        if (r50Var instanceof p50) {
                                            return new i60(((p50) r50Var).a);
                                        }
                                        if (!v36.o(r50Var, o50.a)) {
                                            iu2.e();
                                            return null;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return g60.a;
                }
                return gi2Var;
            case 1:
                dxaVar2 = r60Var2.i;
                str2 = r60Var2.f;
                iec.I(objL4);
                file = (File) objL4;
                if (file != null) {
                    mq2 mq2Var6 = qy2.a;
                    h5 h5Var2 = new h5(this, file, z72Var, i3);
                    r60Var2.f = str2;
                    r60Var2.i = dxaVar2;
                    r60Var2.j = file;
                    r60Var2.o = 2;
                    objL = npc.L(mq2Var6, h5Var2, r60Var2);
                    if (objL != gi2Var) {
                        file2 = file;
                        objL4 = objL;
                        dxaVar3 = dxaVar2;
                        str3 = (String) objL4;
                        if (str3 != null) {
                            string = q2b.N0(str2).toString();
                            if (string.length() == 0) {
                                string = "Idle loop of the character: slow breathing, one natural blink, hair and clothes moving gently as if in a soft breeze, a very small head movement.";
                            }
                            Companion.getClass();
                            z49 z49Var2 = new z49("wan-rapido", ((Object) string) + " The character stays in the same place and size, framed the same; the camera stays locked; the background stays a perfectly flat pure green #00FF00 in every frame, with no shadow, no light change and nothing added; the last frame matches the first so the clip loops seamlessly. No text, no cuts, no zoom.", "9:16", str3, null, null, m50.f(dxa.PERSONAGEM));
                            r60Var2.f = null;
                            r60Var2.i = dxaVar3;
                            r60Var2.j = file2;
                            r60Var2.o = 3;
                            m70Var = this;
                            objW = m70Var.w(z49Var2, "personagem em vídeo", 480000L, r60Var2);
                            if (objW != gi2Var) {
                                file3 = file2;
                                dxaVar4 = dxaVar3;
                                r50Var = (r50) objW;
                                if (r50Var instanceof q50) {
                                    pc5Var = ((q50) r50Var).a;
                                    mq2 mq2Var7 = qy2.a;
                                    wp2 wp2Var2 = wp2.j;
                                    n60 n60Var2 = new n60(m70Var, pc5Var, z72Var, i4);
                                    r60Var2.f = null;
                                    r60Var2.i = dxaVar4;
                                    r60Var2.j = file3;
                                    r60Var2.k = pc5Var;
                                    r60Var2.o = 4;
                                    objL2 = npc.L(wp2Var2, n60Var2, r60Var2);
                                    if (objL2 != gi2Var) {
                                        file4 = file3;
                                        dxaVar5 = dxaVar4;
                                        pc5Var2 = pc5Var;
                                        file5 = (File) objL2;
                                        if (file5 != null) {
                                            mq2 mq2Var8 = qy2.a;
                                            ql qlVar3 = new ql(this, file5, pc5Var2, z72Var, 2);
                                            r60Var2.f = null;
                                            r60Var2.i = dxaVar5;
                                            r60Var2.j = file4;
                                            r60Var2.k = null;
                                            r60Var2.l = file5;
                                            r60Var2.o = 5;
                                            objL4 = npc.L(mq2Var8, qlVar3, r60Var2);
                                            if (objL4 != gi2Var) {
                                                file6 = file4;
                                                dxaVar6 = dxaVar5;
                                                file7 = (File) objL4;
                                                file5.delete();
                                                if (file7 != null) {
                                                    mq2 mq2Var9 = qy2.a;
                                                    hl5 hl5Var3 = m87.a;
                                                    ql qlVar4 = new ql(this, file6, file7, dxaVar6, (z72) null, 1);
                                                    r60Var2.f = null;
                                                    r60Var2.i = null;
                                                    r60Var2.j = null;
                                                    r60Var2.k = null;
                                                    r60Var2.l = null;
                                                    r60Var2.o = 6;
                                                    objL3 = npc.L(hl5Var3, qlVar4, r60Var2);
                                                    if (objL3 != gi2Var) {
                                                        return objL3;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    if (r50Var instanceof p50) {
                                        return new i60(((p50) r50Var).a);
                                    }
                                    if (!v36.o(r50Var, o50.a)) {
                                        iu2.e();
                                        return null;
                                    }
                                }
                            }
                        }
                    }
                    return gi2Var;
                }
                return g60.a;
            case 2:
                File file8 = r60Var2.j;
                dxa dxaVar7 = r60Var2.i;
                String str4 = r60Var2.f;
                iec.I(objL4);
                dxaVar3 = dxaVar7;
                str2 = str4;
                file2 = file8;
                str3 = (String) objL4;
                if (str3 != null) {
                    string = q2b.N0(str2).toString();
                    if (string.length() == 0) {
                        string = "Idle loop of the character: slow breathing, one natural blink, hair and clothes moving gently as if in a soft breeze, a very small head movement.";
                    }
                    Companion.getClass();
                    z49 z49Var3 = new z49("wan-rapido", ((Object) string) + " The character stays in the same place and size, framed the same; the camera stays locked; the background stays a perfectly flat pure green #00FF00 in every frame, with no shadow, no light change and nothing added; the last frame matches the first so the clip loops seamlessly. No text, no cuts, no zoom.", "9:16", str3, null, null, m50.f(dxa.PERSONAGEM));
                    r60Var2.f = null;
                    r60Var2.i = dxaVar3;
                    r60Var2.j = file2;
                    r60Var2.o = 3;
                    m70Var = this;
                    objW = m70Var.w(z49Var3, "personagem em vídeo", 480000L, r60Var2);
                    if (objW != gi2Var) {
                        file3 = file2;
                        dxaVar4 = dxaVar3;
                        r50Var = (r50) objW;
                        if (r50Var instanceof q50) {
                            pc5Var = ((q50) r50Var).a;
                            mq2 mq2Var10 = qy2.a;
                            wp2 wp2Var3 = wp2.j;
                            n60 n60Var3 = new n60(m70Var, pc5Var, z72Var, i4);
                            r60Var2.f = null;
                            r60Var2.i = dxaVar4;
                            r60Var2.j = file3;
                            r60Var2.k = pc5Var;
                            r60Var2.o = 4;
                            objL2 = npc.L(wp2Var3, n60Var3, r60Var2);
                            if (objL2 != gi2Var) {
                                file4 = file3;
                                dxaVar5 = dxaVar4;
                                pc5Var2 = pc5Var;
                                file5 = (File) objL2;
                                if (file5 != null) {
                                    mq2 mq2Var11 = qy2.a;
                                    ql qlVar5 = new ql(this, file5, pc5Var2, z72Var, 2);
                                    r60Var2.f = null;
                                    r60Var2.i = dxaVar5;
                                    r60Var2.j = file4;
                                    r60Var2.k = null;
                                    r60Var2.l = file5;
                                    r60Var2.o = 5;
                                    objL4 = npc.L(mq2Var11, qlVar5, r60Var2);
                                    if (objL4 != gi2Var) {
                                        file6 = file4;
                                        dxaVar6 = dxaVar5;
                                        file7 = (File) objL4;
                                        file5.delete();
                                        if (file7 != null) {
                                            mq2 mq2Var12 = qy2.a;
                                            hl5 hl5Var4 = m87.a;
                                            ql qlVar6 = new ql(this, file6, file7, dxaVar6, (z72) null, 1);
                                            r60Var2.f = null;
                                            r60Var2.i = null;
                                            r60Var2.j = null;
                                            r60Var2.k = null;
                                            r60Var2.l = null;
                                            r60Var2.o = 6;
                                            objL3 = npc.L(hl5Var4, qlVar6, r60Var2);
                                            if (objL3 != gi2Var) {
                                                return objL3;
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            if (r50Var instanceof p50) {
                                return new i60(((p50) r50Var).a);
                            }
                            if (!v36.o(r50Var, o50.a)) {
                                iu2.e();
                                return null;
                            }
                        }
                    }
                    return gi2Var;
                }
                return g60.a;
            case 3:
                file3 = r60Var2.j;
                dxaVar4 = r60Var2.i;
                iec.I(objL4);
                objW = objL4;
                m70Var = this;
                r50Var = (r50) objW;
                if (r50Var instanceof q50) {
                    pc5Var = ((q50) r50Var).a;
                    mq2 mq2Var13 = qy2.a;
                    wp2 wp2Var4 = wp2.j;
                    n60 n60Var4 = new n60(m70Var, pc5Var, z72Var, i4);
                    r60Var2.f = null;
                    r60Var2.i = dxaVar4;
                    r60Var2.j = file3;
                    r60Var2.k = pc5Var;
                    r60Var2.o = 4;
                    objL2 = npc.L(wp2Var4, n60Var4, r60Var2);
                    if (objL2 != gi2Var) {
                        file4 = file3;
                        dxaVar5 = dxaVar4;
                        pc5Var2 = pc5Var;
                        file5 = (File) objL2;
                        if (file5 != null) {
                            mq2 mq2Var14 = qy2.a;
                            ql qlVar7 = new ql(this, file5, pc5Var2, z72Var, 2);
                            r60Var2.f = null;
                            r60Var2.i = dxaVar5;
                            r60Var2.j = file4;
                            r60Var2.k = null;
                            r60Var2.l = file5;
                            r60Var2.o = 5;
                            objL4 = npc.L(mq2Var14, qlVar7, r60Var2);
                            if (objL4 != gi2Var) {
                                file6 = file4;
                                dxaVar6 = dxaVar5;
                                file7 = (File) objL4;
                                file5.delete();
                                if (file7 != null) {
                                    mq2 mq2Var15 = qy2.a;
                                    hl5 hl5Var5 = m87.a;
                                    ql qlVar8 = new ql(this, file6, file7, dxaVar6, (z72) null, 1);
                                    r60Var2.f = null;
                                    r60Var2.i = null;
                                    r60Var2.j = null;
                                    r60Var2.k = null;
                                    r60Var2.l = null;
                                    r60Var2.o = 6;
                                    objL3 = npc.L(hl5Var5, qlVar8, r60Var2);
                                    if (objL3 != gi2Var) {
                                        return objL3;
                                    }
                                }
                            }
                        }
                    }
                    return gi2Var;
                }
                if (r50Var instanceof p50) {
                    return new i60(((p50) r50Var).a);
                }
                if (!v36.o(r50Var, o50.a)) {
                    iu2.e();
                    return null;
                }
                return g60.a;
            case 4:
                pc5 pc5Var3 = r60Var2.k;
                File file9 = r60Var2.j;
                dxa dxaVar8 = r60Var2.i;
                iec.I(objL4);
                file4 = file9;
                dxaVar5 = dxaVar8;
                r60Var2 = r60Var2;
                objL2 = objL4;
                pc5Var2 = pc5Var3;
                file5 = (File) objL2;
                if (file5 != null) {
                    mq2 mq2Var16 = qy2.a;
                    ql qlVar9 = new ql(this, file5, pc5Var2, z72Var, 2);
                    r60Var2.f = null;
                    r60Var2.i = dxaVar5;
                    r60Var2.j = file4;
                    r60Var2.k = null;
                    r60Var2.l = file5;
                    r60Var2.o = 5;
                    objL4 = npc.L(mq2Var16, qlVar9, r60Var2);
                    if (objL4 != gi2Var) {
                        file6 = file4;
                        dxaVar6 = dxaVar5;
                        file7 = (File) objL4;
                        file5.delete();
                        if (file7 != null) {
                            mq2 mq2Var17 = qy2.a;
                            hl5 hl5Var6 = m87.a;
                            ql qlVar10 = new ql(this, file6, file7, dxaVar6, (z72) null, 1);
                            r60Var2.f = null;
                            r60Var2.i = null;
                            r60Var2.j = null;
                            r60Var2.k = null;
                            r60Var2.l = null;
                            r60Var2.o = 6;
                            objL3 = npc.L(hl5Var6, qlVar10, r60Var2);
                            if (objL3 != gi2Var) {
                                return objL3;
                            }
                        }
                    }
                    return gi2Var;
                }
                return g60.a;
            case 5:
                file5 = r60Var2.l;
                file6 = r60Var2.j;
                dxaVar6 = r60Var2.i;
                iec.I(objL4);
                r60Var2 = r60Var2;
                file7 = (File) objL4;
                file5.delete();
                if (file7 != null) {
                    mq2 mq2Var18 = qy2.a;
                    hl5 hl5Var7 = m87.a;
                    ql qlVar11 = new ql(this, file6, file7, dxaVar6, (z72) null, 1);
                    r60Var2.f = null;
                    r60Var2.i = null;
                    r60Var2.j = null;
                    r60Var2.k = null;
                    r60Var2.l = null;
                    r60Var2.o = 6;
                    objL3 = npc.L(hl5Var7, qlVar11, r60Var2);
                    if (objL3 != gi2Var) {
                        return gi2Var;
                    }
                    return objL3;
                }
                return g60.a;
            case 6:
                iec.I(objL4);
                return objL4;
            default:
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    public final void o() {
        t0b t0bVar = this.E;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.E = null;
        H();
        Map mapE = E();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapE.entrySet()) {
            if (((k60) entry.getValue()).a != s50.i) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        O(linkedHashMap);
        N(z50.a);
    }

    public final int q(dxa dxaVar) {
        Companion.getClass();
        return m50.f(dxaVar).isEmpty() ? ((Number) this.x.getValue()).intValue() : ((Number) this.y.getValue()).intValue();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:49:0x010b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0112  */
    /* JADX WARN: Code duplicated, block: B:59:0x0135  */
    /* JADX WARN: Code duplicated, block: B:63:0x0145 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:64:0x0146  */
    /* JADX WARN: Code duplicated, block: B:66:0x014a  */
    /* JADX WARN: Code duplicated, block: B:68:0x0154  */
    /* JADX WARN: Code duplicated, block: B:72:0x015f  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b2, code lost:
    
        if (r4 == r13) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x012b, code lost:
    
        if (r3 == r13) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0130, code lost:
    
        if (r3 == null) goto L70;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(defpackage.f60 r23, android.graphics.Bitmap r24, defpackage.a82 r25) {
        /*
            Method dump skipped, instruction units count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m70.s(f60, android.graphics.Bitmap, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:38:0x00af  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:51:0x0101  */
    /* JADX WARN: Code duplicated, block: B:58:0x0129  */
    /* JADX WARN: Code duplicated, block: B:60:0x012d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0137  */
    /* JADX WARN: Code duplicated, block: B:66:0x0142  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0089, code lost:
    
        if (r3 == r12) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011c, code lost:
    
        if (r3 == r12) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object t(defpackage.f60 r21, android.graphics.Bitmap r22, defpackage.a82 r23) {
        /*
            Method dump skipped, instruction units count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m70.t(f60, android.graphics.Bitmap, a82):java.lang.Object");
    }

    public final void u(boolean z) {
        t70 t70Var = this.a;
        k50 k50VarH = t70Var.h();
        String str = k50VarH.a;
        LinkedHashSet linkedHashSet = this.F;
        boolean zContains = linkedHashSet.contains(str);
        dxa dxaVar = dxa.TIMELINE;
        if (zContains || (!z && t70Var.a(k50VarH, dxaVar) == null)) {
            if (!z) {
                v(this, dxa.HEROI, dxaVar);
            }
            v(this, dxa.VIDEO_DA_CAPA, dxa.VIDEO_DA_TIMELINE);
            linkedHashSet.add(t70Var.h().a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:60:0x0143  */
    /* JADX WARN: Code duplicated, block: B:63:0x014a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0119, code lost:
    
        if (r1 == r12) goto L48;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x0119 -> B:49:0x011c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object w(defpackage.z49 r19, java.lang.String r20, long r21, defpackage.a82 r23) {
        /*
            Method dump skipped, instruction units count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m70.w(z49, java.lang.String, long, a82):java.lang.Object");
    }

    public final boolean x() {
        return ((Boolean) this.J.getValue()).booleanValue();
    }

    public final List y() {
        return (List) this.o.getValue();
    }

    public final int z() {
        Integer numValueOf = Integer.valueOf(q(dxa.PERSONAGEM));
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 2;
    }
}
