package defpackage;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.ImaDoAm;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerGeometry;
import com.novaeditor.model.Project;
import com.novaeditor.model.Snapping;
import com.novaeditor.model.Vec2;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x83 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jz3 i;

    public /* synthetic */ x83(int i, jz3 jz3Var) {
        this.f = i;
        this.i = jz3Var;
    }

    /* JADX WARN: Code duplicated, block: B:135:0x033e  */
    /* JADX WARN: Code duplicated, block: B:165:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:169:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:171:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:174:0x03e0 A[Catch: all -> 0x044b, TRY_LEAVE, TryCatch #5 {all -> 0x044b, blocks: (B:172:0x03da, B:174:0x03e0, B:204:0x044a, B:207:0x044d, B:210:0x0461, B:218:0x046d, B:221:0x0473, B:225:0x047f, B:216:0x0469, B:217:0x046c, B:209:0x045e, B:214:0x0467, B:175:0x03e5, B:177:0x03f0, B:179:0x03f6, B:183:0x03ff, B:185:0x0407, B:187:0x040d, B:189:0x0414, B:191:0x041c, B:193:0x0422, B:200:0x0436), top: B:249:0x03da, inners: #1, #2, #4 }] */
    /* JADX WARN: Code duplicated, block: B:182:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:188:0x0412  */
    /* JADX WARN: Code duplicated, block: B:194:0x0427  */
    /* JADX WARN: Code duplicated, block: B:207:0x044d A[Catch: all -> 0x044b, TRY_LEAVE, TryCatch #5 {all -> 0x044b, blocks: (B:172:0x03da, B:174:0x03e0, B:204:0x044a, B:207:0x044d, B:210:0x0461, B:218:0x046d, B:221:0x0473, B:225:0x047f, B:216:0x0469, B:217:0x046c, B:209:0x045e, B:214:0x0467, B:175:0x03e5, B:177:0x03f0, B:179:0x03f6, B:183:0x03ff, B:185:0x0407, B:187:0x040d, B:189:0x0414, B:191:0x041c, B:193:0x0422, B:200:0x0436), top: B:249:0x03da, inners: #1, #2, #4 }] */
    /* JADX WARN: Code duplicated, block: B:220:0x0471  */
    /* JADX WARN: Code duplicated, block: B:223:0x047b  */
    /* JADX WARN: Code duplicated, block: B:224:0x047e  */
    /* JADX WARN: Code duplicated, block: B:230:0x0497  */
    /* JADX WARN: Code duplicated, block: B:241:0x045e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0124  */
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
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Object x8aVar;
        Object obj2;
        boolean z;
        Object x8aVar2;
        Object uq8Var;
        Uri uri;
        BitmapFactory.Options options;
        InputStream inputStreamOpenInputStream;
        int i;
        int i2;
        int i3;
        MediaMetadataRetriever mediaMetadataRetriever;
        String strExtractMetadata;
        int iIntValue;
        String strExtractMetadata2;
        int iIntValue2;
        String strExtractMetadata3;
        int iIntValue3;
        Integer numQ;
        Integer numQ2;
        Integer numQ3;
        boolean z2;
        boolean z3;
        Snapping.Caixa caixaDe;
        int i4 = this.f;
        int i5 = 9;
        z72 z72Var = null;
        s2c s2cVar = s2c.a;
        jz3 jz3Var = this.i;
        switch (i4) {
            case 0:
                ((String) obj).getClass();
                jn jnVar = jz3Var.t;
                if (jnVar != null) {
                    jnVar.b();
                }
                return s2cVar;
            case 1:
                Context context = jz3Var.f;
                mh7 mh7Var = (mh7) obj;
                mh7Var.getClass();
                String str = mh7Var.c;
                if (str == null) {
                    return null;
                }
                try {
                    Uri uri2 = Uri.parse(str);
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri2, "r");
                    if (parcelFileDescriptorOpenFileDescriptor == null) {
                        InputStream inputStreamOpenInputStream2 = context.getContentResolver().openInputStream(uri2);
                        if (inputStreamOpenInputStream2 != null) {
                            inputStreamOpenInputStream2.close();
                        } else {
                            z2 = false;
                        }
                        x8aVar = Boolean.valueOf(z2);
                        obj2 = Boolean.FALSE;
                        if (x8aVar instanceof x8a) {
                            x8aVar = obj2;
                        }
                        if (!((Boolean) x8aVar).booleanValue()) {
                            str = null;
                        }
                        if (str != null) {
                            return null;
                        }
                        z = mh7Var.d;
                        try {
                            uri = Uri.parse(str);
                            if (z) {
                                mediaMetadataRetriever = new MediaMetadataRetriever();
                                try {
                                    mediaMetadataRetriever.setDataSource(context, uri);
                                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                                    if (strExtractMetadata != null || (numQ3 = x2b.Q(10, strExtractMetadata)) == null) {
                                        iIntValue = 0;
                                    } else {
                                        iIntValue = numQ3.intValue();
                                    }
                                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                                    if (strExtractMetadata2 != null || (numQ2 = x2b.Q(10, strExtractMetadata2)) == null) {
                                        iIntValue2 = 0;
                                    } else {
                                        iIntValue2 = numQ2.intValue();
                                    }
                                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                                    if (strExtractMetadata3 != null || (numQ = x2b.Q(10, strExtractMetadata3)) == null) {
                                        iIntValue3 = 0;
                                    } else {
                                        iIntValue3 = numQ.intValue();
                                    }
                                    if (iIntValue3 != 90 && iIntValue3 != 270) {
                                        int i6 = iIntValue2;
                                        iIntValue2 = iIntValue;
                                        iIntValue = i6;
                                    }
                                    x8aVar2 = new uq8(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue));
                                    try {
                                        mediaMetadataRetriever.release();
                                        break;
                                    } catch (Throwable unused) {
                                    }
                                } catch (Throwable th) {
                                    try {
                                        mediaMetadataRetriever.release();
                                        break;
                                    } catch (Throwable unused2) {
                                    }
                                    throw th;
                                }
                            } else {
                                options = new BitmapFactory.Options();
                                options.inJustDecodeBounds = true;
                                inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                                if (inputStreamOpenInputStream != null) {
                                    try {
                                        BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                                        inputStreamOpenInputStream.close();
                                    } catch (Throwable th2) {
                                        try {
                                            throw th2;
                                        } catch (Throwable th3) {
                                            lfc.l0(inputStreamOpenInputStream, th2);
                                            throw th3;
                                        }
                                    }
                                }
                                i = options.outWidth;
                                if (i < 0) {
                                    i = 0;
                                }
                                Integer numValueOf = Integer.valueOf(i);
                                i2 = options.outHeight;
                                if (i2 < 0) {
                                    i3 = 0;
                                } else {
                                    i3 = i2;
                                }
                                x8aVar2 = new uq8(numValueOf, Integer.valueOf(i3));
                            }
                        } catch (Throwable th4) {
                            x8aVar2 = new x8a(th4);
                        }
                        uq8Var = new uq8(0, 0);
                        if (x8aVar2 instanceof x8a) {
                            x8aVar2 = uq8Var;
                        }
                        return (uq8) x8aVar2;
                    }
                    parcelFileDescriptorOpenFileDescriptor.close();
                    z2 = true;
                    x8aVar = Boolean.valueOf(z2);
                    break;
                } catch (Throwable th5) {
                    x8aVar = new x8a(th5);
                }
                obj2 = Boolean.FALSE;
                if (x8aVar instanceof x8a) {
                    x8aVar = obj2;
                }
                if (!((Boolean) x8aVar).booleanValue()) {
                    str = null;
                }
                if (str != null) {
                    return null;
                }
                z = mh7Var.d;
                uri = Uri.parse(str);
                if (z) {
                    mediaMetadataRetriever = new MediaMetadataRetriever();
                    mediaMetadataRetriever.setDataSource(context, uri);
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    if (strExtractMetadata != null) {
                        iIntValue = 0;
                    } else {
                        iIntValue = 0;
                    }
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                    if (strExtractMetadata2 != null) {
                        iIntValue2 = 0;
                    } else {
                        iIntValue2 = 0;
                    }
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                    if (strExtractMetadata3 != null) {
                        iIntValue3 = 0;
                    } else {
                        iIntValue3 = 0;
                    }
                    if (iIntValue3 != 90) {
                        int i7 = iIntValue2;
                        iIntValue2 = iIntValue;
                        iIntValue = i7;
                    }
                    x8aVar2 = new uq8(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue));
                    mediaMetadataRetriever.release();
                    break;
                } else {
                    options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream != null) {
                        BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                        inputStreamOpenInputStream.close();
                    }
                    i = options.outWidth;
                    if (i < 0) {
                        i = 0;
                    }
                    Integer numValueOf2 = Integer.valueOf(i);
                    i2 = options.outHeight;
                    if (i2 < 0) {
                        i3 = 0;
                    } else {
                        i3 = i2;
                    }
                    x8aVar2 = new uq8(numValueOf2, Integer.valueOf(i3));
                }
                uq8Var = new uq8(0, 0);
                if (x8aVar2 instanceof x8a) {
                    x8aVar2 = uq8Var;
                }
                return (uq8) x8aVar2;
            case 2:
                jz3Var.jk(((Throwable) obj) != null);
                return s2cVar;
            case 3:
                ((Integer) obj).getClass();
                npc.C(x9c.a(jz3Var), null, null, new z93(jz3Var, z72Var, 11), 3);
                return s2cVar;
            case 4:
                ((Integer) obj).getClass();
                npc.C(x9c.a(jz3Var), null, null, new z93(jz3Var, z72Var, 8), 3);
                return s2cVar;
            case 5:
                String str2 = (String) obj;
                str2.getClass();
                cr9 cr9Var = jz3Var.d;
                if (cr9Var.j(str2)) {
                    cr9Var.getClass();
                    cr9.Companion.getClass();
                    z3 = vq9.a(str2).equals(jz3Var.nb) ? false : true;
                }
                return Boolean.valueOf(z3);
            case 6:
                ((Integer) obj).getClass();
                npc.C(x9c.a(jz3Var), null, null, new z93(jz3Var, z72Var, 2), 3);
                return s2cVar;
            case 7:
                jz3Var.D1.b.edit().putString("conta_do_google_drive", (String) obj).apply();
                return s2cVar;
            case 8:
                List list = (List) obj;
                ArrayList arrayListR = jt8.r(list);
                Iterator it = list.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    sub subVar = sub.j;
                    if (zHasNext) {
                        Object next = it.next();
                        sub subVar2 = ((rb0) ((uq8) next).f).d;
                        if (subVar2 == sub.i || subVar2 == subVar) {
                            arrayListR.add(next);
                        }
                    } else {
                        ArrayList arrayList = new ArrayList(xp1.Q(arrayListR, 10));
                        int size = arrayListR.size();
                        int i8 = 0;
                        while (true) {
                            long j = 1000;
                            if (i8 >= size) {
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj3 : list) {
                                    if (((rb0) ((uq8) obj3).f).d == sub.k) {
                                        arrayList2.add(obj3);
                                    }
                                }
                                ArrayList arrayList3 = new ArrayList(xp1.Q(arrayList2, 10));
                                int size2 = arrayList2.size();
                                int i9 = 0;
                                while (i9 < size2) {
                                    Object obj4 = arrayList2.get(i9);
                                    i9++;
                                    uq8 uq8Var2 = (uq8) obj4;
                                    rb0 rb0Var = (rb0) uq8Var2.f;
                                    String strH = sd7.h((File) uq8Var2.i);
                                    String str3 = rb0Var.b;
                                    long j2 = j;
                                    String strH0 = q2b.H0(str3, '.', str3);
                                    Long l = rb0Var.h;
                                    arrayList3.add(new gb5(strH, strH0, (l != null ? l.longValue() : 0L) * j2));
                                    j = j2;
                                }
                                boolean z4 = jz3Var.Yb() == cbc.i;
                                if (!arrayList.isEmpty()) {
                                    jz3Var.X1(arrayList, !z4);
                                }
                                if (!arrayList3.isEmpty()) {
                                    jz3Var.N1(arrayList3);
                                }
                                return s2cVar;
                            }
                            Object obj5 = arrayListR.get(i8);
                            i8++;
                            uq8 uq8Var3 = (uq8) obj5;
                            rb0 rb0Var2 = (rb0) uq8Var3.f;
                            String strH2 = sd7.h((File) uq8Var3.i);
                            boolean z5 = rb0Var2.d == subVar;
                            Long l2 = rb0Var2.h;
                            arrayList.add(new hb5(strH2, z5, (l2 != null ? l2.longValue() : 0L) * 1000, "Google Drive", rb0Var2.f));
                        }
                    }
                }
                break;
            case 9:
                String str4 = (String) obj;
                str4.getClass();
                s10 s10Var = new s10(jz3Var, str4, 6);
                jz3Var.getClass();
                jz3.Ne(s10Var);
                return s2cVar;
            case 10:
                String str5 = (String) obj;
                str5.getClass();
                return jz3Var.b.get(str5);
            case 11:
                ((Project) obj).getClass();
                jz3Var.getClass();
                jz3.Ne(new y83(29, jz3Var));
                return s2cVar;
            case 12:
                String str6 = (String) obj;
                str6.getClass();
                s10 s10Var2 = new s10(jz3Var, str6, 7);
                jz3Var.getClass();
                jz3.Ne(s10Var2);
                return s2cVar;
            case 13:
                String str7 = (String) obj;
                str7.getClass();
                return jz3Var.b.get(str7);
            case 14:
                String str8 = (String) obj;
                str8.getClass();
                return jz3Var.b.get(str8);
            case 15:
                String str9 = (String) obj;
                str9.getClass();
                return jz3Var.b.get(str9);
            case 16:
                Layer layer = (Layer) obj;
                layer.getClass();
                return Boolean.valueOf(jz3Var.Hg(layer) != null);
            case 17:
                Vec2 vec2 = (Vec2) obj;
                vec2.getClass();
                Vec2 vec2Gg = jz3Var.Gg(vec2);
                return vec2Gg == null ? vec2 : vec2Gg;
            case 18:
                Layer layer2 = (Layer) obj;
                layer2.getClass();
                return Boolean.valueOf(layer2.isActiveAt(jz3Var.Wa()));
            case 19:
                Layer layer3 = (Layer) obj;
                layer3.getClass();
                LayerGeometry.Quad quadHg = jz3Var.Hg(layer3);
                if (quadHg != null) {
                    caixaDe = Snapping.Caixa.Companion.de(quadHg);
                    if (Math.abs(caixaDe.getEsquerda()) > Float.MAX_VALUE || Math.abs(caixaDe.getDireita()) > Float.MAX_VALUE || Math.abs(caixaDe.getTopo()) > Float.MAX_VALUE || Math.abs(caixaDe.getBase()) > Float.MAX_VALUE) {
                        caixaDe = null;
                    }
                } else {
                    caixaDe = null;
                }
                Vec2 vec2S2 = jz3Var.S2(layer3);
                if (caixaDe == null) {
                    vec2S2 = null;
                }
                if (caixaDe == null && vec2S2 == null) {
                    return null;
                }
                return new ImaDoAm.Outra(caixaDe, vec2S2);
            case 20:
                String str10 = (String) obj;
                str10.getClass();
                EffectManifest effectManifest = jz3Var.b.get(str10);
                return Boolean.valueOf(effectManifest != null && effectManifest.getNaTela());
            case 21:
                Layer layer4 = (Layer) obj;
                layer4.getClass();
                String groupId = layer4.getGroupId();
                if (groupId != null) {
                    return jz3Var.k.getProject().layerById(groupId);
                }
                return null;
            case 22:
                String str11 = (String) obj;
                str11.getClass();
                return jz3Var.b.get(str11);
            case 23:
                cu6 cu6Var = (cu6) obj;
                jz3Var.getClass();
                cu6Var.getClass();
                if (jz3Var.Kb() == oa0.i) {
                    jz3Var.ie(7000L, cxb.a.f("Tem um parecido na biblioteca"));
                    jz3Var.T0.setValue(cu6Var);
                }
                return s2cVar;
            case 24:
                jz3Var.e4(jz3Var.p8, cxb.a.f("Baixando o modelo…"), ((Float) obj).floatValue());
                return s2cVar;
            case 25:
                return jz3Var.b.get((String) obj);
            case 26:
                return jz3Var.b.get((String) obj);
            case 27:
                z53 z53Var = new z53(jz3Var, ((Boolean) obj).booleanValue());
                la3 la3Var = jz3.Companion;
                jz3Var.getClass();
                jz3.Ne(z53Var);
                return s2cVar;
            case 28:
                s10 s10Var3 = new s10(jz3Var, (String) obj, i5);
                la3 la3Var2 = jz3.Companion;
                jz3Var.getClass();
                jz3.Ne(s10Var3);
                return s2cVar;
            default:
                y73 y73Var = new y73(i5, jz3Var, (bo0) obj);
                la3 la3Var3 = jz3.Companion;
                jz3Var.Oe(y73Var);
                return s2cVar;
        }
    }
}
