package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.util.Log;
import com.novaeditor.model.Animated;
import com.novaeditor.model.EfeitoDeAudioDef;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MapaDeTempoKt;
import com.novaeditor.model.Project;
import java.io.File;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ol0 {
    public static final ol0 a = new ol0();

    public static int a(byte[] bArr, int i, float f) {
        int iS = th2.S((int) (f * 32768.0f), -32768, 32767);
        bArr[i] = (byte) (iS & 255);
        bArr[i + 1] = (byte) ((iS >> 8) & 255);
        return i + 2;
    }

    public static jl0 b(final LayerContent layerContent) {
        t95 t95Var = null;
        if (layerContent instanceof LayerContent.Audio) {
            LayerContent.Audio audio = (LayerContent.Audio) layerContent;
            String uri = audio.getUri();
            Animated<Float> gain = audio.getGain();
            long sourceInPointUs = audio.getSourceInPointUs();
            List<EfeitoDeAudioDef> efeitosDeAudio = audio.getEfeitosDeAudio();
            if (!MapaDeTempoKt.tempoIntacto(audio)) {
                final int i = 0;
                t95Var = new t95() { // from class: gl0
                    @Override // defpackage.t95
                    public final Object invoke(Object obj) {
                        int i2 = i;
                        LayerContent layerContent2 = layerContent;
                        Long l = (Long) obj;
                        switch (i2) {
                            case 0:
                                return MapaDeTempoKt.mapaDeTempo((LayerContent.Audio) layerContent2, l.longValue());
                            default:
                                return MapaDeTempoKt.mapaDeTempo$default((LayerContent.Media) layerContent2, l.longValue(), null, 2, null);
                        }
                    }
                };
            }
            return new jl0(uri, gain, sourceInPointUs, efeitosDeAudio, t95Var, audio.getSomDoTempo());
        }
        if (!(layerContent instanceof LayerContent.Media)) {
            return null;
        }
        LayerContent.Media media = (LayerContent.Media) layerContent;
        String uri2 = media.getUri();
        Animated<Float> gain2 = media.getGain();
        long sourceInPointUs2 = media.getSourceInPointUs();
        List<EfeitoDeAudioDef> efeitosDeAudio2 = media.getEfeitosDeAudio();
        if (!MapaDeTempoKt.tempoIntacto(media)) {
            final int i2 = 1;
            t95Var = new t95() { // from class: gl0
                @Override // defpackage.t95
                public final Object invoke(Object obj) {
                    int i3 = i2;
                    LayerContent layerContent2 = layerContent;
                    Long l = (Long) obj;
                    switch (i3) {
                        case 0:
                            return MapaDeTempoKt.mapaDeTempo((LayerContent.Audio) layerContent2, l.longValue());
                        default:
                            return MapaDeTempoKt.mapaDeTempo$default((LayerContent.Media) layerContent2, l.longValue(), null, 2, null);
                    }
                }
            };
        }
        return new jl0(uri2, gain2, sourceInPointUs2, efeitosDeAudio2, t95Var, media.getSomDoTempo());
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0207 A[Catch: all -> 0x02c8, TRY_ENTER, TryCatch #8 {all -> 0x02c8, blocks: (B:91:0x01de, B:95:0x01ec, B:104:0x0218, B:107:0x0232, B:125:0x027c, B:112:0x023f, B:124:0x0273, B:123:0x0270, B:118:0x025f, B:102:0x0207), top: B:266:0x01de }] */
    /* JADX WARN: Code duplicated, block: B:104:0x0218 A[Catch: all -> 0x02c8, TryCatch #8 {all -> 0x02c8, blocks: (B:91:0x01de, B:95:0x01ec, B:104:0x0218, B:107:0x0232, B:125:0x027c, B:112:0x023f, B:124:0x0273, B:123:0x0270, B:118:0x025f, B:102:0x0207), top: B:266:0x01de }] */
    /* JADX WARN: Code duplicated, block: B:106:0x0230  */
    /* JADX WARN: Code duplicated, block: B:112:0x023f A[Catch: all -> 0x02c8, TRY_LEAVE, TryCatch #8 {all -> 0x02c8, blocks: (B:91:0x01de, B:95:0x01ec, B:104:0x0218, B:107:0x0232, B:125:0x027c, B:112:0x023f, B:124:0x0273, B:123:0x0270, B:118:0x025f, B:102:0x0207), top: B:266:0x01de }] */
    /* JADX WARN: Code duplicated, block: B:114:0x024a A[Catch: all -> 0x0202, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0202, blocks: (B:98:0x01f6, B:114:0x024a, B:121:0x0267), top: B:256:0x01f6 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x025f A[Catch: all -> 0x02c8, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x02c8, blocks: (B:91:0x01de, B:95:0x01ec, B:104:0x0218, B:107:0x0232, B:125:0x027c, B:112:0x023f, B:124:0x0273, B:123:0x0270, B:118:0x025f, B:102:0x0207), top: B:266:0x01de }] */
    /* JADX WARN: Code duplicated, block: B:121:0x0267 A[Catch: all -> 0x0202, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0202, blocks: (B:98:0x01f6, B:114:0x024a, B:121:0x0267), top: B:256:0x01f6 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0270 A[Catch: all -> 0x02c8, TRY_ENTER, TryCatch #8 {all -> 0x02c8, blocks: (B:91:0x01de, B:95:0x01ec, B:104:0x0218, B:107:0x0232, B:125:0x027c, B:112:0x023f, B:124:0x0273, B:123:0x0270, B:118:0x025f, B:102:0x0207), top: B:266:0x01de }] */
    /* JADX WARN: Code duplicated, block: B:131:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:256:0x01f6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x0144 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:280:0x0143 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0132 A[Catch: all -> 0x01b9, TRY_ENTER, TryCatch #9 {all -> 0x01b9, blocks: (B:74:0x01a5, B:61:0x0132, B:64:0x0144, B:67:0x014d, B:69:0x0165, B:86:0x01ca, B:89:0x01d2, B:127:0x02c4), top: B:268:0x01a5 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0165 A[Catch: all -> 0x01b9, TRY_LEAVE, TryCatch #9 {all -> 0x01b9, blocks: (B:74:0x01a5, B:61:0x0132, B:64:0x0144, B:67:0x014d, B:69:0x0165, B:86:0x01ca, B:89:0x01d2, B:127:0x02c4), top: B:268:0x01a5 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x019f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:77:0x01af  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:84:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ea  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x01a0 -> B:268:0x01a5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(android.content.Context r37, com.novaeditor.model.Project r38, defpackage.qd7 r39, defpackage.il0 r40, defpackage.t95 r41, defpackage.t95 r42, defpackage.a82 r43) {
        /*
            Method dump skipped, instruction units count: 1373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ol0.c(android.content.Context, com.novaeditor.model.Project, qd7, il0, t95, t95, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:87:0x0119  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [o1a] */
    /* JADX WARN: Type inference failed for: r1v13, types: [o1a] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, o1a] */
    /* JADX WARN: Type inference failed for: r2v1, types: [ol0] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v3 */
    public final Object d(Context context, Project project, qd7 qd7Var, il0 il0Var, int i, String str, a82 a82Var) throws Throwable {
        nl0 nl0Var;
        t1a t1aVar;
        pk0 pk0Var;
        de8 de8Var;
        t1a t1aVar2;
        t1a t1aVar3;
        pk0 pk0Var2;
        pk0 pk0Var3;
        de8 de8Var2;
        pk0 pk0Var4;
        de8 de8Var3;
        pk0 pk0Var5;
        de8 de8Var4;
        pk0 pk0Var6;
        de8 de8Var5;
        if (a82Var instanceof nl0) {
            nl0Var = (nl0) a82Var;
            int i2 = nl0Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nl0Var.l = i2 - Integer.MIN_VALUE;
                t1aVar = this;
            } else {
                ol0 ol0Var = this;
                nl0Var = new nl0(ol0Var, a82Var);
                t1aVar = ol0Var;
            }
        } else {
            ol0 ol0Var2 = this;
            nl0Var = new nl0(ol0Var2, a82Var);
            t1aVar = ol0Var2;
        }
        nl0 nl0Var2 = nl0Var;
        Object objC = nl0Var2.j;
        o1a o1aVar = nl0Var2.l;
        try {
            if (o1aVar == 0) {
                iec.I(objC);
                t1a t1aVar4 = new t1a();
                o1aVar = new o1a();
                ce8 ce8Var = de8.Companion;
                File cacheDir = context.getCacheDir();
                cacheDir.getClass();
                ce8Var.getClass();
                try {
                    hl0 hl0Var = new hl0(i, 0, str, il0Var, new File(cacheDir, "export-pacotes"), t1aVar4);
                    t1aVar2 = t1aVar4;
                    try {
                        nl0Var2.f = t1aVar2;
                        nl0Var2.i = o1aVar;
                        nl0Var2.l = 1;
                        objC = t1aVar.c(context, project, qd7Var, il0Var, hl0Var, new x4b(1), nl0Var2);
                        gi2 gi2Var = gi2.f;
                        if (objC == gi2Var) {
                            return gi2Var;
                        }
                        t1aVar3 = t1aVar2;
                        o1aVar = o1aVar;
                    } catch (CancellationException e) {
                        e = e;
                        throw e;
                    } catch (Exception e2) {
                        e = e2;
                        t1aVar3 = t1aVar2;
                        Log.e("AudioRenderer", "Falha ao mixar/codificar o áudio", e);
                        pk0Var2 = (pk0) t1aVar3.f;
                        if (pk0Var2 != null) {
                            pk0Var2.e();
                        }
                        if (!o1aVar.f) {
                            de8Var2.a();
                        }
                    } catch (Throwable th) {
                        th = th;
                        t1aVar = t1aVar2;
                        pk0 pk0Var7 = (pk0) t1aVar.f;
                        if (pk0Var7 != null) {
                            pk0Var7.e();
                        }
                        if (!o1aVar.f && (pk0Var = (pk0) t1aVar.f) != null && (de8Var = pk0Var.g) != null) {
                            de8Var.a();
                        }
                        throw th;
                    }
                } catch (CancellationException e3) {
                    e = e3;
                    t1aVar2 = t1aVar4;
                } catch (Exception e4) {
                    e = e4;
                    t1aVar2 = t1aVar4;
                } catch (Throwable th2) {
                    th = th2;
                    t1aVar2 = t1aVar4;
                }
            } else {
                if (o1aVar != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o1aVar = nl0Var2.i;
                t1aVar3 = nl0Var2.f;
                try {
                    iec.I(objC);
                    o1aVar = o1aVar;
                } catch (CancellationException e5) {
                    throw e5;
                } catch (Exception e6) {
                    e = e6;
                    Log.e("AudioRenderer", "Falha ao mixar/codificar o áudio", e);
                    pk0Var2 = (pk0) t1aVar3.f;
                    if (pk0Var2 != null) {
                        pk0Var2.e();
                    }
                    if (!o1aVar.f && (pk0Var3 = (pk0) t1aVar3.f) != null && (de8Var2 = pk0Var3.g) != null) {
                        de8Var2.a();
                    }
                }
            }
            pk0 pk0Var8 = (pk0) objC;
            if (pk0Var8 == null) {
                pk0 pk0Var9 = (pk0) t1aVar3.f;
                if (pk0Var9 != null) {
                    pk0Var9.e();
                }
                if (!o1aVar.f && (pk0Var6 = (pk0) t1aVar3.f) != null && (de8Var5 = pk0Var6.g) != null) {
                    de8Var5.a();
                    return null;
                }
            } else {
                pk0Var8.d();
                MediaFormat mediaFormat = pk0Var8.h;
                if (mediaFormat != null) {
                    kl0 kl0Var = new kl0(mediaFormat, pk0Var8.g);
                    o1aVar.f = true;
                    pk0 pk0Var10 = (pk0) t1aVar3.f;
                    if (pk0Var10 != null) {
                        pk0Var10.e();
                    }
                    if (!o1aVar.f && (pk0Var4 = (pk0) t1aVar3.f) != null && (de8Var3 = pk0Var4.g) != null) {
                        de8Var3.a();
                    }
                    return kl0Var;
                }
                pk0 pk0Var11 = (pk0) t1aVar3.f;
                if (pk0Var11 != null) {
                    pk0Var11.e();
                }
                if (!o1aVar.f && (pk0Var5 = (pk0) t1aVar3.f) != null && (de8Var4 = pk0Var5.g) != null) {
                    de8Var4.a();
                    return null;
                }
            }
            return null;
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
