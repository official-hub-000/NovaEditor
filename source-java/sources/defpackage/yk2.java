package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.PredefinicaoDoEfeito;
import com.novaeditor.model.FontesDeMapa;
import com.novaeditor.model.LayerContent;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yk2 implements q8 {
    public static final vk2 Companion = new vk2();
    public final h73 a;
    public final zfc b;

    public yk2(h73 h73Var, zfc zfcVar) {
        zfcVar.getClass();
        this.a = h73Var;
        this.b = zfcVar;
    }

    public static boolean b(LayerContent layerContent) {
        return v36.o(layerContent, LayerContent.Adjustment.INSTANCE) || FontesDeMapa.INSTANCE.produzImagem(layerContent);
    }

    public static Object c(EffectParam effectParam, ta6 ta6Var) {
        String id = effectParam.getId();
        y55 y55Var = y55.a;
        String strB = y55.b(ta6Var);
        if (strB == null) {
            strB = JsonProperty.USE_DEFAULT_NAME;
        }
        Map mapSingletonMap = Collections.singletonMap(id, strB);
        mapSingletonMap.getClass();
        return new PredefinicaoDoEfeito(JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME, mapSingletonMap, null, null, null, null, 240, null).valorPara(effectParam);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x039b  */
    /* JADX WARN: Code duplicated, block: B:131:0x042c  */
    /* JADX WARN: Code duplicated, block: B:132:0x042f  */
    /* JADX WARN: Code duplicated, block: B:169:0x0636  */
    /* JADX WARN: Code duplicated, block: B:172:0x0692  */
    /* JADX WARN: Code duplicated, block: B:175:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:176:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:361:0x0432 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:365:0x03db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:370:0x0394 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:371:0x03a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:373:? A[LOOP:10: B:89:0x0355->B:373:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:391:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v19, types: [com.novaeditor.effects.EfeitosDoUsuario$Preparo$Pronto, com.novaeditor.effects.EffectManifest, java.util.ArrayList, rb6] */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:172:0x0692 -> B:173:0x069e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:251:0x097e -> B:294:0x0b18). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:278:0x0a7b -> B:279:0x0a8d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:293:0x0afd -> B:294:0x0b18). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.q8
    public final java.lang.Object a(defpackage.rb6 r35, defpackage.z72 r36) {
        /*
            Method dump skipped, instruction units count: 3368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yk2.a(rb6, z72):java.lang.Object");
    }

    @Override // defpackage.q8
    public final String getNome() {
        return "criar_efeito";
    }
}
