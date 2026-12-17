package defpackage;

import android.net.Uri;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerGeometry;
import com.novaeditor.model.ModoDePsd;
import com.novaeditor.model.Snapping;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class co2 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jz3 i;

    public /* synthetic */ co2(int i, jz3 jz3Var) {
        this.f = i;
        this.i = jz3Var;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x014d  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [z72] */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        String strF;
        String strNome;
        int i = this.f;
        int i2 = 4;
        boolean z = true;
        int i3 = 0;
        ?? r7 = 0;
        s2c s2cVar = s2c.a;
        jz3 jz3Var = this.i;
        switch (i) {
            case 0:
                Uri uri = (Uri) obj;
                if (uri != null) {
                    jz3Var.Hi(false);
                    String string = uri.toString();
                    string.getClass();
                    if (!jz3Var.ga()) {
                        jz3Var.ii(true);
                    } else if (jz3Var.A8().b()) {
                        jz3Var.Hj(cxb.a.f("A Nova Cat ainda está no pedido anterior."));
                    } else {
                        jz3Var.e8();
                        ((iya) jz3Var.M2.f).clear();
                        jz3Var.Xe();
                        jz3Var.d8("novo_pedido");
                        jz3Var.T7 = null;
                        npc.C(x9c.a(jz3Var), null, null, new le3(jz3Var, string, r7, i2), 3);
                    }
                }
                return s2cVar;
            case 1:
                String str = (String) obj;
                str.getClass();
                EffectManifest effectManifest = jz3Var.b.get(str);
                if (effectManifest != null) {
                    return effectManifest.getCategory();
                }
                return null;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                List<Layer> layers = jz3Var.k.getProject().getLayers();
                if (layers == null || !layers.isEmpty()) {
                    Iterator it = layers.iterator();
                    while (it.hasNext()) {
                        List<EffectInstance> effects = ((Layer) it.next()).getEffects();
                        if (effects == null || !effects.isEmpty()) {
                            Iterator it2 = effects.iterator();
                            while (it2.hasNext()) {
                                if (v36.o(((EffectInstance) it2.next()).getManifestId(), str2)) {
                                }
                            }
                        }
                    }
                    z = false;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                eh9 eh9Var = (eh9) obj;
                eh9Var.getClass();
                jz3Var.z7(eh9Var);
                return s2cVar;
            case 4:
                List list = (List) obj;
                list.getClass();
                int size = list.size();
                if (size != 0) {
                    jz3 jz3Var2 = this.i;
                    if (size != 1) {
                        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            String string2 = ((Uri) it3.next()).toString();
                            string2.getClass();
                            arrayList.add(new hb5(string2, false, 0L, JsonProperty.USE_DEFAULT_NAME, 0L));
                        }
                        jz3Var2.X1(arrayList, false);
                    } else {
                        String string3 = ((Uri) wp1.n0(list)).toString();
                        string3.getClass();
                        jz3.z1(jz3Var2, string3, cxb.a.f("Imagem"), null, null, 12);
                    }
                }
                return s2cVar;
            case 5:
                List list2 = (List) obj;
                list2.getClass();
                ArrayList arrayList2 = new ArrayList(xp1.Q(list2, 10));
                Iterator it4 = list2.iterator();
                while (it4.hasNext()) {
                    arrayList2.add(((Uri) it4.next()).toString());
                }
                jz3Var.sh(arrayList2);
                return s2cVar;
            case 6:
                Uri uri2 = (Uri) obj;
                jz3Var.sh(u36.F(uri2 != null ? uri2.toString() : 0));
                return s2cVar;
            case 7:
                List list3 = (List) obj;
                list3.getClass();
                ArrayList arrayList3 = new ArrayList(xp1.Q(list3, 10));
                Iterator it5 = list3.iterator();
                while (it5.hasNext()) {
                    arrayList3.add(((Uri) it5.next()).toString());
                }
                jz3Var.sh(arrayList3);
                return s2cVar;
            case 8:
                Uri uri3 = (Uri) obj;
                if (uri3 != null) {
                    String string4 = uri3.toString();
                    string4.getClass();
                    jz3.L1(this.i, string4, cxb.a.f("Vídeo"), false, null, null, false, false, null, 252);
                }
                return s2cVar;
            case 9:
                Uri uri4 = (Uri) obj;
                if (uri4 != null) {
                    String string5 = uri4.toString();
                    string5.getClass();
                    String strF2 = cxb.a.f("Áudio");
                    la3 la3Var = jz3.Companion;
                    jz3Var.w1(string5, strF2, null);
                }
                return s2cVar;
            case 10:
                Uri uri5 = (Uri) obj;
                if (uri5 != null) {
                    String string6 = uri5.toString();
                    string6.getClass();
                    jz3 jz3Var3 = this.i;
                    String strPe = jz3Var3.Pe(string6);
                    String strD = pb0.d(strPe);
                    if (v36.o(strD, "psd") || v36.o(strD, "psb")) {
                        jz3Var3.Df(uri5);
                    } else {
                        npc.C(x9c.a(jz3Var3), null, null, new yc(strD, jz3Var3, uri5, strPe, null, 15), 3);
                    }
                }
                return s2cVar;
            case 11:
                Uri uri6 = (Uri) obj;
                if (uri6 != null) {
                    String lastPathSegment = uri6.getLastPathSegment();
                    if (lastPathSegment != null) {
                        String strD0 = q2b.D0(lastPathSegment, JsonPointer.SEPARATOR, lastPathSegment);
                        String strH0 = q2b.H0(strD0, '.', strD0);
                        strF = q2b.k0(strH0) ? null : strH0;
                        if (strF == null) {
                            strF = cxb.a.f("Modelo");
                        }
                    } else {
                        strF = cxb.a.f("Modelo");
                    }
                    String string7 = uri6.toString();
                    string7.getClass();
                    la3 la3Var2 = jz3.Companion;
                    jz3Var.F1(string7, strF, JsonProperty.USE_DEFAULT_NAME);
                }
                return s2cVar;
            case 12:
                ModoDePsd modoDePsd = (ModoDePsd) obj;
                modoDePsd.getClass();
                jz3 jz3Var4 = this.i;
                xt8 xt8Var = jz3Var4.O;
                bc3 bc3Var = (bc3) xt8Var.getValue();
                if (bc3Var != null) {
                    String str3 = bc3Var.c;
                    xt8Var.setValue(null);
                    t0b t0bVar = jz3Var4.R;
                    if (t0bVar != null) {
                        t0bVar.i(null);
                    }
                    jz3Var4.R = null;
                    jz3Var4.P.setValue(null);
                    jz3Var4.Q.setValue(Boolean.FALSE);
                    File file = bc3Var.a;
                    if (file != null) {
                        jz3Var4.Qc(file, str3, modoDePsd);
                    } else {
                        Uri uri7 = bc3Var.b;
                        if (uri7 != null) {
                            jz3Var4.Si(iec.K("Abrindo {0}…", str3));
                            npc.C(x9c.a(jz3Var4), null, null, new yc(jz3Var4, bc3Var, modoDePsd, uri7, null, 16), 3);
                        }
                    }
                }
                return s2cVar;
            case 13:
                ((wy2) obj).getClass();
                return new fd1(i2, jz3Var);
            case 14:
                ((wy2) obj).getClass();
                return new fd1(5, jz3Var);
            case 15:
                ((wy2) obj).getClass();
                return new fd1(6, jz3Var);
            case 16:
                ek8 ek8Var = (ek8) obj;
                ek8Var.getClass();
                fx7 fx7VarZ8 = jz3Var.z8();
                if (fx7VarZ8 != null) {
                    Set set = we0.a;
                    z = we0.h(fx7VarZ8, ek8Var);
                }
                return Boolean.valueOf(z);
            case 17:
                List list4 = (List) obj;
                list4.getClass();
                jz3Var.y2(list4);
                return s2cVar;
            case 18:
                List list5 = (List) obj;
                list5.getClass();
                jz3Var.a3 = list5;
                return s2cVar;
            case 19:
                ek8 ek8Var2 = (ek8) obj;
                ek8Var2.getClass();
                if (ek8Var2 != ek8.u) {
                    return r84.f;
                }
                ya4<n2c> ya4Var = n2c.l;
                ArrayList arrayList4 = new ArrayList(xp1.Q(ya4Var, 10));
                for (n2c n2cVar : ya4Var) {
                    arrayList4.add(new vzb(cxb.a.f(n2cVar.f), Boolean.valueOf(n2cVar == ((n2c) jz3Var.S3.getValue())), new gy0(27, jz3Var, n2cVar)));
                }
                return arrayList4;
            case 20:
                String str4 = (String) obj;
                str4.getClass();
                return jz3Var.b.get(str4);
            case 21:
                Layer layer = (Layer) obj;
                layer.getClass();
                LayerGeometry.Quad quadHg = jz3Var.Hg(layer);
                if (quadHg != null) {
                    return Snapping.Caixa.Companion.de(quadHg);
                }
                return null;
            case 22:
                EffectInstance effectInstance = (EffectInstance) obj;
                effectInstance.getClass();
                EffectManifest effectManifest2 = jz3Var.b.get(effectInstance.getManifestId());
                if (effectManifest2 != null && (strNome = effectManifest2.nome(jz3Var.t9())) != null) {
                    return strNome;
                }
                String nomeImportado = effectInstance.getNomeImportado();
                return nomeImportado != null ? nomeImportado : "Efeito";
            case 23:
                String str5 = (String) obj;
                str5.getClass();
                return jz3Var.b.get(str5);
            case 24:
                jz3Var.b0.anotarEdicao((Set) obj);
                return s2cVar;
            case 25:
                jz3Var.jk(((Throwable) obj) != null);
                return s2cVar;
            case 26:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                hm1 hm1VarA = x9c.a(jz3Var);
                mq2 mq2Var = qy2.a;
                npc.C(hm1VarA, m87.a, null, new so3(i3, r7, jz3Var, zBooleanValue), 2);
                return s2cVar;
            case 27:
                String str6 = (String) obj;
                str6.getClass();
                npc.C(x9c.a(jz3Var), null, null, new u93(jz3Var, str6, r7, i3), 3);
                return s2cVar;
            case 28:
                String str7 = (String) obj;
                str7.getClass();
                jz3Var.Oe(new s10(jz3Var, str7, i2));
                return s2cVar;
            default:
                ((String) obj).getClass();
                jz3Var.Oe(new y83(21, jz3Var));
                return s2cVar;
        }
    }
}
