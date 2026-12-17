package defpackage;

import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Trace;
import android.view.Surface;
import android.view.TextureView;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.MainActivity;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.GradacaoDoNodeParam;
import com.novaeditor.effects.TextureParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.ColorCurve;
import com.novaeditor.model.CurvasDoFlow;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.NotaDeResgate;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r66 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ r66(ya4 ya4Var, t70 t70Var, j74 j74Var, dxa dxaVar) {
        this.f = 23;
        this.k = ya4Var;
        this.l = t70Var;
        this.i = j74Var;
        this.j = dxaVar;
    }

    /* JADX WARN: Code duplicated, block: B:172:0x0555  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Object x8aVar;
        float fFloatValue;
        Object x8aVar2;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        int i = this.f;
        int i2 = 12;
        int i3 = 2;
        int i4 = 0;
        int i5 = 1;
        s2c s2cVar = s2c.a;
        Object obj2 = this.j;
        Object obj3 = this.i;
        Object obj4 = this.l;
        Object obj5 = this.k;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj5;
                List list = (List) obj4;
                String str = (String) obj3;
                t95 t95Var = (t95) obj2;
                en6 en6Var = (en6) obj;
                en6Var.getClass();
                en6Var.l0(arrayList.size(), null, new v5(arrayList, 19), new vv1(802480018, true, new uz1(arrayList, str, t95Var, 11)));
                en6.k0(en6Var, null, ec7.Q, 3);
                en6.k0(en6Var, null, new vv1(-2038253331, true, new t63(str, t95Var, 1)), 3);
                en6Var.l0(list.size(), null, new w24(list, 22), new vv1(802480018, true, new uz1(list, str, t95Var, i2)));
                return s2cVar;
            case 1:
                fs7 fs7Var = (fs7) obj5;
                String str2 = (String) obj3;
                t95 t95Var2 = (t95) obj2;
                fs7 fs7Var2 = (fs7) obj4;
                tz4 tz4Var = (tz4) obj;
                tz4Var.getClass();
                if (((Boolean) fs7Var.getValue()).booleanValue() && !tz4Var.c()) {
                    ph2.j(t95Var2, fs7Var2, str2);
                }
                fs7Var.setValue(Boolean.valueOf(tz4Var.c()));
                return s2cVar;
            case 2:
                jz3 jz3Var = (jz3) obj5;
                lb3 lb3Var = (lb3) obj4;
                fs7 fs7Var3 = (fs7) obj2;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                ((fs7) obj3).setValue(bool);
                jz3Var.xg(zBooleanValue ? (c22) fs7Var3.getValue() : lb3Var.b);
                return s2cVar;
            case 3:
                jz3 jz3Var2 = (jz3) obj5;
                hb3 hb3Var = (hb3) obj4;
                fs7 fs7Var4 = (fs7) obj2;
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue2 = bool2.booleanValue();
                ((fs7) obj3).setValue(bool2);
                jz3Var2.wg(zBooleanValue2 ? (b22) fs7Var4.getValue() : hb3Var.b);
                return s2cVar;
            case 4:
                jz3 jz3Var3 = (jz3) obj5;
                y12 y12Var = (y12) obj4;
                fs7 fs7Var5 = (fs7) obj2;
                Boolean bool3 = (Boolean) obj;
                boolean zBooleanValue3 = bool3.booleanValue();
                ((fs7) obj3).setValue(bool3);
                if (zBooleanValue3) {
                    y12Var = (y12) fs7Var5.getValue();
                }
                jz3Var3.ug(y12Var);
                return s2cVar;
            case 5:
                ArrayList arrayList2 = (ArrayList) obj5;
                jz3 jz3Var4 = (jz3) obj4;
                t95 t95Var3 = (t95) obj2;
                y12 y12Var2 = (y12) obj3;
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue != 0) {
                    dh9 dh9Var = (dh9) arrayList2.get(iIntValue - 1);
                    if (dh9Var.e) {
                        z52.v(cxb.a, "O Nova só tem pixels quadrados: esta predefinição não se aplica.", jz3Var4);
                    } else {
                        y12Var2.getClass();
                        t95Var3.invoke(y12.a(y12Var2, null, dh9Var.b, dh9Var.c, false, dh9Var.d, null, 0L, null, 0, 489));
                    }
                }
                return s2cVar;
            case 6:
                ((jz3) obj5).el((eh9) obj4, ((av0) obj3).d(((g83) obj2).name(), ((Boolean) obj).booleanValue()));
                return s2cVar;
            case 7:
                bf7 bf7Var = (bf7) obj5;
                cu6 cu6Var = (cu6) obj4;
                ol5 ol5Var = (ol5) obj3;
                w48 w48Var = (w48) obj;
                s1b s1bVar = l96.a;
                pi6 pi6Var = (pi6) ((fs7) obj2).getValue();
                if (pi6Var != null) {
                    if (!pi6Var.j()) {
                        pi6Var = null;
                    }
                    if (pi6Var != null) {
                        long jD = pi6Var.d(w48Var.a);
                        cu6Var.getClass();
                        bf7Var.a.setValue(cu6Var);
                        bf7Var.b.setValue(new w48(jD));
                        bf7Var.c.setValue(new w48(jD));
                        bf7Var.d.setValue(null);
                        bf7Var.e = false;
                        ((xa9) ol5Var).a(0);
                    }
                }
                return s2cVar;
            case 8:
                jz3 jz3Var5 = (jz3) obj5;
                NotaDeResgate notaDeResgate = (NotaDeResgate) obj4;
                LayerContent.Text text = (LayerContent.Text) obj2;
                boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                jz3Var5.dl(new ze(zBooleanValue4, notaDeResgate, 9), (String) obj3);
                if (zBooleanValue4 && notaDeResgate == null && !text.getLetterSpacing().isAnimated() && text.getLetterSpacing().getStaticValue().floatValue() == 0.0f) {
                    Animated<Float> letterSpacing = text.getLetterSpacing();
                    jz3Var5.ci(jz3Var5.Dd(letterSpacing), letterSpacing, Float.valueOf(0.6f));
                }
                return s2cVar;
            case 9:
                List list2 = (List) obj4;
                r1a r1aVar = (r1a) obj5;
                List list3 = (List) obj3;
                xk6 xk6Var = (xk6) obj2;
                uh9 uh9Var = (uh9) obj;
                s3b s3bVar = uh9Var.e;
                int iC = s3bVar != null ? s3bVar.c() : 0;
                int iB = 0;
                for (int i6 = 0; i6 < iC; i6++) {
                    ba8 ba8Var = xk6Var.r;
                    s3b s3bVar2 = uh9Var.e;
                    iB += (int) (ba8Var == ba8.f ? (s3bVar2 != null ? s3bVar2.b(i6) : 0L) & 4294967295L : (s3bVar2 != null ? s3bVar2.b(i6) : 0L) >> 32);
                }
                if (list2 != null) {
                    list2.add(Integer.valueOf(iB));
                }
                if (r1aVar.f != list3.size()) {
                    r1aVar.f++;
                }
                return s2cVar;
            case 10:
                qm6 qm6Var = (qm6) obj5;
                d53 d53Var = new d53();
                d53Var.i = (dm6) obj4;
                d53Var.j = (t3b) obj3;
                d53Var.k = (vh9) obj2;
                d53Var.f = true;
                qm6Var.c = d53Var;
                return new je(qm6Var, 12);
            case 11:
                List list4 = (List) obj4;
                my6 my6Var = (my6) obj5;
                en6 en6Var2 = (en6) obj;
                en6Var2.getClass();
                int i7 = 2;
                en6.k0(en6Var2, "cabecalho", new vv1(-66831139, true, new a1((vv1) obj3, i7)), 2);
                en6.m0(en6Var2, list4.size(), new u0(list4, 15), new vv1(1181480294, true, new h0(list4, my6Var, (aa5) obj2, i7)), 4);
                if (my6Var.A0()) {
                    en6.k0(en6Var2, "mais", wic.n, 2);
                }
                return s2cVar;
            case 12:
                String str3 = ((l) obj5).a;
                List list5 = bw6.a;
                ((fs7) obj3).setValue(str3);
                ((fs7) obj2).setValue(Float.valueOf(0.0f));
                ((xa9) ((ol5) obj4)).a(0);
                return s2cVar;
            case 13:
                lz6 lz6Var = (lz6) obj5;
                int i8 = MainActivity.C;
                ((wy2) obj).getClass();
                gz6 gz6Var = new gz6((jz3) obj4, (NovaApp) obj3, (MainActivity) obj2, i5);
                lz6Var.i().a(gz6Var);
                return new ir0(4, lz6Var, gz6Var);
            case 14:
                jz3 jz3Var6 = (jz3) obj4;
                Layer layer = (Layer) obj3;
                en6 en6Var3 = (en6) obj;
                en6Var3.getClass();
                en6.k0(en6Var3, "nenhum", new vv1(-814974139, true, new ta7((LayerMask) obj5, jz3Var6, layer, 1)), 2);
                ya4 ya4Var = i55.q;
                en6Var3.l0(ya4Var.f(), new rd5(14, new x97(17), ya4Var), new ua7(ya4Var, 0), new vv1(802480018, true, new w1(ya4Var, (i55) obj2, jz3Var6, layer, 9)));
                return s2cVar;
            case 15:
                jz3 jz3Var7 = (jz3) obj5;
                String str4 = (String) obj3;
                fs7 fs7Var6 = (fs7) obj4;
                fs7 fs7Var7 = (fs7) obj2;
                Uri uri = (Uri) obj;
                if (uri != null) {
                    int iIntValue2 = ((Number) fs7Var6.getValue()).intValue();
                    String string = uri.toString();
                    string.getClass();
                    boolean zBooleanValue5 = ((Boolean) fs7Var7.getValue()).booleanValue();
                    jz3Var7.getClass();
                    str4.getClass();
                    try {
                        x8aVar = jz3Var7.f.getContentResolver().getType(Uri.parse(string));
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    String str5 = (String) (x8aVar instanceof x8a ? null : x8aVar);
                    if (str5 == null) {
                        str5 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    jl2 jl2Var = new jl2(str4, iIntValue2, zBooleanValue5, jz3Var7, 1);
                    if (x2b.O(str5, "video/", false)) {
                        jz3.L1(jz3Var7, string, "Textura", false, null, null, false, false, jl2Var, Token.BREAK);
                    } else {
                        jz3.z1(jz3Var7, string, "Textura", null, jl2Var, 4);
                    }
                    break;
                }
                return s2cVar;
            case 16:
                List list6 = (List) obj4;
                en6 en6Var4 = (en6) obj;
                en6Var4.getClass();
                en6Var4.l0(list6.size(), null, new ua7(list6, 2), new vv1(2039820996, true, new w1(list6, (BlendMode) obj5, (fs7) obj3, (t95) obj2, 10)));
                return s2cVar;
            case 17:
                npc.C((ei2) obj5, null, null, new s54((k10) obj4, (w48) obj, (qd9) obj3, (ew9) obj2, (z72) null, 23), 3);
                return s2cVar;
            case 18:
                x72 x72Var = (x72) obj5;
                List list7 = (List) obj4;
                lt2 lt2Var = (lt2) obj3;
                fs7 fs7Var8 = (fs7) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                Set set = we0.a;
                fx7 fx7VarF = we0.f((fx7) x72Var.a.b(), list7);
                lz2 lz2Var = fx7VarF instanceof lz2 ? (lz2) fx7VarF : null;
                if (lz2Var != null) {
                    float f = lz2Var.d;
                    if (lz2Var.b()) {
                        float fT = lt2Var.T((int) (lz2Var.a ? ((g26) fs7Var8.getValue()).a >> 32 : ((g26) fs7Var8.getValue()).a & 4294967295L)) - lz2Var.g;
                        if (fT <= 0.0f) {
                            fFloatValue = f;
                        } else {
                            float f2 = 60.0f / fT;
                            if (f2 > 0.5f) {
                                f2 = 0.5f;
                            }
                            km1 km1Var = new km1(f2, 1.0f - f2);
                            fFloatValue = ((Number) th2.X(Float.valueOf((fFloatValue2 / fT) + ((Number) th2.X(Float.valueOf(f), km1Var)).floatValue()), km1Var)).floatValue();
                        }
                        if (fFloatValue != f) {
                            x72Var.b.invoke(list7, lz2.a(lz2Var, null, null, fFloatValue, 247), Boolean.FALSE);
                        }
                    }
                }
                return s2cVar;
            case 19:
                q1a q1aVar = (q1a) obj5;
                wo7 wo7Var = (wo7) obj4;
                ama amaVar = (ama) obj3;
                oo ooVar = (oo) obj2;
                u30 u30Var = (u30) obj;
                float fFloatValue3 = ((Number) u30Var.e.getValue()).floatValue() - q1aVar.f;
                if (kj2.r(fFloatValue3)) {
                    if (((Boolean) ooVar.invoke(Float.valueOf(q1aVar.f))).booleanValue()) {
                        u30Var.a();
                    }
                } else if (kj2.r(fFloatValue3 - wo7Var.e(amaVar, fFloatValue3))) {
                    q1aVar.f += fFloatValue3;
                    if (((Boolean) ooVar.invoke(Float.valueOf(q1aVar.f))).booleanValue()) {
                        u30Var.a();
                    }
                } else {
                    u30Var.a();
                }
                return s2cVar;
            case 20:
                cr5 cr5Var = (cr5) obj3;
                sh2 sh2Var = (sh2) obj2;
                try {
                    ((r1a) obj5).f = ((s61) obj4).read((ByteBuffer) obj);
                    return s2cVar;
                } catch (Throwable th2) {
                    Throwable th3 = th2;
                    try {
                        x8aVar2 = zh2.K(sh2Var).y();
                        break;
                    } catch (Throwable th4) {
                        x8aVar2 = new x8a(th4);
                    }
                    CancellationException cancellationException = (CancellationException) (x8aVar2 instanceof x8a ? null : x8aVar2);
                    if (cancellationException != null) {
                        th3 = cancellationException;
                    }
                    if (th3 instanceof SocketTimeoutException) {
                        throw zr5.a(cr5Var, (IOException) th3);
                    }
                    throw th3;
                }
            case 21:
                y98 y98Var = (y98) obj5;
                String str6 = (String) obj4;
                String str7 = (String) obj2;
                Project project = (Project) obj;
                project.getClass();
                y98Var.b(project, (String) obj3);
                if (hd0.A1(new String[]{"acima", "abaixo"}).contains(str6)) {
                    y98Var.b(project, str7);
                }
                if (hd0.A1(new String[]{"topo", "fundo", "acima", "abaixo"}).contains(str6)) {
                    return s2cVar;
                }
                h9.l("'para' é topo, fundo, acima ou abaixo (com 'referencia')");
                return null;
            case 22:
                jz3 jz3Var8 = (jz3) obj5;
                ei2 ei2Var = (ei2) obj4;
                fs7 fs7Var9 = (fs7) obj3;
                Context context = (Context) obj2;
                List list8 = (List) obj;
                list8.getClass();
                int size = 4 - ((List) fs7Var9.getValue()).size();
                if (!list8.isEmpty() && size > 0) {
                    if (list8.size() > size) {
                        String strK = iec.K("Cabem {0} imagens por pedido.", 4);
                        jz3Var8.getClass();
                        jz3Var8.Hj(strK);
                    }
                    npc.C(ei2Var, null, null, new x60(jz3Var8, list8, size, context, fs7Var9, (z72) null), 3);
                }
                return s2cVar;
            case 23:
                ((t70) obj4).o(new ug8((j74) obj3, new rh6((xa4) obj5, ((Integer) obj).intValue()), (dxa) obj2));
                return s2cVar;
            case 24:
                g12 g12Var = (g12) obj5;
                xt8 xt8Var = g12Var.h;
                jz3 jz3Var9 = (jz3) obj4;
                String str8 = (String) obj3;
                fs7 fs7Var10 = (fs7) obj2;
                ok6 ok6Var = (ok6) obj;
                ok6Var.getClass();
                nh8.b(ok6Var, "busca", new vv1(1488849762, true, new ag8(g12Var, i4)));
                nh8.b(ok6Var, "ordem", new vv1(521662873, true, new ag8(g12Var, i5)));
                nh8.b(ok6Var, "etiquetas", new vv1(113639258, true, new ag8(g12Var, i3)));
                List list9 = ihb.a;
                String str9 = (String) g12Var.k.getValue();
                String str10 = (String) g12Var.l.getValue();
                str9.getClass();
                String strA = ihb.a(str9);
                List list10 = ihb.a;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj6 : list10) {
                    jfb jfbVar = (jfb) obj6;
                    if (str10 == null || jfbVar.b.contains(str10)) {
                        if (strA.length() == 0) {
                            arrayList3.add(obj6);
                        }
                        k50 k50Var = jfbVar.a;
                        List list11 = jfbVar.b;
                        String str11 = k50Var.b;
                        ArrayList arrayListN0 = wp1.N0(u36.D(str11, iec.J(str11)), list11);
                        ArrayList arrayList4 = new ArrayList(xp1.Q(list11, 10));
                        Iterator it = list11.iterator();
                        while (it.hasNext()) {
                            arrayList4.add(iec.J((String) it.next()));
                        }
                        ArrayList arrayListN1 = wp1.N0(wp1.N0(arrayListN0, arrayList4), jfbVar.c);
                        if (!arrayListN1.isEmpty()) {
                            int size2 = arrayListN1.size();
                            int i9 = 0;
                            while (i9 < size2) {
                                Object obj7 = arrayListN1.get(i9);
                                i9++;
                                if (q2b.V(ihb.a((String) obj7), strA, false)) {
                                    arrayList3.add(obj6);
                                }
                                break;
                            }
                        }
                        break;
                    }
                }
                if (!arrayList3.isEmpty()) {
                    nh8.b(ok6Var, "titulo-equipe", v36.x);
                    int i10 = 18;
                    ok6Var.k0(arrayList3.size(), new rd5(i10, new yf8(1), arrayList3), new v5(arrayList3, 21), new vv1(-1117249557, true, new uz1(arrayList3, jz3Var9, str8, i10)));
                    nh8.b(ok6Var, "titulo-todos", v36.y);
                }
                String str12 = (String) g12Var.i.getValue();
                if (str12 != null && g12Var.e().isEmpty()) {
                    nh8.b(ok6Var, "erro", new vv1(-1541226188, true, new lk6(19, str12, g12Var)));
                } else if (g12Var.e().isEmpty() && !((Boolean) xt8Var.getValue()).booleanValue()) {
                    nh8.b(ok6Var, "vazio", new vv1(1090538269, true, new ag8(g12Var, 3)));
                }
                List listE = g12Var.e();
                ok6Var.k0(listE.size(), new rd5(19, new yf8(2), listE), new ua7(listE, 6), new vv1(-1117249557, true, new uz1(listE, jz3Var9, fs7Var10, 17)));
                if (((Boolean) xt8Var.getValue()).booleanValue()) {
                    nh8.b(ok6Var, "carregando", v36.z);
                }
                return s2cVar;
            case 25:
                List list12 = (List) obj;
                list12.getClass();
                List list13 = qh5.a;
                ((jz3) obj5).yi((EffectInstance) obj4, qh5.b(((GradacaoDoNodeParam) obj2).getId(), (String) obj3), new ColorCurve(list12, null, null, null, 14, null));
                return s2cVar;
            case 26:
                fs7 fs7Var11 = (fs7) obj3;
                fs7 fs7Var12 = (fs7) obj2;
                String str13 = (String) obj;
                ((fs7) obj4).setValue(Boolean.FALSE);
                jz4.a((jz4) obj5);
                if (str13 != null) {
                    Easing easingLer = CurvasDoFlow.INSTANCE.ler(str13, ((jh4) fs7Var11.getValue()).d());
                    if (easingLer == null) {
                        ((md) fs7Var12.getValue()).e.invoke(cxb.a.f("Não deu para ler: digite quatro números, como 0.42, 0, 0.58, 1"));
                    } else {
                        ((jh4) fs7Var11.getValue()).h(easingLer, (4 & 2) == 0, true);
                    }
                }
                return s2cVar;
            case 27:
                jz3 jz3Var10 = (jz3) obj5;
                String str14 = (String) obj3;
                String str15 = (String) obj;
                String id = ((EffectInstance) obj4).getId();
                String id2 = ((TextureParam) obj2).getId();
                ProjectHolder projectHolder = jz3Var10.k;
                sd7.y(str14, id, id2);
                String strF = cxb.a.f("Escolher camada do efeito");
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory = jz3Var10.b0;
                    Project project2 = projectHolder.getProject();
                    String str16 = jz3Var10.p1;
                    if (str16 == null) {
                        str16 = null;
                    }
                    undoHistory.record(project2, strF, str16, jz3Var10.Fb());
                    xc0 xc0Var = xx9.a;
                    xx9.a(strF);
                    List<Layer> layers = projectHolder.getProject().getLayers();
                    ArrayList arrayList5 = new ArrayList();
                    Iterator<T> it2 = layers.iterator();
                    while (it2.hasNext()) {
                        LayerContent content = ((Layer) it2.next()).getContent();
                        LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                        String uri2 = media != null ? media.getUri() : null;
                        if (uri2 != null) {
                            arrayList5.add(uri2);
                        }
                    }
                    HashSet hashSetG1 = wp1.g1(arrayList5);
                    t1a t1aVar = new t1a();
                    IdentityHashMap identityHashMapC0 = jz3.c0(jz3Var10, true, false, true);
                    projectHolder.edit(true, null, new dx3(jz3Var10, t1aVar, str14, id2, str15, id));
                    if (jz3Var10.Wa() > projectHolder.getProject().getDurationUs()) {
                        jz3Var10.Qh(projectHolder.getProject().getDurationUs());
                    }
                    jz3Var10.vi(true);
                    jz3Var10.Ni(jz3Var10.c0.h() + 1);
                    jz3Var10.Cj(jz3Var10.o.h() + 1);
                    if (identityHashMapC0 != null) {
                        jz3.E(jz3Var10, identityHashMapC0);
                    }
                    jz3Var10.Rg();
                    jn jnVar = jz3Var10.t;
                    if (jnVar != null) {
                        jnVar.b();
                    }
                    jz3Var10.A5();
                    TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) t1aVar.f;
                    if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                        Iterator<T> it3 = passaramParaIa.iterator();
                        while (it3.hasNext()) {
                            jz3Var10.mg((String) it3.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                    if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                        Iterator<T> it4 = ganharamTwixtor.iterator();
                        while (it4.hasNext()) {
                            jz3Var10.A6((String) it4.next(), true);
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                    if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                        jz3.b0(jz3Var10, precisamDetectar);
                    }
                    jz3.D(jz3Var10);
                    List<Layer> layers2 = projectHolder.getProject().getLayers();
                    ArrayList arrayList6 = new ArrayList();
                    Iterator<T> it5 = layers2.iterator();
                    while (it5.hasNext()) {
                        LayerContent content2 = ((Layer) it5.next()).getContent();
                        LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                        String uri3 = media2 != null ? media2.getUri() : null;
                        if (uri3 != null) {
                            arrayList6.add(uri3);
                        }
                    }
                    Set setG0 = fsa.g0(wp1.g1(arrayList6), hashSetG1);
                    if (!setG0.isEmpty()) {
                        jz3Var10.d3((Project) projectHolder.read(hy.C), null);
                        jz3.L(jz3Var10, setG0);
                        break;
                    }
                    return s2cVar;
                } finally {
                    Trace.endSection();
                }
            case 28:
                Context context2 = (Context) obj;
                context2.getClass();
                TextureView textureView = new TextureView(context2);
                textureView.setSurfaceTextureListener(new zm9((Surface[]) obj5, (MediaPlayer) obj4, (fs7) obj3, (fs7) obj2, 0));
                return textureView;
            default:
                fr7 fr7Var = (fr7) obj3;
                MediaPlayer mediaPlayer = (MediaPlayer) obj2;
                float fFloatValue4 = ((Float) obj).floatValue();
                ((fs7) obj5).setValue(Boolean.TRUE);
                ((ut8) fr7Var).i((int) (fFloatValue4 * ((ut8) ((fr7) obj4)).h()));
                try {
                    mediaPlayer.seekTo(((ut8) fr7Var).h());
                    break;
                } catch (Throwable unused) {
                }
                return s2cVar;
        }
    }

    public /* synthetic */ r66(int i, Object obj, Object obj2, Object obj3, String str) {
        this.f = i;
        this.k = obj;
        this.i = str;
        this.l = obj2;
        this.j = obj3;
    }

    public /* synthetic */ r66(fs7 fs7Var, String str, t95 t95Var, fs7 fs7Var2) {
        this.f = 1;
        this.k = fs7Var;
        this.i = str;
        this.j = t95Var;
        this.l = fs7Var2;
    }

    public /* synthetic */ r66(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f = i;
        this.k = obj;
        this.l = obj2;
        this.i = obj3;
        this.j = obj4;
    }

    public /* synthetic */ r66(Object obj, Object obj2, Object obj3, Object obj4, boolean z, int i) {
        this.f = i;
        this.k = obj;
        this.l = obj2;
        this.j = obj3;
        this.i = obj4;
    }

    public /* synthetic */ r66(ArrayList arrayList, r1a r1aVar, List list, int i, xk6 xk6Var) {
        this.f = 9;
        this.l = arrayList;
        this.k = r1aVar;
        this.i = list;
        this.j = xk6Var;
    }

    public /* synthetic */ r66(List list, Object obj, Object obj2, fa5 fa5Var, int i) {
        this.f = i;
        this.l = list;
        this.k = obj;
        this.i = obj2;
        this.j = fa5Var;
    }
}
