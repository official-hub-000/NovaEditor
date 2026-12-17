package defpackage;

import android.os.Trace;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.AnimacaoDaCamadaDoPreset;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MaskShape;
import com.novaeditor.model.NomeNumerado;
import com.novaeditor.model.Project;
import com.novaeditor.model.ProjectHolder;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.UndoHistory;
import com.novaeditor.persistence.AnimacaoDaCamadaDto$Companion;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q73 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jz3 i;
    public final /* synthetic */ Layer j;

    public /* synthetic */ q73(Layer layer, jz3 jz3Var) {
        this.f = 23;
        this.j = layer;
        this.i = jz3Var;
    }

    /* JADX WARN: Code duplicated, block: B:183:0x048b  */
    /* JADX WARN: Code duplicated, block: B:186:0x04ac A[Catch: all -> 0x0594, TryCatch #0 {all -> 0x0594, blocks: (B:145:0x03d7, B:148:0x03e4, B:149:0x0403, B:151:0x0409, B:153:0x0417, B:156:0x041d, B:159:0x0425, B:160:0x0429, B:162:0x043e, B:180:0x0485, B:184:0x048c, B:186:0x04ac, B:187:0x04b9, B:189:0x04d2, B:190:0x04d5, B:192:0x04dc, B:193:0x04df, B:195:0x04e8, B:197:0x04ee, B:198:0x04f2, B:200:0x04f8, B:201:0x0502, B:203:0x0508, B:205:0x050e, B:206:0x0512, B:208:0x0518, B:209:0x0522, B:211:0x0528, B:213:0x052e, B:214:0x0531, B:215:0x0547, B:217:0x054d, B:219:0x055b, B:222:0x0561, B:225:0x0569, B:226:0x056d, B:228:0x057e, B:165:0x0445, B:166:0x0449, B:168:0x044f, B:170:0x045b, B:173:0x0462, B:174:0x0466, B:176:0x046c), top: B:250:0x03d7 }] */
    /* JADX WARN: Code duplicated, block: B:189:0x04d2 A[Catch: all -> 0x0594, TryCatch #0 {all -> 0x0594, blocks: (B:145:0x03d7, B:148:0x03e4, B:149:0x0403, B:151:0x0409, B:153:0x0417, B:156:0x041d, B:159:0x0425, B:160:0x0429, B:162:0x043e, B:180:0x0485, B:184:0x048c, B:186:0x04ac, B:187:0x04b9, B:189:0x04d2, B:190:0x04d5, B:192:0x04dc, B:193:0x04df, B:195:0x04e8, B:197:0x04ee, B:198:0x04f2, B:200:0x04f8, B:201:0x0502, B:203:0x0508, B:205:0x050e, B:206:0x0512, B:208:0x0518, B:209:0x0522, B:211:0x0528, B:213:0x052e, B:214:0x0531, B:215:0x0547, B:217:0x054d, B:219:0x055b, B:222:0x0561, B:225:0x0569, B:226:0x056d, B:228:0x057e, B:165:0x0445, B:166:0x0449, B:168:0x044f, B:170:0x045b, B:173:0x0462, B:174:0x0466, B:176:0x046c), top: B:250:0x03d7 }] */
    /* JADX WARN: Code duplicated, block: B:192:0x04dc A[Catch: all -> 0x0594, TryCatch #0 {all -> 0x0594, blocks: (B:145:0x03d7, B:148:0x03e4, B:149:0x0403, B:151:0x0409, B:153:0x0417, B:156:0x041d, B:159:0x0425, B:160:0x0429, B:162:0x043e, B:180:0x0485, B:184:0x048c, B:186:0x04ac, B:187:0x04b9, B:189:0x04d2, B:190:0x04d5, B:192:0x04dc, B:193:0x04df, B:195:0x04e8, B:197:0x04ee, B:198:0x04f2, B:200:0x04f8, B:201:0x0502, B:203:0x0508, B:205:0x050e, B:206:0x0512, B:208:0x0518, B:209:0x0522, B:211:0x0528, B:213:0x052e, B:214:0x0531, B:215:0x0547, B:217:0x054d, B:219:0x055b, B:222:0x0561, B:225:0x0569, B:226:0x056d, B:228:0x057e, B:165:0x0445, B:166:0x0449, B:168:0x044f, B:170:0x045b, B:173:0x0462, B:174:0x0466, B:176:0x046c), top: B:250:0x03d7 }] */
    /* JADX WARN: Code duplicated, block: B:200:0x04f8 A[Catch: all -> 0x0594, LOOP:7: B:198:0x04f2->B:200:0x04f8, LOOP_END, TryCatch #0 {all -> 0x0594, blocks: (B:145:0x03d7, B:148:0x03e4, B:149:0x0403, B:151:0x0409, B:153:0x0417, B:156:0x041d, B:159:0x0425, B:160:0x0429, B:162:0x043e, B:180:0x0485, B:184:0x048c, B:186:0x04ac, B:187:0x04b9, B:189:0x04d2, B:190:0x04d5, B:192:0x04dc, B:193:0x04df, B:195:0x04e8, B:197:0x04ee, B:198:0x04f2, B:200:0x04f8, B:201:0x0502, B:203:0x0508, B:205:0x050e, B:206:0x0512, B:208:0x0518, B:209:0x0522, B:211:0x0528, B:213:0x052e, B:214:0x0531, B:215:0x0547, B:217:0x054d, B:219:0x055b, B:222:0x0561, B:225:0x0569, B:226:0x056d, B:228:0x057e, B:165:0x0445, B:166:0x0449, B:168:0x044f, B:170:0x045b, B:173:0x0462, B:174:0x0466, B:176:0x046c), top: B:250:0x03d7 }] */
    /* JADX WARN: Code duplicated, block: B:208:0x0518 A[Catch: all -> 0x0594, LOOP:8: B:206:0x0512->B:208:0x0518, LOOP_END, TryCatch #0 {all -> 0x0594, blocks: (B:145:0x03d7, B:148:0x03e4, B:149:0x0403, B:151:0x0409, B:153:0x0417, B:156:0x041d, B:159:0x0425, B:160:0x0429, B:162:0x043e, B:180:0x0485, B:184:0x048c, B:186:0x04ac, B:187:0x04b9, B:189:0x04d2, B:190:0x04d5, B:192:0x04dc, B:193:0x04df, B:195:0x04e8, B:197:0x04ee, B:198:0x04f2, B:200:0x04f8, B:201:0x0502, B:203:0x0508, B:205:0x050e, B:206:0x0512, B:208:0x0518, B:209:0x0522, B:211:0x0528, B:213:0x052e, B:214:0x0531, B:215:0x0547, B:217:0x054d, B:219:0x055b, B:222:0x0561, B:225:0x0569, B:226:0x056d, B:228:0x057e, B:165:0x0445, B:166:0x0449, B:168:0x044f, B:170:0x045b, B:173:0x0462, B:174:0x0466, B:176:0x046c), top: B:250:0x03d7 }] */
    /* JADX WARN: Code duplicated, block: B:217:0x054d A[Catch: all -> 0x0594, TryCatch #0 {all -> 0x0594, blocks: (B:145:0x03d7, B:148:0x03e4, B:149:0x0403, B:151:0x0409, B:153:0x0417, B:156:0x041d, B:159:0x0425, B:160:0x0429, B:162:0x043e, B:180:0x0485, B:184:0x048c, B:186:0x04ac, B:187:0x04b9, B:189:0x04d2, B:190:0x04d5, B:192:0x04dc, B:193:0x04df, B:195:0x04e8, B:197:0x04ee, B:198:0x04f2, B:200:0x04f8, B:201:0x0502, B:203:0x0508, B:205:0x050e, B:206:0x0512, B:208:0x0518, B:209:0x0522, B:211:0x0528, B:213:0x052e, B:214:0x0531, B:215:0x0547, B:217:0x054d, B:219:0x055b, B:222:0x0561, B:225:0x0569, B:226:0x056d, B:228:0x057e, B:165:0x0445, B:166:0x0449, B:168:0x044f, B:170:0x045b, B:173:0x0462, B:174:0x0466, B:176:0x046c), top: B:250:0x03d7 }] */
    /* JADX WARN: Code duplicated, block: B:219:0x055b A[Catch: all -> 0x0594, TryCatch #0 {all -> 0x0594, blocks: (B:145:0x03d7, B:148:0x03e4, B:149:0x0403, B:151:0x0409, B:153:0x0417, B:156:0x041d, B:159:0x0425, B:160:0x0429, B:162:0x043e, B:180:0x0485, B:184:0x048c, B:186:0x04ac, B:187:0x04b9, B:189:0x04d2, B:190:0x04d5, B:192:0x04dc, B:193:0x04df, B:195:0x04e8, B:197:0x04ee, B:198:0x04f2, B:200:0x04f8, B:201:0x0502, B:203:0x0508, B:205:0x050e, B:206:0x0512, B:208:0x0518, B:209:0x0522, B:211:0x0528, B:213:0x052e, B:214:0x0531, B:215:0x0547, B:217:0x054d, B:219:0x055b, B:222:0x0561, B:225:0x0569, B:226:0x056d, B:228:0x057e, B:165:0x0445, B:166:0x0449, B:168:0x044f, B:170:0x045b, B:173:0x0462, B:174:0x0466, B:176:0x046c), top: B:250:0x03d7 }] */
    /* JADX WARN: Code duplicated, block: B:220:0x055e  */
    /* JADX WARN: Code duplicated, block: B:222:0x0561 A[Catch: all -> 0x0594, TryCatch #0 {all -> 0x0594, blocks: (B:145:0x03d7, B:148:0x03e4, B:149:0x0403, B:151:0x0409, B:153:0x0417, B:156:0x041d, B:159:0x0425, B:160:0x0429, B:162:0x043e, B:180:0x0485, B:184:0x048c, B:186:0x04ac, B:187:0x04b9, B:189:0x04d2, B:190:0x04d5, B:192:0x04dc, B:193:0x04df, B:195:0x04e8, B:197:0x04ee, B:198:0x04f2, B:200:0x04f8, B:201:0x0502, B:203:0x0508, B:205:0x050e, B:206:0x0512, B:208:0x0518, B:209:0x0522, B:211:0x0528, B:213:0x052e, B:214:0x0531, B:215:0x0547, B:217:0x054d, B:219:0x055b, B:222:0x0561, B:225:0x0569, B:226:0x056d, B:228:0x057e, B:165:0x0445, B:166:0x0449, B:168:0x044f, B:170:0x045b, B:173:0x0462, B:174:0x0466, B:176:0x046c), top: B:250:0x03d7 }] */
    /* JADX WARN: Code duplicated, block: B:223:0x0566  */
    /* JADX WARN: Code duplicated, block: B:228:0x057e A[Catch: all -> 0x0594, TRY_LEAVE, TryCatch #0 {all -> 0x0594, blocks: (B:145:0x03d7, B:148:0x03e4, B:149:0x0403, B:151:0x0409, B:153:0x0417, B:156:0x041d, B:159:0x0425, B:160:0x0429, B:162:0x043e, B:180:0x0485, B:184:0x048c, B:186:0x04ac, B:187:0x04b9, B:189:0x04d2, B:190:0x04d5, B:192:0x04dc, B:193:0x04df, B:195:0x04e8, B:197:0x04ee, B:198:0x04f2, B:200:0x04f8, B:201:0x0502, B:203:0x0508, B:205:0x050e, B:206:0x0512, B:208:0x0518, B:209:0x0522, B:211:0x0528, B:213:0x052e, B:214:0x0531, B:215:0x0547, B:217:0x054d, B:219:0x055b, B:222:0x0561, B:225:0x0569, B:226:0x056d, B:228:0x057e, B:165:0x0445, B:166:0x0449, B:168:0x044f, B:170:0x045b, B:173:0x0462, B:174:0x0466, B:176:0x046c), top: B:250:0x03d7 }] */
    /* JADX WARN: Code duplicated, block: B:275:0x0569 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x0547 A[SYNTHETIC] */
    @Override // defpackage.i95
    public final Object b() {
        boolean z;
        IdentityHashMap identityHashMapC0;
        jn jnVar;
        TwixtorDoEfeito.Resultado resultado;
        TwixtorDoEfeito.Resultado resultado2;
        TwixtorDoEfeito.Resultado resultado3;
        ArrayList arrayList;
        Iterator<T> it;
        Set setG0;
        LayerContent content;
        LayerContent.Media media;
        String uri;
        List<String> precisamDetectar;
        List<String> ganharamTwixtor;
        Iterator<T> it2;
        List<String> passaramParaIa;
        Iterator<T> it3;
        List<String> precisamDetectar2;
        List<String> ganharamTwixtor2;
        List<String> passaramParaIa2;
        o00 o00VarA;
        int i = 3;
        switch (this.f) {
            case 0:
                jz3 jz3Var = this.i;
                String id = this.j.getId();
                id.getClass();
                xt8 xt8Var = jz3Var.C8;
                List list = (List) xt8Var.getValue();
                int iIndexOf = list.indexOf(id);
                if (iIndexOf >= 0) {
                    xt8Var.setValue(wp1.K0(list, id));
                    if (v36.o(jz3Var.ba(), id)) {
                        jz3Var.ed((String) wp1.q0(iIndexOf - 1, list));
                    }
                }
                return s2c.a;
            case 1:
                jz3 jz3Var2 = this.i;
                String id2 = this.j.getId();
                la3 la3Var = jz3.Companion;
                jz3Var2.Ye(id2);
                return s2c.a;
            case 2:
                this.i.I5(this.j.getId());
                return s2c.a;
            case 3:
                this.i.j5(this.j.getId());
                return s2c.a;
            case 4:
                jz3.Jh(this.i, this.j.getId());
                return s2c.a;
            case 5:
                jz3 jz3Var3 = this.i;
                String id3 = this.j.getId();
                jz3Var3.getClass();
                id3.getClass();
                String strF = cxb.a.f("Remover todos os efeitos");
                Set<String> setB = e4a.B(id3);
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory = jz3Var3.b0;
                    Project project = jz3Var3.k.getProject();
                    String str = jz3Var3.p1;
                    if (str == null) {
                        str = null;
                    }
                    undoHistory.record(project, strF, str, jz3Var3.Fb());
                    xc0 xc0Var = xx9.a;
                    xx9.a(strF);
                    List<Layer> layers = jz3Var3.k.getProject().getLayers();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<T> it4 = layers.iterator();
                    while (it4.hasNext()) {
                        LayerContent content2 = ((Layer) it4.next()).getContent();
                        LayerContent.Media media2 = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
                        String uri2 = media2 != null ? media2.getUri() : null;
                        if (uri2 != null) {
                            arrayList2.add(uri2);
                        }
                    }
                    HashSet hashSetG1 = wp1.g1(arrayList2);
                    t1a t1aVar = new t1a();
                    List<Layer> layers2 = jz3Var3.k.getProject().getLayers();
                    if (layers2 == null || !layers2.isEmpty()) {
                        Iterator<T> it5 = layers2.iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                List<EffectInstance> effects = ((Layer) it5.next()).getEffects();
                                if (effects == null || !effects.isEmpty()) {
                                    Iterator<T> it6 = effects.iterator();
                                    while (true) {
                                        if (!it6.hasNext()) {
                                            continue;
                                        } else if (TwixtorDoEfeito.INSTANCE.getIDS().contains(((EffectInstance) it6.next()).getManifestId())) {
                                            z = false;
                                        }
                                    }
                                }
                            }
                        }
                        if (gic.A0 || !z) {
                            setB = null;
                        }
                        identityHashMapC0 = jz3.c0(jz3Var3, true, false, true);
                        jz3Var3.k.edit(true, setB, new yv3(jz3Var3, t1aVar, id3, z));
                        if (jz3Var3.Wa() > jz3Var3.k.getProject().getDurationUs()) {
                            jz3Var3.Qh(jz3Var3.k.getProject().getDurationUs());
                        }
                        jz3Var3.vi(true);
                        jz3Var3.Ni(jz3Var3.c0.h() + 1);
                        jz3Var3.Cj(jz3Var3.o.h() + 1);
                        if (identityHashMapC0 != null) {
                            jz3.E(jz3Var3, identityHashMapC0);
                        }
                        jz3Var3.Rg();
                        jnVar = jz3Var3.t;
                        if (jnVar != null) {
                            jnVar.b();
                        }
                        jz3Var3.A5();
                        resultado = (TwixtorDoEfeito.Resultado) t1aVar.f;
                        if (resultado != null && (passaramParaIa = resultado.getPassaramParaIa()) != null) {
                            it3 = passaramParaIa.iterator();
                            while (it3.hasNext()) {
                                jz3Var3.mg((String) it3.next());
                            }
                        }
                        resultado2 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                        if (resultado2 != null && (ganharamTwixtor = resultado2.getGanharamTwixtor()) != null) {
                            it2 = ganharamTwixtor.iterator();
                            while (it2.hasNext()) {
                                jz3Var3.A6((String) it2.next(), true);
                            }
                        }
                        resultado3 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                        if (resultado3 != null && (precisamDetectar = resultado3.getPrecisamDetectar()) != null) {
                            jz3.b0(jz3Var3, precisamDetectar);
                        }
                        jz3.D(jz3Var3);
                        List<Layer> layers3 = jz3Var3.k.getProject().getLayers();
                        arrayList = new ArrayList();
                        it = layers3.iterator();
                        while (it.hasNext()) {
                            content = ((Layer) it.next()).getContent();
                            if (content instanceof LayerContent.Media) {
                                media = (LayerContent.Media) content;
                            } else {
                                media = null;
                            }
                            if (media != null) {
                                uri = media.getUri();
                            } else {
                                uri = null;
                            }
                            if (uri != null) {
                                arrayList.add(uri);
                            }
                        }
                        setG0 = fsa.g0(wp1.g1(arrayList), hashSetG1);
                        if (!setG0.isEmpty()) {
                            jz3Var3.d3((Project) jz3Var3.k.read(hy.C), null);
                            jz3.L(jz3Var3, setG0);
                            break;
                        }
                        return s2c.a;
                    }
                    z = true;
                    if (gic.A0) {
                        setB = null;
                    } else {
                        setB = null;
                    }
                    identityHashMapC0 = jz3.c0(jz3Var3, true, false, true);
                    jz3Var3.k.edit(true, setB, new yv3(jz3Var3, t1aVar, id3, z));
                    if (jz3Var3.Wa() > jz3Var3.k.getProject().getDurationUs()) {
                        jz3Var3.Qh(jz3Var3.k.getProject().getDurationUs());
                    }
                    jz3Var3.vi(true);
                    jz3Var3.Ni(jz3Var3.c0.h() + 1);
                    jz3Var3.Cj(jz3Var3.o.h() + 1);
                    if (identityHashMapC0 != null) {
                        jz3.E(jz3Var3, identityHashMapC0);
                    }
                    jz3Var3.Rg();
                    jnVar = jz3Var3.t;
                    if (jnVar != null) {
                        jnVar.b();
                    }
                    jz3Var3.A5();
                    resultado = (TwixtorDoEfeito.Resultado) t1aVar.f;
                    if (resultado != null) {
                        it3 = passaramParaIa.iterator();
                        while (it3.hasNext()) {
                            jz3Var3.mg((String) it3.next());
                        }
                    }
                    resultado2 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                    if (resultado2 != null) {
                        it2 = ganharamTwixtor.iterator();
                        while (it2.hasNext()) {
                            jz3Var3.A6((String) it2.next(), true);
                        }
                    }
                    resultado3 = (TwixtorDoEfeito.Resultado) t1aVar.f;
                    if (resultado3 != null) {
                        jz3.b0(jz3Var3, precisamDetectar);
                    }
                    jz3.D(jz3Var3);
                    List<Layer> layers4 = jz3Var3.k.getProject().getLayers();
                    arrayList = new ArrayList();
                    it = layers4.iterator();
                    while (it.hasNext()) {
                        content = ((Layer) it.next()).getContent();
                        if (content instanceof LayerContent.Media) {
                            media = (LayerContent.Media) content;
                        } else {
                            media = null;
                        }
                        if (media != null) {
                            uri = media.getUri();
                        } else {
                            uri = null;
                        }
                        if (uri != null) {
                            arrayList.add(uri);
                        }
                    }
                    setG0 = fsa.g0(wp1.g1(arrayList), hashSetG1);
                    if (!setG0.isEmpty()) {
                        jz3Var3.d3((Project) jz3Var3.k.read(hy.C), null);
                        jz3.L(jz3Var3, setG0);
                        break;
                    }
                    return s2c.a;
                } finally {
                    Trace.endSection();
                }
            case 6:
                jz3 jz3Var4 = this.i;
                Layer layer = this.j;
                if (jz3.Of(layer)) {
                    jz3.Jh(jz3Var4, layer.getId());
                } else {
                    jz3Var4.Hj(cxb.a.f("Adicione efeitos e ajuste"));
                }
                return s2c.a;
            case 7:
                jz3.x7(this.i, this.j.getId(), null, 2);
                return s2c.a;
            case 8:
                this.i.I5(this.j.getId());
                return s2c.a;
            case 9:
                this.i.j5(this.j.getId());
                return s2c.a;
            case 10:
                this.i.v7(this.j.getId(), "galeria:Montserrat-Bold.ttf");
                return s2c.a;
            case 11:
                this.i.la.setValue(this.j.getId());
                return s2c.a;
            case 12:
                jz3 jz3Var5 = this.i;
                Layer layer2 = this.j;
                jz3Var5.cd(layer2);
                jz3Var5.Fj(layer2.getId());
                return s2c.a;
            case 13:
                jz3 jz3Var6 = this.i;
                String id4 = this.j.getId();
                ProjectHolder projectHolder = jz3Var6.k;
                id4.getClass();
                String strF2 = cxb.a.f("Inverter máscara");
                Trace.beginSection("mutate");
                try {
                    UndoHistory undoHistory2 = jz3Var6.b0;
                    Project project2 = projectHolder.getProject();
                    String str2 = jz3Var6.p1;
                    if (str2 == null) {
                        str2 = null;
                    }
                    undoHistory2.record(project2, strF2, str2, jz3Var6.Fb());
                    xc0 xc0Var2 = xx9.a;
                    xx9.a(strF2);
                    List<Layer> layers5 = projectHolder.getProject().getLayers();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator<T> it7 = layers5.iterator();
                    while (it7.hasNext()) {
                        LayerContent content3 = ((Layer) it7.next()).getContent();
                        LayerContent.Media media3 = content3 instanceof LayerContent.Media ? (LayerContent.Media) content3 : null;
                        String uri3 = media3 != null ? media3.getUri() : null;
                        if (uri3 != null) {
                            arrayList3.add(uri3);
                        }
                    }
                    HashSet hashSetG2 = wp1.g1(arrayList3);
                    t1a t1aVar2 = new t1a();
                    IdentityHashMap identityHashMapC1 = jz3.c0(jz3Var6, true, false, true);
                    projectHolder.edit(true, null, new yq3(jz3Var6, t1aVar2, id4));
                    if (jz3Var6.Wa() > projectHolder.getProject().getDurationUs()) {
                        jz3Var6.Qh(projectHolder.getProject().getDurationUs());
                    }
                    jz3Var6.vi(true);
                    jz3Var6.Ni(jz3Var6.c0.h() + 1);
                    jz3Var6.Cj(jz3Var6.o.h() + 1);
                    if (identityHashMapC1 != null) {
                        jz3.E(jz3Var6, identityHashMapC1);
                    }
                    jz3Var6.Rg();
                    jn jnVar2 = jz3Var6.t;
                    if (jnVar2 != null) {
                        jnVar2.b();
                    }
                    jz3Var6.A5();
                    TwixtorDoEfeito.Resultado resultado4 = (TwixtorDoEfeito.Resultado) t1aVar2.f;
                    if (resultado4 != null && (passaramParaIa2 = resultado4.getPassaramParaIa()) != null) {
                        Iterator<T> it8 = passaramParaIa2.iterator();
                        while (it8.hasNext()) {
                            jz3Var6.mg((String) it8.next());
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado5 = (TwixtorDoEfeito.Resultado) t1aVar2.f;
                    if (resultado5 != null && (ganharamTwixtor2 = resultado5.getGanharamTwixtor()) != null) {
                        Iterator<T> it9 = ganharamTwixtor2.iterator();
                        while (it9.hasNext()) {
                            jz3Var6.A6((String) it9.next(), true);
                        }
                    }
                    TwixtorDoEfeito.Resultado resultado6 = (TwixtorDoEfeito.Resultado) t1aVar2.f;
                    if (resultado6 != null && (precisamDetectar2 = resultado6.getPrecisamDetectar()) != null) {
                        jz3.b0(jz3Var6, precisamDetectar2);
                    }
                    jz3.D(jz3Var6);
                    List<Layer> layers6 = projectHolder.getProject().getLayers();
                    ArrayList arrayList4 = new ArrayList();
                    Iterator<T> it10 = layers6.iterator();
                    while (it10.hasNext()) {
                        LayerContent content4 = ((Layer) it10.next()).getContent();
                        LayerContent.Media media4 = content4 instanceof LayerContent.Media ? (LayerContent.Media) content4 : null;
                        String uri4 = media4 != null ? media4.getUri() : null;
                        if (uri4 != null) {
                            arrayList4.add(uri4);
                        }
                    }
                    Set setG1 = fsa.g0(wp1.g1(arrayList4), hashSetG2);
                    if (!setG1.isEmpty()) {
                        jz3Var6.d3((Project) projectHolder.read(hy.C), null);
                        jz3.L(jz3Var6, setG1);
                        break;
                    }
                    return s2c.a;
                } finally {
                    Trace.endSection();
                }
            case 14:
                jz3 jz3Var7 = this.i;
                String id5 = this.j.getId();
                la3 la3Var2 = jz3.Companion;
                jz3Var7.E1(id5, MaskShape.ELLIPSE);
                return s2c.a;
            case 15:
                this.i.ed(this.j.getId());
                return s2c.a;
            case 16:
                this.i.yd(this.j.getId());
                return s2c.a;
            case 17:
                return Long.valueOf(this.i.O6(this.j));
            case 18:
                this.i.l2(this.j.getId());
                return s2c.a;
            case 19:
                this.i.J2(this.j.getId());
                return s2c.a;
            case 20:
                return Long.valueOf(this.i.O6(this.j));
            case 21:
                this.i.A2(this.j.getId());
                return s2c.a;
            case 22:
                this.i.p7(-1, this.j.getId());
                return s2c.a;
            case 23:
                Layer layer3 = this.j;
                jz3 jz3Var8 = this.i;
                z72 z72Var = null;
                String id6 = layer3 != null ? layer3.getId() : null;
                if (id6 != null) {
                    jz3Var8.getClass();
                    Layer layerLayerById = jz3Var8.k.getProject().layerById(id6);
                    if (layerLayerById != null) {
                        List listI1 = wp1.i1(layerLayerById.getEffects());
                        AnimacaoDaCamadaDoPreset animacaoDaCamadaDoPresetWe = jz3.we(layerLayerById);
                        if (listI1.isEmpty() && animacaoDaCamadaDoPresetWe == null) {
                            jz3Var8.Hj(cxb.a.f("Esta camada não tem efeito nem quadro-chave para salvar"));
                        } else {
                            NomeNumerado nomeNumerado = NomeNumerado.INSTANCE;
                            List listBb = jz3Var8.bb();
                            ArrayList arrayList5 = new ArrayList(xp1.Q(listBb, 10));
                            Iterator it11 = listBb.iterator();
                            while (it11.hasNext()) {
                                arrayList5.add(((yq9) it11.next()).b);
                            }
                            String strProximo = nomeNumerado.proximo(arrayList5, cxb.a.f("Preset"), u36.C("Preset"));
                            jz3Var8.d.getClass();
                            f39 f39VarX = cr9.x(layerLayerById, strProximo);
                            ArrayList arrayList6 = new ArrayList(xp1.Q(listI1, 10));
                            Iterator it12 = listI1.iterator();
                            while (it12.hasNext()) {
                                arrayList6.add(tq9.p((EffectInstance) it12.next()));
                            }
                            if (animacaoDaCamadaDoPresetWe != null) {
                                o00.Companion.getClass();
                                o00VarA = AnimacaoDaCamadaDto$Companion.a(animacaoDaCamadaDoPresetWe);
                            } else {
                                o00VarA = null;
                            }
                            npc.C(x9c.a(jz3Var8), null, null, new tq3(jz3Var8, strProximo, f39.a(f39VarX, null, arrayList6, null, o00VarA, Long.valueOf(layerLayerById.getDurationUs()), null, 637), z72Var, 2), 3);
                        }
                    }
                }
                return s2c.a;
            case 24:
                this.i.V3(this.j.getId(), true);
                return s2c.a;
            case 25:
                this.i.V3(this.j.getId(), false);
                return s2c.a;
            case 26:
                jz3 jz3Var9 = this.i;
                String id7 = this.j.getId();
                String strF3 = cxb.a.f("Reverso");
                ki8 ki8Var = new ki8(i);
                la3 la3Var3 = jz3.Companion;
                jz3Var9.S6(id7, true, strF3, null, ki8Var);
                return s2c.a;
            case 27:
                this.i.V3(this.j.getId(), false);
                return s2c.a;
            case 28:
                this.i.V3(this.j.getId(), true);
                return s2c.a;
            default:
                jz3 jz3Var10 = this.i;
                String id8 = this.j.getId();
                e56.Companion.getClass();
                jz3Var10.o3(id8, e56.o);
                return s2c.a;
        }
    }

    public /* synthetic */ q73(jz3 jz3Var, Layer layer, int i) {
        this.f = i;
        this.i = jz3Var;
        this.j = layer;
    }
}
