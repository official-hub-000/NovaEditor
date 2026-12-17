package defpackage;

import android.content.Context;
import android.hardware.input.InputManager;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MapaDeTempo;
import com.novaeditor.model.Project;
import com.novaeditor.model.liquiflow.CampoDoLiquiflow;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rp7 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ rp7(int i, fs7 fs7Var, Object obj) {
        this.f = i;
        this.j = fs7Var;
        this.i = obj;
    }

    /* JADX WARN: Code duplicated, block: B:178:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:180:0x05a7  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        EffectParam effectParam;
        boolean zContainsKey;
        rl4 rl4Var;
        String strArquivoDe;
        Object x8aVar;
        long j = 4294967295L;
        int i = 5;
        int i2 = 2;
        int i3 = 0;
        int i4 = 16;
        Object obj2 = null;
        int i5 = 1;
        switch (this.f) {
            case 0:
                k10 k10Var = (k10) this.i;
                fs7 fs7Var = (fs7) this.j;
                pj6 pj6Var = (pj6) obj;
                pj6Var.getClass();
                we1 we1Var = pj6Var.f;
                float fFloatValue = ((Number) k10Var.d()).floatValue();
                dq1 dq1Var = (dq1) fs7Var.getValue();
                float f = 1.0f;
                if (fFloatValue >= 1.0f || dq1Var == null) {
                    pj6Var.b();
                } else {
                    u23.s0(pj6Var, dq1Var.a, 0L, 0L, 0.0f, null, 0, Token.VAR);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (we1Var.e() & 4294967295L)) * 0.32f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (we1Var.e() >> 32)) * 0.5f)) << 32);
                    float fHypot = ((float) Math.hypot(Float.intBitsToFloat((int) (we1Var.e() >> 32)), Float.intBitsToFloat((int) (we1Var.e() & 4294967295L)))) * fFloatValue * 1.05f;
                    rx rxVarA = ux.a();
                    float f2 = (1.0f - fFloatValue) * 0.1f;
                    while (true) {
                        float f3 = (i3 * 6.2832f) / 72.0f;
                        long j2 = j;
                        float fSin = ((((((float) Math.sin((9.0f * f3) + 0.4f)) * 0.4f) + (((float) Math.sin((5.0f * f3) + 1.3f)) * 0.6f)) * f2) + f) * fHypot;
                        double d = f3;
                        long j3 = jFloatToRawIntBits;
                        float fCos = (((float) Math.cos(d)) * fSin) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                        float fSin2 = (((float) Math.sin(d)) * fSin) + Float.intBitsToFloat((int) (j3 & j2));
                        if (i3 == 0) {
                            rxVarA.k(fCos, fSin2);
                        } else {
                            rxVarA.j(fCos, fSin2);
                        }
                        if (i3 != 72) {
                            i3++;
                            j = j2;
                            jFloatToRawIntBits = j3;
                            f = 1.0f;
                        } else {
                            rxVarA.g();
                            pfc pfcVar = we1Var.i;
                            long jM = pfcVar.m();
                            pfcVar.f().k();
                            try {
                                ((zlc) pfcVar.i).o(rxVarA, 1);
                                pj6Var.b();
                            } finally {
                                e21.v(pfcVar, jM);
                            }
                        }
                    }
                }
                return s2c.a;
            case 1:
                j6 j6Var = (j6) this.i;
                rb6 rb6Var = (rb6) this.j;
                Project project = (Project) obj;
                project.getClass();
                EffectInstance effectInstanceC = g9.c(j6Var.b(project, j6Var.o(rb6Var, "camada")), j6Var.o(rb6Var, "efeito"));
                EffectManifest effectManifestG = j6Var.g(effectInstanceC);
                String strE = j6Var.e(rb6Var, "parametro");
                for (Object obj3 : effectManifestG.getParams()) {
                    if (v36.o(((EffectParam) obj3).getId(), strE)) {
                        obj2 = obj3;
                        effectParam = (EffectParam) obj2;
                        if (effectParam != null) {
                            return new uq8(effectInstanceC, effectParam);
                        }
                        String id = effectManifestG.getId();
                        String strU0 = wp1.u0(gd.c(effectManifestG), null, null, null, new ph7(i4), 31);
                        StringBuilder sbP = z52.p("o efeito '", id, "' não tem o parâmetro '", strE, "'; os dele: ");
                        sbP.append(strU0);
                        throw new f9(sbP.toString());
                    }
                }
                effectParam = (EffectParam) obj2;
                if (effectParam != null) {
                    return new uq8(effectInstanceC, effectParam);
                }
                String id2 = effectManifestG.getId();
                String strU1 = wp1.u0(gd.c(effectManifestG), null, null, null, new ph7(i4), 31);
                StringBuilder sbP2 = z52.p("o efeito '", id2, "' não tem o parâmetro '", strE, "'; os dele: ");
                sbP2.append(strU1);
                throw new f9(sbP2.toString());
            case 2:
                ((nq7) this.i).j.add(new kq7((lqa) this.j, obj));
                return s2c.a;
            case 3:
                nw9 nw9Var = (nw9) this.i;
                int iFrameAt = ((Project) this.j).getFrameRate().frameAt(((Long) obj).longValue());
                synchronized (nw9Var) {
                    zContainsKey = nw9Var.b.containsKey(Integer.valueOf(iFrameAt));
                }
                return Boolean.valueOf(zContainsKey);
            case 4:
                tja tjaVar = (tja) this.i;
                lh1 lh1Var = (lh1) this.j;
                Project project2 = (Project) obj;
                project2.getClass();
                return tjaVar.Y1(project2, lh1Var.a, lh1Var.b);
            case 5:
                ul4 ul4Var = (ul4) this.i;
                t95 t95Var = (t95) this.j;
                e38 e38Var = (e38) obj;
                e38Var.getClass();
                if ((e38Var instanceof a38) || (e38Var instanceof z28)) {
                    rl4Var = rl4.PACOTE;
                } else if (e38Var instanceof b38) {
                    rl4Var = rl4.ENVIO;
                } else if (e38Var instanceof c38) {
                    rl4Var = rl4.FILA;
                } else if (e38Var instanceof d38) {
                    rl4Var = rl4.GPU;
                } else {
                    if (!(e38Var instanceof y28)) {
                        iu2.e();
                        return null;
                    }
                    rl4Var = rl4.DOWNLOAD;
                }
                ul4Var.c(rl4Var);
                t95Var.invoke(e38Var);
                return s2c.a;
            case 6:
                Map map = (Map) this.i;
                y38 y38Var = (y38) this.j;
                ec0 ec0Var = (ec0) obj;
                ec0Var.getClass();
                yi2 yi2Var = (yi2) map.get(ec0Var.a);
                if (yi2Var == null) {
                    return y38Var.l(ec0Var);
                }
                File file = yi2Var.a;
                return new ch7(file.length(), "corte|" + file.getAbsolutePath() + "|" + file.length(), new sn4(i, file));
            case 7:
                EffectRegistry effectRegistry = (EffectRegistry) this.i;
                y38 y38Var2 = (y38) this.j;
                String str = (String) obj;
                str.getClass();
                String strXmlDe = EfeitosDoUsuario.INSTANCE.xmlDe(str);
                if (strXmlDe != null) {
                    String strConcat = str.concat(".xml");
                    byte[] bytes = strXmlDe.getBytes(zi1.a);
                    bytes.getClass();
                    return new uq8(strConcat, bytes);
                }
                if (effectRegistry == null || (strArquivoDe = effectRegistry.arquivoDe(str)) == null) {
                    return null;
                }
                try {
                    InputStream inputStreamOpen = y38Var2.a.getAssets().open("effects/".concat(strArquivoDe));
                    try {
                        inputStreamOpen.getClass();
                        x8aVar = a5c.I(inputStreamOpen);
                        inputStreamOpen.close();
                        if (x8aVar instanceof x8a) {
                            x8aVar = null;
                        }
                        byte[] bArr = (byte[]) x8aVar;
                        if (bArr != null) {
                            return new uq8(strArquivoDe, bArr);
                        }
                        return null;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            lfc.l0(inputStreamOpen, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    x8aVar = new x8a(th3);
                }
                break;
            case 8:
                a58 a58Var = (a58) this.i;
                na9 na9Var = (na9) this.j;
                ma9 ma9Var = (ma9) obj;
                boolean z = a58Var.x;
                float f4 = a58Var.v;
                if (z) {
                    ma9.n(ma9Var, na9Var, ma9Var.y0(f4), ma9Var.y0(a58Var.w));
                } else {
                    ma9Var.i(na9Var, ma9Var.y0(f4), ma9Var.y0(a58Var.w), 0.0f);
                }
                return s2c.a;
            case 9:
                d58 d58Var = (d58) this.i;
                na9 na9Var2 = (na9) this.j;
                ma9 ma9Var2 = (ma9) obj;
                long j4 = ((y16) d58Var.v.invoke(ma9Var2)).a;
                if (d58Var.w) {
                    ma9.o(ma9Var2, na9Var2, (int) (j4 >> 32), (int) (j4 & 4294967295L));
                } else {
                    ma9.t(ma9Var2, na9Var2, (int) (j4 >> 32), (int) (j4 & 4294967295L), null, 12);
                }
                return s2c.a;
            case 10:
                return Double.valueOf((((Long) obj).longValue() - ((Layer) this.j).getStartUs()) + ((LayerContent.Audio) this.i).getSourceInPointUs());
            case 11:
                return Double.valueOf(((MapaDeTempo) this.i).instanteNaFonte(((Layer) this.j).localTime(((Long) obj).longValue())));
            case 12:
                nz6 nz6Var = (nz6) this.i;
                ob8 ob8Var = (ob8) this.j;
                ((wy2) obj).getClass();
                qp7 qp7Var = new qp7(ob8Var, i5);
                nz6Var.a(qp7Var);
                return new p20(nz6Var, qp7Var, ob8Var, i2);
            case 13:
                lz6 lz6Var = (lz6) this.i;
                vy1 vy1Var = (vy1) this.j;
                ((wy2) obj).getClass();
                qp7 qp7Var2 = new qp7(vy1Var, i2);
                lz6Var.i().a(qp7Var2);
                return new ir0(6, lz6Var, qp7Var2);
            case 14:
                ge8 ge8Var = (ge8) this.i;
                na9 na9Var3 = (na9) this.j;
                ma9 ma9Var3 = (ma9) obj;
                boolean z2 = ge8Var.z;
                float f5 = ge8Var.v;
                if (z2) {
                    ma9.n(ma9Var3, na9Var3, ma9Var3.y0(f5), ma9Var3.y0(ge8Var.w));
                } else {
                    ma9Var3.i(na9Var3, ma9Var3.y0(f5), ma9Var3.y0(ge8Var.w), 0.0f);
                }
                return s2c.a;
            case 15:
                lz6 lz6Var2 = (lz6) this.i;
                ne8 ne8Var = (ne8) this.j;
                ((wy2) obj).getClass();
                qp7 qp7Var3 = new qp7(ne8Var, 3);
                lz6Var2.i().a(qp7Var3);
                return new ir0(7, lz6Var2, qp7Var3);
            case 16:
                ((x95) this.i).invoke(Integer.valueOf(((uh9) obj).a), Integer.valueOf(((tl1) this.j).m().b));
                return s2c.a;
            case 17:
                fs7 fs7Var2 = (fs7) this.j;
                ma9 ma9Var4 = (ma9) obj;
                ga gaVar = new ga((ArrayList) this.i, 11);
                ma9Var4.f = true;
                gaVar.invoke(ma9Var4);
                ma9Var4.f = false;
                fs7Var2.getValue();
                return s2c.a;
            case 18:
                ((t70) this.i).o(new ze(((Boolean) obj).booleanValue(), (cub) this.j, 13));
                return s2c.a;
            case 19:
                ((t95) this.i).invoke(new ze((d21) this.j, ((Boolean) obj).booleanValue(), i4));
                return s2c.a;
            case 20:
                ((t95) this.i).invoke(new ze((snb) this.j, ((Boolean) obj).booleanValue(), 15));
                return s2c.a;
            case 21:
                g12 g12Var = (g12) this.i;
                x98 x98Var = (x98) ((uq8) ((List) this.j).get(((Integer) obj).intValue())).f;
                x98Var.getClass();
                xt8 xt8Var = g12Var.m;
                if (((x98) xt8Var.getValue()) != x98Var) {
                    xt8Var.setValue(x98Var);
                    g12Var.i();
                }
                return s2c.a;
            case 22:
                ((t70) this.i).o(new pn4((ArrayList) this.j, ((Integer) obj).intValue(), i));
                return s2c.a;
            case 23:
                l00 l00Var = (l00) this.i;
                dxa dxaVar = (dxa) this.j;
                k50 k50Var = (k50) obj;
                k50Var.getClass();
                l00 l00Var2 = l00.NENHUMA;
                Map map2 = k50Var.q;
                String str2 = dxaVar.f;
                return k50.b(k50Var, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, l00Var == l00Var2 ? aa7.F0(str2, map2) : aa7.K0(map2, new uq8(str2, l00Var.name())), null, null, null, null, null, null, null, 33488895);
            case 24:
                sh0 sh0Var = (sh0) this.i;
                t95 t95Var2 = (t95) this.j;
                en6 en6Var = (en6) obj;
                en6Var.getClass();
                en6.m0(en6Var, sh0.n.f(), new tg8(12), new vv1(872316537, true, new jf0(i2, sh0Var, t95Var2)), 4);
                return s2c.a;
            case 25:
                Context context = (Context) this.i;
                fs7 fs7Var3 = (fs7) this.j;
                ((wy2) obj).getClass();
                InputManager inputManager = (InputManager) context.getSystemService(InputManager.class);
                rh8 rh8Var = new rh8(fs7Var3);
                if (inputManager != null) {
                    inputManager.registerInputDeviceListener(rh8Var, null);
                }
                return new ir0(8, inputManager, rh8Var);
            case 26:
                jz3 jz3Var = (jz3) this.i;
                p97 p97Var = (p97) this.j;
                c9 c9Var = (c9) obj;
                c9Var.getClass();
                List list = c9Var.j;
                LinkedHashMap linkedHashMapR0 = aa7.R0(p97Var.a);
                linkedHashMapR0.remove(c9Var);
                ya4 ya4Var = c9.J1;
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : ya4Var) {
                    c9 c9Var2 = (c9) obj4;
                    if (c9Var2 != c9Var && linkedHashMapR0.containsKey(c9Var2)) {
                        arrayList.add(obj4);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                while (i3 < size) {
                    Object obj5 = arrayList.get(i3);
                    i3++;
                    bq1.U(arrayList2, (Iterable) aa7.C0((c9) obj5, linkedHashMapR0));
                }
                Set setN1 = wp1.n1(arrayList2);
                if (list == null || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (setN1.contains((at1) it.next())) {
                            linkedHashMapR0.put(c9Var, wp1.L0(list, setN1));
                        }
                    }
                }
                jz3Var.g6(new p97(p97.c(linkedHashMapR0)));
                return s2c.a;
            case 27:
                k10 k10Var2 = (k10) this.i;
                k10 k10Var3 = (k10) this.j;
                aca acaVar = (aca) obj;
                acaVar.getClass();
                acaVar.D(((Number) k10Var2.d()).floatValue() * Float.intBitsToFloat((int) (acaVar.y >> 32)));
                acaVar.c(((Number) k10Var3.d()).floatValue());
                return s2c.a;
            case 28:
                fs7 fs7Var4 = (fs7) this.j;
                Map map3 = (Map) this.i;
                en6 en6Var2 = (en6) obj;
                en6Var2.getClass();
                List listI1 = wp1.i1(jj.k);
                en6Var2.l0(listI1.size(), new rd5(28, new mj8(17), listI1), new ua7(listI1, 16), new vv1(802480018, true, new uz1(listI1, fs7Var4, map3, 21)));
                return s2c.a;
            default:
                qx8 qx8Var = (qx8) this.i;
                String str3 = (String) this.j;
                byte[] bArr2 = (byte[]) obj;
                bArr2.getClass();
                qx8Var.getClass();
                String strK = x55.k(System.identityHashCode(bArr2), str3, "#");
                kt0 kt0Var = qx8Var.f;
                uq8 uq8Var = (uq8) kt0Var.get(strK);
                if (uq8Var != null) {
                    if (uq8Var.f != bArr2) {
                        uq8Var = null;
                    }
                    if (uq8Var != null) {
                        return (CampoDoLiquiflow) uq8Var.i;
                    }
                }
                CampoDoLiquiflow campoDoLiquiflowLer = CampoDoLiquiflow.Companion.ler(bArr2);
                if (campoDoLiquiflowLer == null) {
                    return null;
                }
                kt0Var.put(strK, new uq8(bArr2, campoDoLiquiflowLer));
                return campoDoLiquiflowLer;
        }
    }

    public /* synthetic */ rp7(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }
}
