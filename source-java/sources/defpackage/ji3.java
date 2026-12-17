package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Layer;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ji3 {
    public final /* synthetic */ jz3 a;

    public /* synthetic */ ji3(jz3 jz3Var) {
        this.a = jz3Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public Object a(Long l, a82 a82Var) {
        zr3 zr3Var;
        if (a82Var instanceof zr3) {
            zr3Var = (zr3) a82Var;
            int i = zr3Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                zr3Var.j = i - Integer.MIN_VALUE;
            } else {
                zr3Var = new zr3(this, a82Var);
            }
        } else {
            zr3Var = new zr3(this, a82Var);
        }
        zr3 zr3Var2 = zr3Var;
        Object objF7 = zr3Var2.f;
        int i2 = zr3Var2.j;
        jz3 jz3Var = this.a;
        if (i2 == 0) {
            iec.I(objF7);
            ab3 ab3Var = jz3Var.T7;
            if (ab3Var == null) {
                return new rv4("a pessoa não anexou nada a este pedido");
            }
            String str = ab3Var.a;
            if (str != null) {
                return new rv4(sd7.A("o anexo já é a camada ", str, " do projeto; use-a direto"));
            }
            String str2 = ab3Var.b;
            if (str2 == null) {
                return new rv4("o anexo não tem arquivo");
            }
            List<Layer> layers = jz3Var.k.getProject().getLayers();
            ArrayList arrayList = new ArrayList(xp1.Q(layers, 10));
            Iterator<T> it = layers.iterator();
            while (it.hasNext()) {
                arrayList.add(((Layer) it.next()).getId());
            }
            Set setN1 = wp1.n1(arrayList);
            if (ab3Var.c) {
                jz3.L1(jz3Var, str2, null, false, null, null, false, false, null, 254);
            } else {
                jz3.z1(jz3Var, str2, null, null, null, 14);
            }
            zr3Var2.j = 1;
            objF7 = jz3Var.F7(setN1, l, 30000L, zr3Var2);
            gi2 gi2Var = gi2.f;
            if (objF7 == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objF7);
        }
        Layer layer = (Layer) objF7;
        if (layer == null) {
            return new rv4("o arquivo anexado não abriu");
        }
        jz3Var.T7 = null;
        return new qv4(u36.C(layer.getId()), jz3.f1(jz3Var, layer, "O anexo"), null);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Instruction removed from duplicated block: B:46:0x00f2, please report this as an issue */
    public Object b(String str, Long l, a82 a82Var) {
        as3 as3Var;
        Long l2;
        my6 my6Var;
        my6 my6Var2;
        lw6 lw6Var;
        Layer layer;
        if (a82Var instanceof as3) {
            as3Var = (as3) a82Var;
            int i = as3Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                as3Var.m = i - Integer.MIN_VALUE;
            } else {
                as3Var = new as3(this, a82Var);
            }
        } else {
            as3Var = new as3(this, a82Var);
        }
        as3 as3Var2 = as3Var;
        Object obj = as3Var2.k;
        int i2 = as3Var2.m;
        jz3 jz3Var = this.a;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(obj);
            my6 my6Var3 = jz3Var.S7;
            if (my6Var3 == null) {
                return new rv4("a biblioteca não está disponível agora");
            }
            as3Var2.f = l;
            as3Var2.i = my6Var3;
            as3Var2.m = 1;
            Object objK = my6Var3.K(str, as3Var2);
            if (objK != gi2Var) {
                l2 = l;
                my6Var = my6Var3;
                obj = objK;
            }
            return gi2Var;
        }
        if (i2 == 1) {
            my6Var = as3Var2.i;
            Long l3 = as3Var2.f;
            iec.I(obj);
            l2 = l3;
        } else {
            if (i2 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lw6Var = as3Var2.j;
            my6Var2 = as3Var2.i;
            iec.I(obj);
        }
        layer = (Layer) obj;
        if (layer == null) {
            return new rv4("baixei, mas a camada não entrou no projeto");
        }
        kw6 kw6Var = (kw6) lw6Var;
        my6Var2.J1(kw6Var.b);
        return new qv4(u36.C(layer.getId()), jz3.f1(jz3Var, layer, "\"" + kw6Var.b.l() + "\""), null);
        lw6 lw6Var2 = (lw6) obj;
        if (lw6Var2 instanceof jw6) {
            return new rv4(((jw6) lw6Var2).a);
        }
        if (!(lw6Var2 instanceof kw6)) {
            iu2.e();
            return null;
        }
        List<Layer> layers = jz3Var.k.getProject().getLayers();
        ArrayList arrayList = new ArrayList(xp1.Q(layers, 10));
        Iterator<T> it = layers.iterator();
        while (it.hasNext()) {
            arrayList.add(((Layer) it.next()).getId());
        }
        Set setN1 = wp1.n1(arrayList);
        kw6 kw6Var2 = (kw6) lw6Var2;
        cu6 cu6Var = kw6Var2.b;
        File file = kw6Var2.a;
        eg0 eg0VarE = cu6Var.e();
        String strL = cu6Var.l();
        String str2 = cu6Var.x;
        if (str2 == null) {
            str2 = JsonProperty.USE_DEFAULT_NAME;
        }
        to.Companion.getClass();
        jz3Var.B1(file, eg0VarE, strL, str2, so.a(cu6Var));
        as3Var2.f = null;
        as3Var2.i = my6Var;
        as3Var2.j = kw6Var2;
        as3Var2.m = 2;
        Object objF7 = jz3Var.F7(setN1, l2, 30000L, as3Var2);
        if (objF7 != gi2Var) {
            my6Var2 = my6Var;
            lw6Var = lw6Var2;
            obj = objF7;
            layer = (Layer) obj;
            if (layer == null) {
                return new rv4("baixei, mas a camada não entrou no projeto");
            }
            kw6 kw6Var3 = (kw6) lw6Var;
            my6Var2.J1(kw6Var3.b);
            return new qv4(u36.C(layer.getId()), jz3.f1(jz3Var, layer, "\"" + kw6Var3.b.l() + "\""), null);
        }
        return gi2Var;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x011d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public Object c(int i, a82 a82Var, String str, String str2) {
        bs3 bs3Var;
        my6 my6Var;
        eg0 eg0Var;
        String str3;
        String str4;
        if (a82Var instanceof bs3) {
            bs3Var = (bs3) a82Var;
            int i2 = bs3Var.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                bs3Var.k = i2 - Integer.MIN_VALUE;
            } else {
                bs3Var = new bs3(this, a82Var);
            }
        } else {
            bs3Var = new bs3(this, a82Var);
        }
        Object objQ = bs3Var.i;
        int i3 = bs3Var.k;
        if (i3 == 0) {
            iec.I(objQ);
            my6Var = this.a.S7;
            if (my6Var == null) {
                return new c71("a biblioteca não está disponível agora");
            }
            if (str2 != null) {
                switch (str2) {
                    case "modelo_3d":
                        eg0Var = eg0.k;
                        break;
                    case "imagem":
                        eg0Var = eg0.f;
                        break;
                    case "audio":
                        eg0Var = eg0.j;
                        break;
                    case "video":
                        eg0Var = eg0.i;
                        break;
                    default:
                        eg0Var = null;
                        break;
                }
            } else {
                eg0Var = null;
            }
            bs3Var.f = my6Var;
            bs3Var.k = 1;
            objQ = my6Var.Q(str, eg0Var, i, bs3Var);
            gi2 gi2Var = gi2.f;
            if (objQ == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            my6Var = bs3Var.f;
            iec.I(objQ);
        }
        wu6 wu6Var = (wu6) objQ;
        if (wu6Var instanceof uu6) {
            ou6 ou6Var = ((uu6) wu6Var).a;
            my6Var.getClass();
            return new c71(my6.e0(ou6Var));
        }
        if (!(wu6Var instanceof vu6)) {
            iu2.e();
            return null;
        }
        Iterable<cu6> iterable = (Iterable) ((vu6) wu6Var).a;
        ArrayList arrayList = new ArrayList(xp1.Q(iterable, 10));
        for (cu6 cu6Var : iterable) {
            String str5 = cu6Var.a;
            String strL = cu6Var.l();
            int iOrdinal = cu6Var.e().ordinal();
            if (iOrdinal == 0) {
                str3 = "imagem";
            } else if (iOrdinal == 1) {
                str3 = MediaStreamTrack.VIDEO_TRACK_KIND;
            } else if (iOrdinal == 2) {
                str3 = MediaStreamTrack.AUDIO_TRACK_KIND;
            } else {
                if (iOrdinal != 3) {
                    iu2.e();
                    return null;
                }
                str3 = "modelo_3d";
            }
            String str6 = cu6Var.c;
            String str7 = (str6 == null || q2b.k0(str6)) ? null : str6;
            List list = cu6Var.g;
            String str8 = cu6Var.d;
            if (str8 != null) {
                String lowerCase = str8.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (lowerCase.equals("basic") || lowerCase.equals("pro")) {
                    str4 = lowerCase;
                } else {
                    str4 = null;
                }
            } else {
                str4 = null;
            }
            arrayList.add(new j46(str5, strL, str3, str7, list, str4));
        }
        return new b71(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0097  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b9 A[Catch: all -> 0x00e1, TryCatch #0 {all -> 0x00e1, blocks: (B:31:0x009d, B:33:0x00b9, B:36:0x00ce), top: B:64:0x009d }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ce A[Catch: all -> 0x00e1, TRY_LEAVE, TryCatch #0 {all -> 0x00e1, blocks: (B:31:0x009d, B:33:0x00b9, B:36:0x00ce), top: B:64:0x009d }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f3 A[PHI: r1 r6 r7 r13 r14 r15
      0x00f3: PHI (r1v15 java.util.Collection) = (r1v8 java.util.Collection), (r1v16 java.util.Collection) binds: [B:52:0x00f1, B:59:0x011b] A[DONT_GENERATE, DONT_INLINE]
      0x00f3: PHI (r6v14 jz3) = (r6v3 jz3), (r6v15 jz3) binds: [B:52:0x00f1, B:59:0x011b] A[DONT_GENERATE, DONT_INLINE]
      0x00f3: PHI (r7v8 my6) = (r7v2 my6), (r7v9 my6) binds: [B:52:0x00f1, B:59:0x011b] A[DONT_GENERATE, DONT_INLINE]
      0x00f3: PHI (r13v12 java.util.Collection) = (r13v6 java.util.Collection), (r13v13 java.util.Collection) binds: [B:52:0x00f1, B:59:0x011b] A[DONT_GENERATE, DONT_INLINE]
      0x00f3: PHI (r14v8 java.util.Iterator) = (r14v4 java.util.Iterator), (r14v9 java.util.Iterator) binds: [B:52:0x00f1, B:59:0x011b] A[DONT_GENERATE, DONT_INLINE]
      0x00f3: PHI (r15v14 cs3) = (r15v7 cs3), (r15v15 cs3) binds: [B:52:0x00f1, B:59:0x011b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x00f1 -> B:53:0x00f3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0116 -> B:58:0x0119). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public java.lang.Object d(java.util.ArrayList r14, defpackage.a82 r15) {
        /*
            Method dump skipped, instruction units count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ji3.d(java.util.ArrayList, a82):java.lang.Object");
    }
}
