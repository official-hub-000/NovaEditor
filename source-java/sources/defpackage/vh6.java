package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.Marker;
import com.novaeditor.model.MaskShape;
import com.novaeditor.model.MaterialDoModelo;
import com.novaeditor.model.MotionTrack;
import com.novaeditor.model.OclusaoDeAmbiente;
import com.novaeditor.model.ProgressoDoTexto;
import com.novaeditor.model.ProjecaoDaTextura;
import com.novaeditor.model.Project;
import com.novaeditor.model.QuedaDaOclusao;
import com.novaeditor.model.TipoDoRelevo;
import com.novaeditor.model.VistaDaOclusao;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vh6 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ vh6(rs7 rs7Var, qs7 qs7Var) {
        this.f = 26;
        this.i = rs7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        xk6 xk6Var;
        fo6 fo6Var;
        wb6 wb6VarB;
        int i = this.f;
        float f = 0.0f;
        boolean z = false;
        xk6 xk6Var2 = null;
        fo6 fo6Var2 = null;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                OclusaoDeAmbiente oclusaoDeAmbiente = (OclusaoDeAmbiente) obj;
                oclusaoDeAmbiente.getClass();
                return OclusaoDeAmbiente.copy$default(oclusaoDeAmbiente, false, null, null, 0.0f, null, 0.0f, false, 0.0f, false, null, false, null, 0.0f, (VistaDaOclusao) obj2, 8191, null);
            case 1:
                OclusaoDeAmbiente oclusaoDeAmbiente2 = (OclusaoDeAmbiente) obj;
                oclusaoDeAmbiente2.getClass();
                return OclusaoDeAmbiente.copy$default(oclusaoDeAmbiente2, false, null, null, 0.0f, (QuedaDaOclusao) obj2, 0.0f, false, 0.0f, false, null, false, null, 0.0f, null, 16367, null);
            case 2:
                return Integer.valueOf(((fl6) obj2).d(((Integer) obj).intValue()));
            case 3:
                il6 il6Var = (il6) obj2;
                float f2 = -((Float) obj).floatValue();
                if ((f2 >= 0.0f || il6Var.c()) && (f2 <= 0.0f || il6Var.b())) {
                    if (Math.abs(il6Var.g) > 0.5f) {
                        s06.c("entered drag with non-zero pending scroll");
                    }
                    float f3 = il6Var.g + f2;
                    il6Var.g = f3;
                    if (Math.abs(f3) > 0.5f) {
                        float f4 = il6Var.g;
                        int iA = ec7.A(f4);
                        xk6 xk6VarF = ((xk6) il6Var.e.getValue()).f(iA, !il6Var.b);
                        if (xk6VarF == null || (xk6Var = il6Var.c) == null) {
                            xk6Var2 = xk6VarF;
                        } else {
                            xk6 xk6VarF2 = xk6Var.f(iA, true);
                            if (xk6VarF2 != null) {
                                il6Var.c = xk6VarF2;
                                xk6Var2 = xk6VarF;
                            }
                        }
                        if (xk6Var2 != null) {
                            il6Var.f(xk6Var2, il6Var.b, true);
                            gj2.G(il6Var.r);
                            il6Var.h(f4 - il6Var.g, xk6Var2);
                        } else {
                            nj6 nj6Var = il6Var.j;
                            if (nj6Var != null) {
                                nj6Var.k();
                            }
                            il6Var.h(f4 - il6Var.g, il6Var.g());
                        }
                    }
                    if (Math.abs(il6Var.g) > 0.5f) {
                        f2 -= il6Var.g;
                        il6Var.g = 0.0f;
                    }
                    f = f2;
                }
                return Float.valueOf(-f);
            case 4:
                return new je((cm6) obj2, 11);
            case 5:
                return new je((mm6) obj2, 13);
            case 6:
                hn6 hn6Var = (hn6) obj2;
                return hn6Var.x(((Integer) obj).intValue(), hn6Var.k);
            case 7:
                eha ehaVar = (eha) obj2;
                return Boolean.valueOf(ehaVar != null ? ehaVar.c(obj) : true);
            case 8:
                sv7 sv7Var = (sv7) obj2;
                ((Integer) obj).getClass();
                return sv7Var;
            case 9:
                lo6 lo6Var = (lo6) obj2;
                float f5 = -((Float) obj).floatValue();
                xt8 xt8Var = lo6Var.d;
                if ((f5 >= 0.0f || lo6Var.c()) && (f5 <= 0.0f || lo6Var.b())) {
                    if (Math.abs(lo6Var.o) > 0.5f) {
                        s06.c("entered drag with non-zero pending scroll");
                    }
                    float f6 = lo6Var.o + f5;
                    lo6Var.o = f6;
                    if (Math.abs(f6) > 0.5f) {
                        float f7 = lo6Var.o;
                        int iA2 = ec7.A(f7);
                        fo6 fo6VarF = ((fo6) xt8Var.getValue()).f(iA2, !lo6Var.a);
                        if (fo6VarF == null || (fo6Var = lo6Var.b) == null) {
                            fo6Var2 = fo6VarF;
                        } else {
                            fo6 fo6VarF2 = fo6Var.f(iA2, true);
                            if (fo6VarF2 != null) {
                                lo6Var.b = fo6VarF2;
                                fo6Var2 = fo6VarF;
                            }
                        }
                        if (fo6Var2 != null) {
                            lo6Var.g(fo6Var2, lo6Var.a, true);
                            gj2.G(lo6Var.u);
                            lo6Var.i(f7 - lo6Var.o, fo6Var2);
                        } else {
                            nj6 nj6Var2 = lo6Var.h;
                            if (nj6Var2 != null) {
                                nj6Var2.k();
                            }
                            lo6Var.i(f7 - lo6Var.o, (fo6) xt8Var.getValue());
                        }
                    }
                    if (Math.abs(lo6Var.o) > 0.5f) {
                        f5 -= lo6Var.o;
                        lo6Var.o = 0.0f;
                    }
                    f = f5;
                }
                return Float.valueOf(-f);
            case 10:
                zr8 zr8Var = (zr8) obj2;
                Float f8 = obj instanceof Float ? (Float) obj : null;
                if (f8 != null && (wb6VarB = ua6.b(Double.valueOf(ec7.B(((Number) zr8Var.invoke(Double.valueOf(f8.floatValue()))).doubleValue() * 1000.0d) / 1000.0d))) != null) {
                    return wb6VarB;
                }
                y55 y55Var = y55.a;
                return y55.l(obj);
            case 11:
                Project project = (Project) obj;
                project.getClass();
                sb6 sb6Var = new sb6();
                sb6 sb6Var2 = new sb6();
                fi2.k0(sb6Var2, "largura", Integer.valueOf(project.getWidth()));
                fi2.k0(sb6Var2, "altura", Integer.valueOf(project.getHeight()));
                fi2.k0(sb6Var2, "fps", Double.valueOf(ec7.B(project.getFrameRate().getFps() * 100.0d) / 100.0d));
                y55 y55Var2 = y55.a;
                fi2.k0(sb6Var2, "duracao", Double.valueOf(y55.i(project.getDurationUs())));
                sb6Var.b(sb6Var2.a(), "composicao");
                h73 h73Var = ((us6) obj2).a;
                fi2.k0(sb6Var, ProgressoDoTexto.PARAM_CURSOR, Double.valueOf(y55.i(h73Var.a())));
                String strD = h73Var.d();
                if (strD != null) {
                    fi2.l0(sb6Var, "selecionada", strD);
                }
                ArrayList arrayList = new ArrayList();
                for (Marker marker : project.getMarkers()) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    y55 y55Var3 = y55.a;
                    wb6 wb6VarB2 = ua6.b(Double.valueOf(y55.i(marker.getTimeUs())));
                    wb6VarB2.getClass();
                    if (!q2b.k0(marker.getLabel())) {
                        wb6 wb6VarC = ua6.c(marker.getLabel());
                        wb6VarC.getClass();
                    }
                    n98.w(arrayList, linkedHashMap);
                }
                n98.v(arrayList, sb6Var, "marcadores");
                fi2.l0(sb6Var, "ordem", "a lista vai do FUNDO (primeira) para o TOPO (última)");
                ArrayList arrayList2 = new ArrayList();
                for (Layer layer : project.getLayers()) {
                    sb6 sb6Var3 = new sb6();
                    fi2.l0(sb6Var3, "id", layer.getId());
                    fi2.l0(sb6Var3, "nome", layer.getName());
                    fi2.l0(sb6Var3, "tipo", gd.d(layer));
                    y55 y55Var4 = y55.a;
                    fi2.k0(sb6Var3, "inicio", Double.valueOf(y55.i(layer.getStartUs())));
                    fi2.k0(sb6Var3, "fim", Double.valueOf(y55.i(layer.getEndUs())));
                    if (!layer.getVisible()) {
                        sb6Var3.b(ua6.a(Boolean.FALSE), "visivel");
                    }
                    if (layer.getLocked()) {
                        sb6Var3.b(ua6.a(Boolean.TRUE), "bloqueada");
                    }
                    String groupId = layer.getGroupId();
                    if (groupId != null) {
                        fi2.l0(sb6Var3, "grupo", groupId);
                    }
                    String parentId = layer.getParentId();
                    if (parentId != null) {
                        fi2.l0(sb6Var3, "pai", parentId);
                    }
                    if (layer.getBlendMode() != BlendMode.NORMAL) {
                        String lowerCase = layer.getBlendMode().name().toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        fi2.l0(sb6Var3, "mistura", lowerCase);
                    }
                    LayerContent content = layer.getContent();
                    LayerContent.Text text = content instanceof LayerContent.Text ? (LayerContent.Text) content : null;
                    if (text != null) {
                        fi2.l0(sb6Var3, "texto", q2b.K0(80, text.getText()));
                    }
                    LayerContent content2 = layer.getContent();
                    LayerContent.Media media = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                    if (media != null && !media.getSpeed().isAnimated() && media.getSpeed().getStaticValue().floatValue() != 1.0f) {
                        fi2.k0(sb6Var3, "velocidade", Double.valueOf(y55.h(media.getSpeed().getStaticValue().floatValue())));
                    }
                    if (!layer.getEffects().isEmpty()) {
                        ArrayList arrayList3 = new ArrayList();
                        for (EffectInstance effectInstance : layer.getEffects()) {
                            sb6 sb6Var4 = new sb6();
                            fi2.l0(sb6Var4, "id", effectInstance.getId());
                            fi2.l0(sb6Var4, "efeito", effectInstance.getManifestId());
                            EffectManifest effectManifestK = h73Var.k(effectInstance.getManifestId());
                            if (effectManifestK != null) {
                                fi2.l0(sb6Var4, "nome", effectManifestK.getName());
                            }
                            if (!effectInstance.getEnabled()) {
                                sb6Var4.b(ua6.a(Boolean.FALSE), "ligado");
                            }
                            arrayList3.add(sb6Var4.a());
                        }
                        n98.v(arrayList3, sb6Var3, "efeitos");
                    }
                    arrayList2.add(sb6Var3.a());
                }
                sb6Var.b(new da6(arrayList2), "camadas");
                return sb6Var.a();
            case 12:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                ((at6) obj2).invoke(xp5Var);
                xp5Var.a(new hp6(12));
                return s2c.a;
            case 13:
                eg0 eg0Var = (eg0) obj2;
                cu6 cu6Var = (cu6) obj;
                cu6Var.getClass();
                return Boolean.valueOf(eg0Var == null || cu6Var.e() == eg0Var);
            case 14:
                String str = (String) obj;
                str.getClass();
                return ((me7) obj2).c(str);
            case 15:
                xa7 xa7Var = (xa7) obj2;
                List list = (List) obj;
                list.getClass();
                Object objY = s2a.y(wp1.q0(0, list));
                if (!(objY instanceof Double)) {
                    return xa7Var.d(s2a.A(objY));
                }
                Object objQ0 = wp1.q0(((int) ((Number) objY).doubleValue()) - 1, u36.D(xa7Var.b, xa7Var.c, xa7Var.d, xa7Var.e));
                if (objQ0 != null) {
                    return objQ0;
                }
                jc7.o("a máscara tem 4 propriedades");
                return null;
            case 16:
                LayerMask layerMask = (LayerMask) obj;
                layerMask.getClass();
                layerMask.setShape((MaskShape) obj2);
                return s2c.a;
            case 17:
                return ((q7) obj2).j(((Integer) obj).intValue());
            case 18:
                MaterialDoModelo materialDoModelo = (MaterialDoModelo) obj;
                materialDoModelo.getClass();
                return MaterialDoModelo.copy$default(materialDoModelo, null, false, null, null, null, null, null, null, null, null, null, null, null, null, false, (ProjecaoDaTextura) obj2, null, null, null, 0.0f, 1015807, null);
            case 19:
                MaterialDoModelo materialDoModelo2 = (MaterialDoModelo) obj2;
                return materialDoModelo2 != null ? materialDoModelo2.deepCopy() : new MaterialDoModelo(null, false, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, 0.0f, 1048575, null);
            case 20:
                MaterialDoModelo materialDoModelo3 = (MaterialDoModelo) obj;
                materialDoModelo3.getClass();
                return MaterialDoModelo.copy$default(materialDoModelo3, null, false, null, null, null, null, null, null, (TipoDoRelevo) obj2, null, null, null, null, null, false, null, null, null, null, 0.0f, 1048319, null);
            case 21:
                cqa cqaVar = (cqa) obj;
                cqaVar.getClass();
                aqa.e(cqaVar, iec.K("Digitar {0}", ((z64) obj2).a));
                return s2c.a;
            case 22:
                rh7 rh7Var = (rh7) obj2;
                kb7 kb7Var = (kb7) obj;
                kb7Var.getClass();
                mb7 mb7Var = (mb7) kb7Var;
                String str2 = (String) ((lb7) mb7Var.a()).get(1);
                String str3 = (String) rh7Var.i.get(str2);
                if (str3 != null) {
                    return sd7.A("\"", str3, "\"");
                }
                if (!rh7Var.i.containsKey(str2)) {
                    if (rh7Var.j.add("b:" + str2)) {
                        ExecutorService executorService = rh7Var.f;
                        executorService.getClass();
                        oh7 oh7Var = new oh7(str2, rh7Var);
                        if (!rh7Var.l) {
                            try {
                                executorService.execute(new ru(oh7Var, 8));
                                break;
                            } catch (RejectedExecutionException unused) {
                            }
                        }
                    }
                }
                return mb7Var.c();
            case 23:
                zi7 zi7Var = (zi7) obj2;
                zi7Var.show();
                return new je(zi7Var, 14);
            case 24:
                return Boolean.valueOf(MotionTrack.anotarAplicacao$lambda$0((AplicacaoDoRastreio) obj2, (AplicacaoDoRastreio) obj));
            case 25:
                pi6 pi6Var = (pi6) obj;
                pi6Var.getClass();
                ((x72) obj2).k = pi6Var.S(0L);
                return s2c.a;
            case 26:
                ((rs7) obj2).g(null);
                return s2c.a;
            case 27:
                vg1 vg1Var = (vg1) obj2;
                en6 en6Var = (en6) obj;
                en6Var.getClass();
                en6.k0(en6Var, null, new vv1(-267344753, true, new kn(vg1Var, 18)), 3);
                xg1 xg1Var = xg1.a;
                String str4 = vg1Var.c;
                String str5 = vg1Var.i;
                if (str5.equals("real")) {
                    str5 = "realistic";
                }
                ArrayList arrayListN0 = wp1.N0(u36.D(str4, str5, x2b.M(vg1Var.g, "_", " ").concat(" iris"), vg1Var.h.concat(" pupil")), wp1.Z0(vg1Var.d, 4));
                en6Var.l0(arrayListN0.size(), null, new v5(arrayListN0, 20), new vv1(802480018, true, new am2(arrayListN0, 2)));
                return s2c.a;
            case 28:
                return Boolean.valueOf(((ju7) obj).b == ((ep7) obj2));
            default:
                yp7 yp7Var = (yp7) obj2;
                nua nuaVar = (nua) obj;
                nuaVar.getClass();
                if (nuaVar != nua.f || (!yp7Var.b && ((Number) yp7Var.a.b()).longValue() - yp7Var.c > 800)) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ vh6(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
