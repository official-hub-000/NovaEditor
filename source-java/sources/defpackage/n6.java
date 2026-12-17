package defpackage;

import android.database.Cursor;
import android.net.Uri;
import android.os.Trace;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import com.novaeditor.model.UnidadeDoAe;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.LockSupport;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n6 extends ja5 implements t95 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n6(Object obj) {
        super(1, 0, cf1.class, obj, "toScreen", "toScreen-tuRUvjQ(Lcom/novaeditor/model/Vec2;)J");
        this.f = 9;
    }

    /* JADX WARN: Code duplicated, block: B:213:0x0588  */
    /* JADX WARN: Code duplicated, block: B:222:0x0595  */
    /* JADX WARN: Code duplicated, block: B:227:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:230:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:278:0x06e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:279:0x06e7 A[LOOP:5: B:267:0x069d->B:279:0x06e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:288:0x0574 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:292:0x055b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:312:0x06eb A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r6v0, types: [z72] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Object x8aVar;
        String strF0;
        Cursor cursorQuery;
        String string;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        List<String> passaramParaIa;
        int i = 1;
        int i2 = 0;
        ?? r6 = 0;
        switch (this.f) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                t6 t6Var = (t6) this.receiver;
                kr7 kr7Var = t6Var.L;
                if (zBooleanValue) {
                    t6Var.r1();
                } else {
                    if (t6Var.x != null) {
                        Object[] objArr = kr7Var.c;
                        long[] jArr = kr7Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i3 = 0;
                            while (true) {
                                long j = jArr[i3];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i4 = 8;
                                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                                    int i6 = 0;
                                    while (i6 < i5) {
                                        if ((255 & j) < 128) {
                                            npc.C(t6Var.U0(), null, null, new r6(t6Var, (gm9) objArr[(i3 << 3) + i6], r6, i2), 3);
                                        }
                                        j >>= i4;
                                        i6++;
                                        i4 = i4;
                                    }
                                    if (i5 == i4) {
                                        if (i3 != length) {
                                            i3++;
                                        }
                                    }
                                } else if (i3 != length) {
                                    i3++;
                                }
                            }
                        }
                        gm9 gm9Var = t6Var.N;
                        if (gm9Var != null) {
                            npc.C(t6Var.U0(), null, null, new r6(t6Var, gm9Var, r6, 1), 3);
                        }
                    }
                    kr7Var.a();
                    t6Var.N = null;
                    t6Var.s1();
                }
                return s2c.a;
            case 1:
                ((y55) this.receiver).getClass();
                return y55.l(obj);
            case 2:
                double[] dArr = (double[]) obj;
                dArr.getClass();
                return ((UnidadeDoAe) this.receiver).daAe(dArr);
            case 3:
                double[] dArr2 = (double[]) obj;
                dArr2.getClass();
                return ((UnidadeDoAe) this.receiver).paraAe(dArr2);
            case 4:
                mx.a((mx) this.receiver, (te1) obj);
                return s2c.a;
            case 5:
                mx.a((mx) this.receiver, (te1) obj);
                return s2c.a;
            case 6:
                String str = (String) obj;
                str.getClass();
                return ((h73) this.receiver).k(str);
            case 7:
                long jLongValue = ((Number) obj).longValue();
                j89 j89Var = (j89) this.receiver;
                if (!j89Var.g && jLongValue >= 0) {
                    j89Var.f.set(jLongValue);
                    LockSupport.unpark(j89Var.j);
                }
                return s2c.a;
            case 8:
                return ((j81) ((a91) this.receiver)).c((z72) obj);
            case 9:
                Vec2 vec2 = (Vec2) obj;
                vec2.getClass();
                return new w48(((cf1) this.receiver).d(vec2));
            case 10:
                String str2 = (String) obj;
                str2.getClass();
                np6 np6Var = (np6) this.receiver;
                np6Var.getClass();
                File fileB = np6.b(str2);
                if (fileB == null) {
                    try {
                        cursorQuery = np6Var.a.getContentResolver().query(Uri.parse(str2), new String[]{"_display_name"}, null, null, null);
                        if (cursorQuery != null) {
                            try {
                                if (cursorQuery.moveToFirst() || cursorQuery.isNull(0)) {
                                    string = null;
                                } else {
                                    string = cursorQuery.getString(0);
                                }
                                cursorQuery.close();
                                x8aVar = string;
                                break;
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    lfc.l0(cursorQuery, th);
                                    throw th2;
                                }
                            }
                        } else {
                            x8aVar = null;
                        }
                    } catch (Throwable th3) {
                        x8aVar = new x8a(th3);
                    }
                    strF0 = (String) (x8aVar instanceof x8a ? 0 : x8aVar);
                    if (strF0 == null) {
                        strF0 = q2b.F0(q2b.D0(str2, JsonPointer.SEPARATOR, str2), '?');
                    }
                } else {
                    strF0 = gj2.T(fileB);
                    if (strF0 == null) {
                        strF0 = fileB.getName();
                    }
                    if (strF0 == null) {
                        cursorQuery = np6Var.a.getContentResolver().query(Uri.parse(str2), new String[]{"_display_name"}, null, null, null);
                        if (cursorQuery != null) {
                            if (cursorQuery.moveToFirst()) {
                                string = null;
                            } else {
                                string = null;
                            }
                            cursorQuery.close();
                            x8aVar = string;
                        } else {
                            x8aVar = null;
                        }
                        strF0 = (String) (x8aVar instanceof x8a ? 0 : x8aVar);
                        if (strF0 == null) {
                            strF0 = q2b.F0(q2b.D0(str2, JsonPointer.SEPARATOR, str2), '?');
                        }
                    }
                }
                Pattern patternCompile = Pattern.compile("[^\\p{L}\\p{N}._ -]");
                patternCompile.getClass();
                String strReplaceAll = patternCompile.matcher(strF0).replaceAll("_");
                strReplaceAll.getClass();
                String strK0 = q2b.K0(80, strReplaceAll);
                return q2b.k0(strK0) ? "midia" : strK0;
            case 11:
                m78 m78Var = (m78) obj;
                m78Var.getClass();
                jz3 jz3Var = (jz3) this.receiver;
                jz3Var.getClass();
                xt8 xt8Var = jz3Var.o3;
                y78 y78Var = (y78) xt8Var.getValue();
                fi0 fi0Var = (fi0) jz3Var.p3.getValue();
                y78Var.getClass();
                fi0Var.getClass();
                xt8Var.setValue(new y78(aa7.K0(y78Var.a, new uq8(fi0Var, m78Var))));
                mh9 mh9Var = jz3Var.D1;
                y78 y78Var2 = (y78) xt8Var.getValue();
                y78Var2.getClass();
                String strD = y78.c.d(y78.Companion.serializer(), y78Var2);
                mh9Var.getClass();
                mh9Var.b.edit().putString("opcoes_da_previa_do_ae_por_atalho", strD).apply();
                if (jz3Var.id()) {
                    if (m78Var.b) {
                        jz3Var.rk();
                    } else {
                        jz3Var.i.g();
                    }
                    jn jnVar = jz3Var.t;
                    if (jnVar != null) {
                        jnVar.b();
                    }
                }
                return s2c.a;
            case 12:
                String str3 = (String) obj;
                str3.getClass();
                ((ld2) this.receiver).getClass();
                float[] fArrG = jrc.G(str3);
                if (fArrG.length < 2) {
                    fArrG = null;
                }
                if (fArrG != null) {
                    return new Vec2(fArrG[0], fArrG[1]);
                }
                return null;
            case 13:
                String str4 = (String) obj;
                str4.getClass();
                ((ld2) this.receiver).getClass();
                float[] fArrG2 = jrc.G(str4);
                if (fArrG2.length >= 2) {
                    return new Vec3(fArrG2[0], fArrG2[1], 2 < fArrG2.length ? fArrG2[2] : 0.0f);
                }
                return null;
            case 14:
                String str5 = (String) obj;
                str5.getClass();
                ((ld2) this.receiver).getClass();
                fs.Companion.getClass();
                fs fsVarA = es.a(str5);
                if (fsVarA != null) {
                    return new RgbaColor(fsVarA.a, fsVarA.b, fsVarA.c, fsVarA.d);
                }
                return null;
            case 15:
                int iIntValue = ((Number) obj).intValue();
                ou2 ou2Var = (ou2) this.receiver;
                long j2 = ou2Var.f + ((long) iIntValue);
                ou2Var.f = j2;
                ou2Var.b.invoke(Long.valueOf(j2));
                return s2c.a;
            case 16:
                int iIntValue2 = ((Number) obj).intValue();
                ou2 ou2Var2 = (ou2) this.receiver;
                long j3 = ou2Var2.f + ((long) iIntValue2);
                ou2Var2.f = j3;
                ou2Var2.b.invoke(Long.valueOf(j3));
                return s2c.a;
            case 17:
                String str6 = (String) obj;
                str6.getClass();
                jz3 jz3Var2 = (jz3) this.receiver;
                jz3Var2.getClass();
                xt8 xt8Var2 = jz3Var2.ac;
                f2a f2aVar = d32.a;
                ArrayList arrayListRd = jz3Var2.rd("favoritos");
                xt8Var2.setValue(arrayListRd.contains(str6) ? wp1.K0(arrayListRd, str6) : wp1.O0(arrayListRd, str6));
                jz3Var2.f.getSharedPreferences("console_de_efeitos", 0).edit().putString("favoritos", wp1.u0((List) xt8Var2.getValue(), "\n", null, null, null, 62)).apply();
                return s2c.a;
            case 18:
                ek8 ek8Var = (ek8) obj;
                ek8Var.getClass();
                jz3 jz3Var3 = (jz3) this.receiver;
                jz3Var3.getClass();
                Set set = we0.a;
                fx7 fx7VarZ8 = jz3Var3.z8();
                if (fx7VarZ8 != null) {
                    jz3Var3.Fe(we0.e(fx7VarZ8, ek8Var));
                }
                return s2c.a;
            case 19:
                ek8 ek8Var2 = (ek8) obj;
                ek8Var2.getClass();
                jz3 jz3Var4 = (jz3) this.receiver;
                jz3Var4.getClass();
                fx7 fx7VarZ9 = jz3Var4.z8();
                if (fx7VarZ9 != null) {
                    Set set2 = we0.a;
                    bw9 bw9VarL = we0.l(fx7VarZ9, ek8Var2);
                    if (bw9VarL != null) {
                        ArrayList arrayListB = bw9VarL.b();
                        int size = arrayListB.size();
                        while (i2 < size) {
                            Object obj2 = arrayListB.get(i2);
                            i2++;
                            ek8 ek8Var3 = (ek8) obj2;
                            if (fx7VarZ9 != null) {
                                Set set3 = we0.a;
                                fx7VarZ9 = we0.e(fx7VarZ9, ek8Var3);
                            } else {
                                fx7VarZ9 = null;
                            }
                        }
                        jz3Var4.Fe(fx7VarZ9);
                    }
                }
                return s2c.a;
            case 20:
                ek8 ek8Var4 = (ek8) obj;
                ek8Var4.getClass();
                jz3 jz3Var5 = (jz3) this.receiver;
                jz3Var5.getClass();
                Set set4 = we0.a;
                fx7 fx7VarZ10 = jz3Var5.z8();
                if (fx7VarZ10 != null) {
                    jz3Var5.Fe(we0.q(fx7VarZ10, ek8Var4, new te0(ek8Var4, i)));
                }
                return s2c.a;
            case 21:
                ek8 ek8Var5 = (ek8) obj;
                ek8Var5.getClass();
                return Boolean.valueOf(((jz3) this.receiver).Mf(ek8Var5));
            case 22:
                ek8 ek8Var6 = (ek8) obj;
                ek8Var6.getClass();
                eh9 eh9Var = (eh9) this.receiver;
                eh9Var.getClass();
                String str7 = (String) eh9Var.e.get(ek8Var6);
                return str7 != null ? cxb.a.f(str7) : cxb.a.f(ek8Var6.f);
            case 23:
                r78 r78Var = (r78) obj;
                r78Var.getClass();
                jz3 jz3Var6 = (jz3) this.receiver;
                jz3Var6.getClass();
                float f = r78Var.e;
                ze2 ze2Var = r78Var.d;
                mub mubVar = r78Var.c;
                ze2 ze2Var2 = r78Var.b;
                r78 r78VarNa = jz3Var6.Na();
                jz3Var6.B3.setValue(r78Var);
                mh9 mh9Var2 = jz3Var6.D1;
                String strD2 = r78.j.d(r78.Companion.serializer(), r78Var);
                mh9Var2.getClass();
                mh9Var2.b.edit().putString("opcoes_de_forma_do_ae", strD2).apply();
                Layer layerEb = jz3Var6.Eb();
                if (layerEb != null) {
                    LayerContent content = layerEb.getContent();
                    LayerContent.Shape shape = content instanceof LayerContent.Shape ? (LayerContent.Shape) content : null;
                    if (shape != null && !layerEb.getLocked()) {
                        if (r78Var.a != r78VarNa.a) {
                            jz3Var6.He(layerEb.getId(), cxb.a.f("Preenchimento"), new b91(r78Var, 27));
                        }
                        if (!v36.o(ze2Var2, r78VarNa.b)) {
                            Animated<RgbaColor> fill = shape.getFill();
                            jz3Var6.ci(jz3Var6.Dd(fill), fill, ze2Var2.a());
                        }
                        if (mubVar != r78VarNa.c || !v36.o(ze2Var, r78VarNa.d)) {
                            RgbaColor rgbaColorA = ze2Var.a();
                            Animated<RgbaColor> strokeColor = shape.getStrokeColor();
                            if (mubVar != mub.l) {
                                rgbaColorA = RgbaColor.copy$default(rgbaColorA, 0.0f, 0.0f, 0.0f, 0.0f, 7, null);
                            }
                            jz3Var6.ci(jz3Var6.Dd(strokeColor), strokeColor, rgbaColorA);
                        }
                        if (f != r78VarNa.e) {
                            Animated<Float> strokeWidth = shape.getStrokeWidth();
                            jz3Var6.ci(jz3Var6.Dd(strokeWidth), strokeWidth, Float.valueOf(f >= 0.0f ? f : 0.0f));
                        }
                    }
                }
                return s2c.a;
            case 24:
                ((jz3) this.receiver).Z5(((Number) obj).floatValue());
                return s2c.a;
            case 25:
                ((jz3) this.receiver).V5(((Number) obj).floatValue());
                return s2c.a;
            case 26:
                rr4 rr4Var = (rr4) obj;
                rr4Var.getClass();
                ((jz3) this.receiver).u7(rr4Var);
                return s2c.a;
            case 27:
                Layer layer = (Layer) obj;
                layer.getClass();
                return ((jz3) this.receiver).Vd(layer);
            case 28:
                Easing easing = (Easing) obj;
                easing.getClass();
                jz3 jz3Var7 = (jz3) this.receiver;
                jz3Var7.getClass();
                Set setOb = jz3Var7.ob();
                ProjectHolder projectHolder = jz3Var7.k;
                if (!jz3.s3(jz3Var7, projectHolder.getProject(), setOb).isEmpty()) {
                    r1a r1aVar = new r1a();
                    String strF = cxb.a.f("Curva do Flow em todos");
                    Trace.beginSection("mutate");
                    try {
                        UndoHistory undoHistory = jz3Var7.b0;
                        Project project = projectHolder.getProject();
                        String str8 = jz3Var7.p1;
                        if (str8 == null) {
                            str8 = null;
                        }
                        undoHistory.record(project, strF, str8, jz3Var7.Fb());
                        xc0 xc0Var = xx9.a;
                        xx9.a(strF);
                        List<Layer> layers = projectHolder.getProject().getLayers();
                        ArrayList arrayList = new ArrayList();
                        Iterator it = layers.iterator();
                        while (it.hasNext()) {
                            LayerContent content2 = ((Layer) it.next()).getContent();
                            LayerContent.Media media = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                            String uri = media != null ? media.getUri() : null;
                            if (uri != null) {
                                arrayList.add(uri);
                            }
                        }
                        HashSet hashSetG1 = wp1.g1(arrayList);
                        t1a t1aVar = new t1a();
                        IdentityHashMap identityHashMapC0 = jz3.c0(jz3Var7, true, false, true);
                        projectHolder.edit(true, null, new ug3(jz3Var7, t1aVar, setOb, jz3Var7, r1aVar, easing));
                        if (jz3Var7.Wa() > projectHolder.getProject().getDurationUs()) {
                            jz3Var7.Qh(projectHolder.getProject().getDurationUs());
                        }
                        jz3Var7.vi(true);
                        jz3Var7.Ni(jz3Var7.c0.h() + 1);
                        jz3Var7.Cj(jz3Var7.o.h() + 1);
                        if (identityHashMapC0 != null) {
                            jz3.E(jz3Var7, identityHashMapC0);
                        }
                        jz3Var7.Rg();
                        jn jnVar2 = jz3Var7.t;
                        if (jnVar2 != null) {
                            jnVar2.b();
                        }
                        jz3Var7.A5();
                        TwixtorDoEfeito.Resultado resultado = (TwixtorDoEfeito.Resultado) t1aVar.f;
                        if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                            Iterator it2 = passaramParaIa.iterator();
                            while (it2.hasNext()) {
                                jz3Var7.mg((String) it2.next());
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado2 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                        if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                            Iterator it3 = ganharamTwixtor.iterator();
                            while (it3.hasNext()) {
                                jz3Var7.A6((String) it3.next(), true);
                            }
                        }
                        TwixtorDoEfeito.Resultado resultado3 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                        if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                            jz3.b0(jz3Var7, precisamDetectar);
                        }
                        jz3.D(jz3Var7);
                        List<Layer> layers2 = projectHolder.getProject().getLayers();
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it4 = layers2.iterator();
                        while (it4.hasNext()) {
                            LayerContent content3 = ((Layer) it4.next()).getContent();
                            LayerContent.Media media2 = content3 instanceof LayerContent.Media ? (LayerContent.Media) content3 : null;
                            String uri2 = media2 != null ? media2.getUri() : null;
                            if (uri2 != null) {
                                arrayList2.add(uri2);
                            }
                        }
                        Set setG0 = fsa.g0(wp1.g1(arrayList2), hashSetG1);
                        if (!setG0.isEmpty()) {
                            jz3Var7.d3((Project) projectHolder.read(hy.C), null);
                            jz3.L(jz3Var7, setG0);
                        }
                        Trace.endSection();
                        int i7 = r1aVar.f;
                        jz3Var7.Hj(i7 == 0 ? cxb.a.f("Esses trechos já têm essa curva") : iec.K("Flow: curva aplicada em {0} trechos", Integer.valueOf(i7)));
                    } catch (Throwable th4) {
                        Trace.endSection();
                        throw th4;
                    }
                    break;
                } else {
                    jz3Var7.Hj(cxb.a.f("Escolha uma camada animada (ou quadros-chave na timeline)"));
                }
                return s2c.a;
            default:
                String str9 = (String) obj;
                str9.getClass();
                jz3 jz3Var8 = (jz3) this.receiver;
                jz3Var8.getClass();
                jz3Var8.Hj(str9);
                return s2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n6(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.f = i3;
    }
}
