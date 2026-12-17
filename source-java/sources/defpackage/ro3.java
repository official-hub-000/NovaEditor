package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerGeometry;
import com.novaeditor.model.MapaDeTempoKt;
import com.novaeditor.model.Mat4;
import com.novaeditor.model.MatteDeVideo;
import com.novaeditor.model.ProjectHolder;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ro3 implements wr4 {
    public final /* synthetic */ jz3 a;

    public ro3(jz3 jz3Var) {
        this.a = jz3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, a82 a82Var) {
        fo3 fo3Var;
        String uri;
        if (a82Var instanceof fo3) {
            fo3Var = (fo3) a82Var;
            int i = fo3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                fo3Var.j = i - Integer.MIN_VALUE;
            } else {
                fo3Var = new fo3(this, a82Var);
            }
        } else {
            fo3Var = new fo3(this, a82Var);
        }
        Object objZ0 = fo3Var.f;
        int i2 = fo3Var.j;
        jz3 jz3Var = this.a;
        if (i2 == 0) {
            iec.I(objZ0);
            Layer layerLayerById = jz3Var.k.getProject().layerById(str);
            if (layerLayerById == null) {
                return new rv4("a camada sumiu do projeto");
            }
            LayerContent content = layerLayerById.getContent();
            if (content instanceof LayerContent.Audio) {
                uri = ((LayerContent.Audio) content).getUri();
            } else {
                uri = content instanceof LayerContent.Media ? ((LayerContent.Media) content).getUri() : null;
            }
            if (uri == null) {
                return new rv4("a camada não tem som");
            }
            if (str2 == null) {
                str2 = (String) jz3Var.ma.getValue();
            }
            fo3Var.j = 1;
            objZ0 = jz3.z0(jz3Var, layerLayerById, uri, str2, fo3Var);
            Object obj = gi2.f;
            if (objZ0 == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objZ0);
        }
        uq8 uq8Var = (uq8) objZ0;
        List list = (List) uq8Var.f;
        String str3 = (String) uq8Var.i;
        if (list == null) {
            return new rv4(str3);
        }
        return list.isEmpty() ? new qv4(r84.f, "não achei fala nesse material", null) : new qv4(list, ev.k(str3, " (camadas de texto no estilo escolhido em Legendas)"), jz3Var.u8().d());
    }

    /* JADX WARN: Code duplicated, block: B:100:0x021a  */
    /* JADX WARN: Code duplicated, block: B:102:0x021d A[Catch: all -> 0x0277, TryCatch #1 {all -> 0x0277, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016c, B:67:0x0177, B:69:0x0190, B:70:0x0193, B:72:0x019a, B:73:0x019d, B:75:0x01a6, B:77:0x01ac, B:78:0x01b0, B:80:0x01b6, B:81:0x01c0, B:83:0x01c6, B:85:0x01cc, B:86:0x01d0, B:88:0x01d6, B:89:0x01e0, B:91:0x01e6, B:93:0x01ec, B:94:0x01ef, B:95:0x0203, B:97:0x0209, B:99:0x0217, B:102:0x021d, B:105:0x0225, B:106:0x0229, B:108:0x023a), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x0222  */
    /* JADX WARN: Code duplicated, block: B:108:0x023a A[Catch: all -> 0x0277, TRY_LEAVE, TryCatch #1 {all -> 0x0277, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016c, B:67:0x0177, B:69:0x0190, B:70:0x0193, B:72:0x019a, B:73:0x019d, B:75:0x01a6, B:77:0x01ac, B:78:0x01b0, B:80:0x01b6, B:81:0x01c0, B:83:0x01c6, B:85:0x01cc, B:86:0x01d0, B:88:0x01d6, B:89:0x01e0, B:91:0x01e6, B:93:0x01ec, B:94:0x01ef, B:95:0x0203, B:97:0x0209, B:99:0x0217, B:102:0x021d, B:105:0x0225, B:106:0x0229, B:108:0x023a), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x024f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x0142 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x0225 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x0203 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x0102  */
    /* JADX WARN: Code duplicated, block: B:55:0x0126 A[Catch: all -> 0x0277, TryCatch #1 {all -> 0x0277, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016c, B:67:0x0177, B:69:0x0190, B:70:0x0193, B:72:0x019a, B:73:0x019d, B:75:0x01a6, B:77:0x01ac, B:78:0x01b0, B:80:0x01b6, B:81:0x01c0, B:83:0x01c6, B:85:0x01cc, B:86:0x01d0, B:88:0x01d6, B:89:0x01e0, B:91:0x01e6, B:93:0x01ec, B:94:0x01ef, B:95:0x0203, B:97:0x0209, B:99:0x0217, B:102:0x021d, B:105:0x0225, B:106:0x0229, B:108:0x023a), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0134 A[Catch: all -> 0x0277, TryCatch #1 {all -> 0x0277, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016c, B:67:0x0177, B:69:0x0190, B:70:0x0193, B:72:0x019a, B:73:0x019d, B:75:0x01a6, B:77:0x01ac, B:78:0x01b0, B:80:0x01b6, B:81:0x01c0, B:83:0x01c6, B:85:0x01cc, B:86:0x01d0, B:88:0x01d6, B:89:0x01e0, B:91:0x01e6, B:93:0x01ec, B:94:0x01ef, B:95:0x0203, B:97:0x0209, B:99:0x0217, B:102:0x021d, B:105:0x0225, B:106:0x0229, B:108:0x023a), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0137  */
    /* JADX WARN: Code duplicated, block: B:60:0x013a A[Catch: all -> 0x0277, TryCatch #1 {all -> 0x0277, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016c, B:67:0x0177, B:69:0x0190, B:70:0x0193, B:72:0x019a, B:73:0x019d, B:75:0x01a6, B:77:0x01ac, B:78:0x01b0, B:80:0x01b6, B:81:0x01c0, B:83:0x01c6, B:85:0x01cc, B:86:0x01d0, B:88:0x01d6, B:89:0x01e0, B:91:0x01e6, B:93:0x01ec, B:94:0x01ef, B:95:0x0203, B:97:0x0209, B:99:0x0217, B:102:0x021d, B:105:0x0225, B:106:0x0229, B:108:0x023a), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x013f  */
    /* JADX WARN: Code duplicated, block: B:66:0x016c A[Catch: all -> 0x0277, TryCatch #1 {all -> 0x0277, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016c, B:67:0x0177, B:69:0x0190, B:70:0x0193, B:72:0x019a, B:73:0x019d, B:75:0x01a6, B:77:0x01ac, B:78:0x01b0, B:80:0x01b6, B:81:0x01c0, B:83:0x01c6, B:85:0x01cc, B:86:0x01d0, B:88:0x01d6, B:89:0x01e0, B:91:0x01e6, B:93:0x01ec, B:94:0x01ef, B:95:0x0203, B:97:0x0209, B:99:0x0217, B:102:0x021d, B:105:0x0225, B:106:0x0229, B:108:0x023a), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0190 A[Catch: all -> 0x0277, TryCatch #1 {all -> 0x0277, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016c, B:67:0x0177, B:69:0x0190, B:70:0x0193, B:72:0x019a, B:73:0x019d, B:75:0x01a6, B:77:0x01ac, B:78:0x01b0, B:80:0x01b6, B:81:0x01c0, B:83:0x01c6, B:85:0x01cc, B:86:0x01d0, B:88:0x01d6, B:89:0x01e0, B:91:0x01e6, B:93:0x01ec, B:94:0x01ef, B:95:0x0203, B:97:0x0209, B:99:0x0217, B:102:0x021d, B:105:0x0225, B:106:0x0229, B:108:0x023a), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x019a A[Catch: all -> 0x0277, TryCatch #1 {all -> 0x0277, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016c, B:67:0x0177, B:69:0x0190, B:70:0x0193, B:72:0x019a, B:73:0x019d, B:75:0x01a6, B:77:0x01ac, B:78:0x01b0, B:80:0x01b6, B:81:0x01c0, B:83:0x01c6, B:85:0x01cc, B:86:0x01d0, B:88:0x01d6, B:89:0x01e0, B:91:0x01e6, B:93:0x01ec, B:94:0x01ef, B:95:0x0203, B:97:0x0209, B:99:0x0217, B:102:0x021d, B:105:0x0225, B:106:0x0229, B:108:0x023a), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b6 A[Catch: all -> 0x0277, LOOP:1: B:78:0x01b0->B:80:0x01b6, LOOP_END, TryCatch #1 {all -> 0x0277, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016c, B:67:0x0177, B:69:0x0190, B:70:0x0193, B:72:0x019a, B:73:0x019d, B:75:0x01a6, B:77:0x01ac, B:78:0x01b0, B:80:0x01b6, B:81:0x01c0, B:83:0x01c6, B:85:0x01cc, B:86:0x01d0, B:88:0x01d6, B:89:0x01e0, B:91:0x01e6, B:93:0x01ec, B:94:0x01ef, B:95:0x0203, B:97:0x0209, B:99:0x0217, B:102:0x021d, B:105:0x0225, B:106:0x0229, B:108:0x023a), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01d6 A[Catch: all -> 0x0277, LOOP:2: B:86:0x01d0->B:88:0x01d6, LOOP_END, TryCatch #1 {all -> 0x0277, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016c, B:67:0x0177, B:69:0x0190, B:70:0x0193, B:72:0x019a, B:73:0x019d, B:75:0x01a6, B:77:0x01ac, B:78:0x01b0, B:80:0x01b6, B:81:0x01c0, B:83:0x01c6, B:85:0x01cc, B:86:0x01d0, B:88:0x01d6, B:89:0x01e0, B:91:0x01e6, B:93:0x01ec, B:94:0x01ef, B:95:0x0203, B:97:0x0209, B:99:0x0217, B:102:0x021d, B:105:0x0225, B:106:0x0229, B:108:0x023a), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0209 A[Catch: all -> 0x0277, TryCatch #1 {all -> 0x0277, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016c, B:67:0x0177, B:69:0x0190, B:70:0x0193, B:72:0x019a, B:73:0x019d, B:75:0x01a6, B:77:0x01ac, B:78:0x01b0, B:80:0x01b6, B:81:0x01c0, B:83:0x01c6, B:85:0x01cc, B:86:0x01d0, B:88:0x01d6, B:89:0x01e0, B:91:0x01e6, B:93:0x01ec, B:94:0x01ef, B:95:0x0203, B:97:0x0209, B:99:0x0217, B:102:0x021d, B:105:0x0225, B:106:0x0229, B:108:0x023a), top: B:127:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0217 A[Catch: all -> 0x0277, TryCatch #1 {all -> 0x0277, blocks: (B:49:0x00f8, B:52:0x0103, B:53:0x0120, B:55:0x0126, B:57:0x0134, B:60:0x013a, B:63:0x0142, B:64:0x0146, B:66:0x016c, B:67:0x0177, B:69:0x0190, B:70:0x0193, B:72:0x019a, B:73:0x019d, B:75:0x01a6, B:77:0x01ac, B:78:0x01b0, B:80:0x01b6, B:81:0x01c0, B:83:0x01c6, B:85:0x01cc, B:86:0x01d0, B:88:0x01d6, B:89:0x01e0, B:91:0x01e6, B:93:0x01ec, B:94:0x01ef, B:95:0x0203, B:97:0x0209, B:99:0x0217, B:102:0x021d, B:105:0x0225, B:106:0x0229, B:108:0x023a), top: B:127:0x00f8 }] */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0254, code lost:
    
        if (r13 == r11) goto L114;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r14, defpackage.a82 r15) {
        /*
            Method dump skipped, instruction units count: 637
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ro3.b(java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, kl7 kl7Var, mr mrVar, a82 a82Var) {
        ho3 ho3Var;
        if (a82Var instanceof ho3) {
            ho3Var = (ho3) a82Var;
            int i = ho3Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                ho3Var.m = i - Integer.MIN_VALUE;
            } else {
                ho3Var = new ho3(this, a82Var);
            }
        } else {
            ho3Var = new ho3(this, a82Var);
        }
        Object objO0 = ho3Var.k;
        int i2 = ho3Var.m;
        int i3 = 1;
        z72 z72Var = null;
        jz3 jz3Var = this.a;
        if (i2 == 0) {
            iec.I(objO0);
            ho3Var.f = str;
            ho3Var.i = kl7Var;
            ho3Var.j = mrVar;
            ho3Var.m = 1;
            objO0 = jz3.o0(jz3Var, null, str, ho3Var);
            gi2 gi2Var = gi2.f;
            if (objO0 == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mrVar = ho3Var.j;
            kl7Var = ho3Var.i;
            str = ho3Var.f;
            iec.I(objO0);
        }
        fe7 fe7Var = (fe7) objO0;
        if (fe7Var == null) {
            return new rv4("não consegui ler o vídeo da camada");
        }
        kya kyaVar = jz3Var.Ca().g;
        String str2 = fe7Var.e;
        if (str2 == null) {
            str2 = fe7Var.a;
        }
        if (v36.o(kyaVar.get(str2), Boolean.TRUE)) {
            return new rv4("este vídeo já está sendo melhorado");
        }
        String id = jz3Var.k.getProject().getId();
        ke7 ke7VarCa = jz3Var.Ca();
        ke7VarCa.getClass();
        kl7Var.getClass();
        mrVar.getClass();
        ke7VarCa.f.setValue(new ge7(fe7Var, kl7Var, mrVar));
        if (jz3Var.Ca().b(new z93(jz3Var, z72Var, 7), new sj3(jz3Var, id, z72Var, i3))) {
            return new pv4(sd7.A("melhorando o vídeo de ", str, " nas tarefas; a camada passa a usar o vídeo novo quando terminar (minutos)"));
        }
        jz3Var.Ca().f.setValue(null);
        return new rv4("não deu para mandar este trecho");
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0261  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00da  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:48:0x0104  */
    /* JADX WARN: Code duplicated, block: B:49:0x0117 A[PHI: r1 r4 r12 r13
      0x0117: PHI (r1v12 boolean) = (r1v8 boolean), (r1v10 boolean), (r1v18 boolean) binds: [B:60:0x015a, B:67:0x01a4, B:47:0x0102] A[DONT_GENERATE, DONT_INLINE]
      0x0117: PHI (r4v12 int) = (r4v8 int), (r4v10 int), (r4v15 int) binds: [B:60:0x015a, B:67:0x01a4, B:47:0x0102] A[DONT_GENERATE, DONT_INLINE]
      0x0117: PHI (r12v16 no) = (r12v12 no), (r12v14 no), (r12v18 no) binds: [B:60:0x015a, B:67:0x01a4, B:47:0x0102] A[DONT_GENERATE, DONT_INLINE]
      0x0117: PHI (r13v14 java.lang.String) = (r13v10 java.lang.String), (r13v12 java.lang.String), (r13v16 java.lang.String) binds: [B:60:0x015a, B:67:0x01a4, B:47:0x0102] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x011a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0133  */
    /* JADX WARN: Code duplicated, block: B:55:0x0139  */
    /* JADX WARN: Code duplicated, block: B:58:0x0156  */
    /* JADX WARN: Code duplicated, block: B:61:0x015c  */
    /* JADX WARN: Code duplicated, block: B:62:0x0187  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01f2, code lost:
    
        if (r2 == r11) goto L82;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:61:0x015c, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [jz3] */
    /* JADX WARN: Type inference failed for: r21v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12, types: [int] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r18, defpackage.no r19, int r20, java.util.List r21, boolean r22, defpackage.a82 r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ro3.d(java.lang.String, no, int, java.util.List, boolean, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:168:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x00c8 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0079  */
    /* JADX WARN: Code duplicated, block: B:24:0x0099 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:31:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:37:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:48:0x0117  */
    /* JADX WARN: Code duplicated, block: B:50:0x0128  */
    /* JADX WARN: Code duplicated, block: B:52:0x012d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0146  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00d1 -> B:51:0x012b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x0117 -> B:49:0x011d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object e(java.util.List r19, boolean r20, java.lang.Float r21, java.lang.Float r22, defpackage.a82 r23) {
        /*
            Method dump skipped, instruction units count: 971
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ro3.e(java.util.List, boolean, java.lang.Float, java.lang.Float, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:53:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:54:0x01da  */
    /* JADX WARN: Code duplicated, block: B:56:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:71:0x0275  */
    /* JADX WARN: Code duplicated, block: B:73:0x0279  */
    /* JADX WARN: Code duplicated, block: B:76:0x0285  */
    /* JADX WARN: Code duplicated, block: B:78:0x028f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0294  */
    /* JADX WARN: Code duplicated, block: B:82:0x029a  */
    /* JADX WARN: Code duplicated, block: B:83:0x029d  */
    /* JADX WARN: Code duplicated, block: B:85:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:86:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:88:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:89:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code duplicated, block: B:97:0x01e0 A[SYNTHETIC] */
    public final Object f(String str, long j, List list, a82 a82Var) {
        lo3 lo3Var;
        Layer layerLayerById;
        LayerContent.Media media;
        List<vvb> list2;
        long j2;
        Object obj;
        String str2;
        ProjectHolder projectHolder;
        Object obj2;
        LayerContent.Media media2;
        jz3 jz3Var;
        String str3;
        int i;
        int i2;
        uq8 uq8Var;
        p99 p99Var;
        File file;
        String strF;
        Layer layerLayerById2;
        LayerContent content;
        LayerContent.Media media3;
        MatteDeVideo matte;
        MatteDeVideo matteDeVideo;
        jz3 jz3Var2 = this.a;
        ProjectHolder projectHolder2 = jz3Var2.k;
        if (a82Var instanceof lo3) {
            lo3Var = (lo3) a82Var;
            int i3 = lo3Var.o;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                lo3Var.o = i3 - Integer.MIN_VALUE;
            } else {
                lo3Var = new lo3(this, a82Var);
            }
        } else {
            lo3Var = new lo3(this, a82Var);
        }
        lo3 lo3Var2 = lo3Var;
        Object objL = lo3Var2.m;
        int i4 = lo3Var2.o;
        gi2 gi2Var = gi2.f;
        if (i4 == 0) {
            iec.I(objL);
            layerLayerById = projectHolder2.getProject().layerById(str);
            if (layerLayerById == null) {
                return new rv4("a camada sumiu do projeto");
            }
            LayerContent content2 = layerLayerById.getContent();
            media = content2 instanceof LayerContent.Media ? (LayerContent.Media) content2 : null;
            if (media == null) {
                return new rv4("a camada não é vídeo");
            }
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            mo3 mo3Var = new mo3(jz3Var2, media, null);
            lo3Var2.f = str;
            list2 = list;
            lo3Var2.i = list2;
            lo3Var2.j = layerLayerById;
            lo3Var2.k = media;
            j2 = j;
            lo3Var2.l = j2;
            lo3Var2.o = 1;
            Object objL2 = npc.L(wp2Var, mo3Var, lo3Var2);
            if (objL2 != gi2Var) {
                obj = objL2;
                str2 = str;
            }
            return gi2Var;
        }
        if (i4 == 1) {
            long j3 = lo3Var2.l;
            media = lo3Var2.k;
            layerLayerById = lo3Var2.j;
            list2 = lo3Var2.i;
            String str4 = lo3Var2.f;
            iec.I(objL);
            obj = objL;
            str2 = str4;
            j2 = j3;
        } else {
            if (i4 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str3 = lo3Var2.f;
            iec.I(objL);
            media2 = null;
            jz3Var = jz3Var2;
            projectHolder = projectHolder2;
        }
        uq8 uq8Var2 = (uq8) objL;
        file = (File) uq8Var2.f;
        strF = (String) uq8Var2.i;
        if (file == null) {
            if (strF == null) {
                strF = cxb.a.f("Não consegui recortar no servidor.");
            }
            return new rv4(strF);
        }
        layerLayerById2 = projectHolder.getProject().layerById(str3);
        if (layerLayerById2 != null) {
            content = layerLayerById2.getContent();
        } else {
            content = media2;
        }
        if (content instanceof LayerContent.Media) {
            media3 = (LayerContent.Media) content;
        } else {
            media3 = media2;
        }
        if (media3 != null) {
            matte = media3.getMatte();
        } else {
            matte = media2;
        }
        if (matte != null) {
            String absolutePath = file.getAbsolutePath();
            absolutePath.getClass();
            matteDeVideo = MatteDeVideo.copy$default(matte, absolutePath, true, false, 0.0f, 0.0f, 0.0f, false, Token.BREAK, null);
        } else {
            String absolutePath2 = file.getAbsolutePath();
            absolutePath2.getClass();
            matteDeVideo = new MatteDeVideo(absolutePath2, false, false, 0.0f, 0.0f, 0.0f, false, Token.VAR, null);
        }
        jz3Var.h6(str3, matteDeVideo, cxb.a.f("Recortar no servidor"));
        return new qv4(u36.C(str3), "a camada agora mostra só o objeto (máscara de vídeo pelo SAM 2.1). Para pôr algo ATRÁS do objeto: duplique a camada ANTES de recortar (a cópia de baixo fica inteira), ou use o vídeo original embaixo, o texto no meio e a recortada em cima (ordenar)", jz3Var.u8().d());
        uq8 uq8Var3 = (uq8) obj;
        if (uq8Var3 == null) {
            return new rv4("não consegui ler o tamanho do vídeo");
        }
        int iIntValue = ((Number) uq8Var3.f).intValue();
        int iIntValue2 = ((Number) uq8Var3.i).intValue();
        projectHolder = projectHolder2;
        long jInstanteNaFonte = MapaDeTempoKt.instanteNaFonte(media, layerLayerById.localTime(j2), layerLayerById.getDurationUs());
        ArrayList arrayList = new ArrayList();
        for (vvb vvbVar : list2) {
            float f = vvbVar.a;
            float f2 = vvbVar.b;
            float width = projectHolder.getProject().getWidth();
            float height = projectHolder.getProject().getHeight();
            gi2 gi2Var2 = gi2Var;
            float[] fArr = new float[16];
            Layer layer = layerLayerById;
            LayerGeometry.INSTANCE.worldMatrix(projectHolder.getProject(), layer, j2, fArr);
            float[] fArr2 = new float[16];
            jz3 jz3Var3 = jz3Var2;
            Mat4 mat4 = Mat4.INSTANCE;
            if (mat4.invert(fArr2, fArr)) {
                float[] fArr3 = new float[4];
                mat4.transform(fArr2, (f - 0.5f) * width, (f2 - 0.5f) * height, 0.0f, 1.0f, fArr3);
                float f3 = (fArr3[0] / width) + 0.5f;
                float f4 = (fArr3[1] / height) + 0.5f;
                float f5 = iIntValue;
                i = iIntValue;
                float f6 = width / f5;
                float f7 = iIntValue2;
                i2 = iIntValue2;
                float fMin = Math.min(f6, height / f7);
                float f8 = ((f3 - 0.5f) / ((f5 * fMin) / width)) + 0.5f;
                float f9 = ((f4 - 0.5f) / ((f7 * fMin) / height)) + 0.5f;
                if (0.0f <= f8 && f8 <= 1.0f && 0.0f <= f9 && f9 <= 1.0f) {
                    uq8Var = new uq8(Float.valueOf(f8), Float.valueOf(f9));
                }
                if (uq8Var != null) {
                    p99Var = new p99(u36.C(new uq8(new Float(((Number) uq8Var.f).floatValue()), new Float(((Number) uq8Var.i).floatValue()))), vvbVar.c, 0.025f, (o99) null, 24);
                } else {
                    p99Var = null;
                }
                if (p99Var != null) {
                    arrayList.add(p99Var);
                }
                iIntValue = i;
                iIntValue2 = i2;
                layerLayerById = layer;
                gi2Var = gi2Var2;
                jz3Var2 = jz3Var3;
            } else {
                i2 = iIntValue2;
                i = iIntValue;
            }
            uq8Var = null;
            if (uq8Var != null) {
                p99Var = new p99(u36.C(new uq8(new Float(((Number) uq8Var.f).floatValue()), new Float(((Number) uq8Var.i).floatValue()))), vvbVar.c, 0.025f, (o99) null, 24);
            } else {
                p99Var = null;
            }
            if (p99Var != null) {
                arrayList.add(p99Var);
            }
            iIntValue = i;
            iIntValue2 = i2;
            layerLayerById = layer;
            gi2Var = gi2Var2;
            jz3Var2 = jz3Var3;
        }
        gi2 gi2Var3 = gi2Var;
        jz3 jz3Var4 = jz3Var2;
        Layer layer2 = layerLayerById;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i5 = 0;
            do {
                if (i5 < size) {
                    obj2 = arrayList.get(i5);
                    i5++;
                }
            } while (!((p99) obj2).b);
            uq8 uq8VarPk = jz3.Pk(layer2, media);
            long jLongValue = ((Number) uq8VarPk.f).longValue();
            long jLongValue2 = ((Number) uq8VarPk.i).longValue();
            Map mapSingletonMap = Collections.singletonMap(new Long(jInstanteNaFonte), arrayList);
            mapSingletonMap.getClass();
            df2 df2Var = new df2(13);
            lo3Var2.f = str2;
            lo3Var2.i = null;
            lo3Var2.j = null;
            lo3Var2.k = null;
            lo3Var2.l = j2;
            lo3Var2.o = 2;
            String str5 = str2;
            media2 = null;
            jz3Var = jz3Var4;
            objL = npc.L(qy2.a, new gv3(jLongValue2, jLongValue, media, layer2, jz3Var4, mapSingletonMap, JsonProperty.USE_DEFAULT_NAME, null, s84.f, df2Var, null), lo3Var2);
            gi2Var = gi2Var3;
            if (objL != gi2Var) {
                str3 = str5;
                uq8 uq8Var4 = (uq8) objL;
                file = (File) uq8Var4.f;
                strF = (String) uq8Var4.i;
                if (file == null) {
                    if (strF == null) {
                        strF = cxb.a.f("Não consegui recortar no servidor.");
                    }
                    return new rv4(strF);
                }
                layerLayerById2 = projectHolder.getProject().layerById(str3);
                if (layerLayerById2 != null) {
                    content = layerLayerById2.getContent();
                } else {
                    content = media2;
                }
                if (content instanceof LayerContent.Media) {
                    media3 = (LayerContent.Media) content;
                } else {
                    media3 = media2;
                }
                if (media3 != null) {
                    matte = media3.getMatte();
                } else {
                    matte = media2;
                }
                if (matte != null) {
                    String absolutePath3 = file.getAbsolutePath();
                    absolutePath3.getClass();
                    matteDeVideo = MatteDeVideo.copy$default(matte, absolutePath3, true, false, 0.0f, 0.0f, 0.0f, false, Token.BREAK, null);
                } else {
                    String absolutePath4 = file.getAbsolutePath();
                    absolutePath4.getClass();
                    matteDeVideo = new MatteDeVideo(absolutePath4, false, false, 0.0f, 0.0f, 0.0f, false, Token.VAR, null);
                }
                jz3Var.h6(str3, matteDeVideo, cxb.a.f("Recortar no servidor"));
                return new qv4(u36.C(str3), "a camada agora mostra só o objeto (máscara de vídeo pelo SAM 2.1). Para pôr algo ATRÁS do objeto: duplique a camada ANTES de recortar (a cópia de baixo fica inteira), ou use o vídeo original embaixo, o texto no meio e a recortada em cima (ordenar)", jz3Var.u8().d());
            }
            return gi2Var;
        }
        return new rv4("os pontos caíram fora do vídeo nesse instante; olhe o quadro com ver_quadros e aponte em cima do objeto");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, a82 a82Var) {
        no3 no3Var;
        if (a82Var instanceof no3) {
            no3Var = (no3) a82Var;
            int i = no3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                no3Var.j = i - Integer.MIN_VALUE;
            } else {
                no3Var = new no3(this, a82Var);
            }
        } else {
            no3Var = new no3(this, a82Var);
        }
        Object objO0 = no3Var.f;
        int i2 = no3Var.j;
        if (i2 == 0) {
            iec.I(objO0);
            no3Var.j = 1;
            objO0 = jz3.o0(this.a, null, str, no3Var);
            gi2 gi2Var = gi2.f;
            if (objO0 == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objO0);
        }
        fe7 fe7Var = (fe7) objO0;
        if (fe7Var != null) {
            return new Double(fe7Var.a());
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:44:0x0100  */
    /* JADX WARN: Code duplicated, block: B:46:0x010a  */
    /* JADX WARN: Code duplicated, block: B:47:0x010f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0114  */
    /* JADX WARN: Code duplicated, block: B:51:0x0117  */
    /* JADX WARN: Code duplicated, block: B:53:0x011a  */
    /* JADX WARN: Code duplicated, block: B:54:0x011f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0150  */
    /* JADX WARN: Code duplicated, block: B:58:0x0157  */
    /* JADX WARN: Code duplicated, block: B:60:0x015a  */
    /* JADX WARN: Code duplicated, block: B:61:0x0163  */
    /* JADX WARN: Code duplicated, block: B:64:0x0195  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01be, code lost:
    
        if (r0 == r10) goto L71;
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(defpackage.rj7 r27, java.lang.String r28, java.util.Map r29, java.lang.String r30, java.lang.String r31, long r32, defpackage.a82 r34) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 505
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ro3.h(rj7, java.lang.String, java.util.Map, java.lang.String, java.lang.String, long, a82):java.lang.Object");
    }
}
