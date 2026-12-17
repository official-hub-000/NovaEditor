package defpackage;

import android.os.Build;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EdgeEffect;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.EOFException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ReadableByteChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.GregorianCalendar;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ue2 {
    public static iv5 a;
    public static iv5 b;
    public static iv5 c;
    public static iv5 d;
    public static iv5 e;
    public static iv5 f;
    public static iv5 g;
    public static iv5 h;
    public static iv5 i;

    public static final iv5 A() {
        iv5 iv5Var = i;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Photo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(21.0f, 19.0f);
        b29Var.o(5.0f);
        b29Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        b29Var.f(5.0f);
        b29Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29Var.p(14.0f);
        b29Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29Var.g(14.0f);
        b29Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        e21.u(b29Var, 8.5f, 13.5f, 2.5f, 3.01f);
        b29Var.h(14.5f, 12.0f);
        b29Var.i(4.5f, 6.0f);
        b29Var.f(5.0f);
        b29Var.i(3.5f, -4.5f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        i = iv5VarC;
        return iv5VarC;
    }

    public static final int B(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final long C(long j) {
        if (j < 0) {
            bm1 bm1Var = t33.i;
            return t33.k;
        }
        bm1 bm1Var2 = t33.i;
        return t33.j;
    }

    public static final void D(fj6 fj6Var) {
        qe2.N0(fj6Var).F();
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00ed  */
    public static sp1 E(Project project, sp1 sp1Var) {
        Float staticValue;
        List<EffectInstance> effects;
        Object next;
        Animated<Float> animatedFloatParam;
        Transform transform;
        Animated<Vec2> position;
        Transform transform2;
        Animated<Float> opacity;
        project.getClass();
        sp1Var.getClass();
        if (sp1Var instanceof pp1) {
            String str = ((pp1) sp1Var).a;
            Layer layerLayerById = project.layerById(str);
            Float staticValue2 = (layerLayerById == null || (transform2 = layerLayerById.getTransform()) == null || (opacity = transform2.getOpacity()) == null) ? null : opacity.getStaticValue();
            if (staticValue2 != null) {
                return new pp1(str, staticValue2.floatValue());
            }
        } else if (sp1Var instanceof qp1) {
            String str2 = ((qp1) sp1Var).a;
            Layer layerLayerById2 = project.layerById(str2);
            Vec2 staticValue3 = (layerLayerById2 == null || (transform = layerLayerById2.getTransform()) == null || (position = transform.getPosition()) == null) ? null : position.getStaticValue();
            if (staticValue3 != null) {
                return new qp1(str2, staticValue3.getX(), staticValue3.getY());
            }
        } else if (sp1Var instanceof rp1) {
            String str3 = ((rp1) sp1Var).a;
            Layer layerLayerById3 = project.layerById(str3);
            Boolean boolValueOf = layerLayerById3 != null ? Boolean.valueOf(layerLayerById3.getVisible()) : null;
            if (boolValueOf != null) {
                return new rp1(str3, boolValueOf.booleanValue());
            }
        } else if (sp1Var instanceof op1) {
            String str4 = ((op1) sp1Var).a;
            Layer layerLayerById4 = project.layerById(str4);
            String name = layerLayerById4 != null ? layerLayerById4.getName() : null;
            if (name != null) {
                return new op1(str4, name);
            }
        } else if (sp1Var instanceof mp1) {
            mp1 mp1Var = (mp1) sp1Var;
            String str5 = mp1Var.c;
            String str6 = mp1Var.b;
            String str7 = mp1Var.a;
            Layer layerLayerById5 = project.layerById(str7);
            if (layerLayerById5 == null || (effects = layerLayerById5.getEffects()) == null) {
                staticValue = null;
            } else {
                Iterator<T> it = effects.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!v36.o(((EffectInstance) next).getId(), str6));
                EffectInstance effectInstance = (EffectInstance) next;
                if (effectInstance == null || (animatedFloatParam = effectInstance.floatParam(str5)) == null) {
                    staticValue = null;
                } else {
                    staticValue = animatedFloatParam.getStaticValue();
                }
            }
            if (staticValue != null) {
                return new mp1(str7, str6, str5, staticValue.floatValue());
            }
        } else {
            if (sp1Var instanceof cp1) {
                return new fp1(((cp1) sp1Var).a);
            }
            int i2 = -1;
            int i3 = 0;
            if (sp1Var instanceof fp1) {
                Iterator<Layer> it2 = project.getLayers().iterator();
                while (it2.hasNext()) {
                    if (v36.o(it2.next().getId(), ((fp1) sp1Var).a)) {
                        i2 = i3;
                        break;
                    }
                    i3++;
                }
                if (i2 >= 0) {
                    String str8 = ((fp1) sp1Var).a;
                    hb6 hb6Var = gc1.a;
                    return new jp1(str8, i2, gc1.b(project.getLayers().get(i2)));
                }
            } else {
                if (sp1Var instanceof jp1) {
                    Iterator<Layer> it3 = project.getLayers().iterator();
                    while (it3.hasNext()) {
                        if (v36.o(it3.next().getId(), ((jp1) sp1Var).a)) {
                            i2 = i3;
                            break;
                        }
                        i3++;
                    }
                    if (i2 < 0) {
                        return new fp1(((jp1) sp1Var).a);
                    }
                    String str9 = ((jp1) sp1Var).a;
                    hb6 hb6Var2 = gc1.a;
                    return new jp1(str9, i2, gc1.b(project.getLayers().get(i2)));
                }
                if (sp1Var instanceof np1) {
                    hb6 hb6Var3 = gc1.a;
                    return new np1(wp1.u0(project.getLayers(), "\n", null, null, new w61(13), 30));
                }
                if (sp1Var instanceof kp1) {
                    return new kp1(gc1.c(project));
                }
                if (sp1Var instanceof lp1) {
                    Iterator<Layer> it4 = project.getLayers().iterator();
                    while (it4.hasNext()) {
                        if (v36.o(it4.next().getId(), ((lp1) sp1Var).a)) {
                            i2 = i3;
                            break;
                        }
                        i3++;
                    }
                    if (i2 >= 0) {
                        return new lp1(((lp1) sp1Var).a, i2);
                    }
                } else if (sp1Var instanceof ip1) {
                    ip1 ip1Var = (ip1) sp1Var;
                    String str10 = ip1Var.c;
                    String str11 = ip1Var.a;
                    String str12 = ip1Var.b;
                    Animated animatedH = h(project, str11, str12);
                    if (animatedH != null) {
                        Keyframe keyframeKeyframeById = animatedH.keyframeById(str10);
                        if (keyframeKeyframeById == null) {
                            return new ep1(str11, str12, str10);
                        }
                        uq8 uq8VarT = t(str12, keyframeKeyframeById);
                        return new ip1(ip1Var.a, ip1Var.b, ip1Var.c, keyframeKeyframeById.getTimeUs(), ((Number) uq8VarT.f).floatValue(), ((Number) uq8VarT.i).floatValue());
                    }
                } else if (sp1Var instanceof hp1) {
                    hp1 hp1Var = (hp1) sp1Var;
                    Animated animatedH2 = h(project, hp1Var.a, hp1Var.b);
                    Keyframe keyframeKeyframeById2 = animatedH2 != null ? animatedH2.keyframeById(hp1Var.c) : null;
                    if (keyframeKeyframeById2 != null) {
                        return new hp1(keyframeKeyframeById2.getTimeUs(), hp1Var.a, hp1Var.b, hp1Var.c);
                    }
                } else if (sp1Var instanceof ep1) {
                    ep1 ep1Var = (ep1) sp1Var;
                    String str13 = ep1Var.b;
                    Animated animatedH3 = h(project, ep1Var.a, str13);
                    Keyframe keyframeKeyframeById3 = animatedH3 != null ? animatedH3.keyframeById(ep1Var.c) : null;
                    if (keyframeKeyframeById3 != null) {
                        uq8 uq8VarT2 = t(str13, keyframeKeyframeById3);
                        return new ip1(ep1Var.a, ep1Var.b, ep1Var.c, keyframeKeyframeById3.getTimeUs(), ((Number) uq8VarT2.f).floatValue(), ((Number) uq8VarT2.i).floatValue());
                    }
                }
            }
        }
        return null;
    }

    public static final boolean F(nj6 nj6Var) {
        int iOrdinal = nj6Var.N.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            iu2.e();
                            return false;
                        }
                        nj6 nj6VarV = nj6Var.v();
                        if (nj6VarV != null) {
                            return F(nj6VarV);
                        }
                        h9.n("no parent for idle node");
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean G(bl6 bl6Var, int i2) {
        return i2 <= bl6Var.f() && bl6Var.c() <= i2;
    }

    public static final pf1 H(String str, xx1 xx1Var, int i2) {
        if ((i2 & 1) != 0) {
            str = "inicio-para-conferir";
        }
        zi5 zi5VarA = dj5.a(xx1Var);
        wb5 wb5Var = (wb5) xx1Var;
        boolean zG = wb5Var.g(zi5VarA) | wb5Var.g(str);
        Object objR = wb5Var.R();
        if (zG || objR == vx1.a) {
            objR = new pf1(zi5VarA, str);
            wb5Var.p0(objR);
        }
        return (pf1) objR;
    }

    public static byte[] I(int i2, byte[] bArr) {
        int i3;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((i2 / 64) + i2 + 2);
        int i4 = 0;
        while (i4 < i2) {
            int i5 = 1;
            while (true) {
                i3 = i4 + i5;
                if (i3 >= i2 || i5 >= 128 || bArr[i3] != bArr[i4]) {
                    break;
                }
                i5++;
            }
            if (i5 >= 2) {
                byteArrayOutputStream.write((-(i5 - 1)) & 255);
                byteArrayOutputStream.write(bArr[i4]);
                i4 = i3;
            } else {
                int i6 = i4;
                while (i6 < i2 && i6 - i4 < 128) {
                    int i7 = i6 + 1;
                    if (i7 < i2 && bArr[i6] == bArr[i7]) {
                        break;
                    }
                    i6 = i7;
                }
                if (i6 == i4) {
                    i6 = i4 + 1;
                }
                int i8 = i6 - i4;
                byteArrayOutputStream.write(i8 - 1);
                byteArrayOutputStream.write(bArr, i4, i8);
                i4 = i6;
            }
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static cq2 J(kf8 kf8Var, ba8 ba8Var, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        ri6 ri6Var = (ri6) wb5Var.k(qy1.n);
        boolean zE = ((((i2 & 14) ^ 6) > 4 && wb5Var.g(kf8Var)) || (i2 & 6) == 4) | wb5Var.e(ri6Var.ordinal());
        Object objR = wb5Var.R();
        if (zE || objR == vx1.a) {
            objR = new cq2(kf8Var, ba8Var, ri6Var);
            wb5Var.p0(objR);
        }
        return (cq2) objR;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x009a  */
    public static long K(int i2, String str) {
        int iO = o(0, str, i2, false);
        Matcher matcher = ve2.m.matcher(str);
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int iI0 = -1;
        int i6 = -1;
        int i7 = -1;
        while (iO < i2) {
            int iO2 = o(iO + 1, str, i2, true);
            matcher.region(iO, iO2);
            if (i4 == -1 && matcher.usePattern(ve2.m).matches()) {
                String strGroup = matcher.group(1);
                strGroup.getClass();
                i4 = Integer.parseInt(strGroup);
                String strGroup2 = matcher.group(2);
                strGroup2.getClass();
                i6 = Integer.parseInt(strGroup2);
                String strGroup3 = matcher.group(3);
                strGroup3.getClass();
                i7 = Integer.parseInt(strGroup3);
            } else if (i5 == -1 && matcher.usePattern(ve2.l).matches()) {
                String strGroup4 = matcher.group(1);
                strGroup4.getClass();
                i5 = Integer.parseInt(strGroup4);
            } else if (iI0 == -1) {
                Pattern pattern = ve2.k;
                if (matcher.usePattern(pattern).matches()) {
                    String strGroup5 = matcher.group(1);
                    strGroup5.getClass();
                    Locale locale = Locale.US;
                    locale.getClass();
                    String lowerCase = strGroup5.toLowerCase(locale);
                    lowerCase.getClass();
                    String strPattern = pattern.pattern();
                    strPattern.getClass();
                    iI0 = q2b.i0(strPattern, lowerCase, 0, false, 6) / 4;
                } else if (i3 != -1 && matcher.usePattern(ve2.j).matches()) {
                    String strGroup6 = matcher.group(1);
                    strGroup6.getClass();
                    i3 = Integer.parseInt(strGroup6);
                }
            } else if (i3 != -1) {
            }
            iO = o(iO2 + 1, str, i2, false);
        }
        if (70 <= i3 && i3 < 100) {
            i3 += 1900;
        }
        if (i3 >= 0 && i3 < 70) {
            i3 += 2000;
        }
        if (i3 < 1601) {
            h9.n("Failed requirement.");
            return 0L;
        }
        if (iI0 == -1) {
            h9.n("Failed requirement.");
            return 0L;
        }
        if (1 > i5 || i5 >= 32) {
            h9.n("Failed requirement.");
            return 0L;
        }
        if (i4 < 0 || i4 >= 24) {
            h9.n("Failed requirement.");
            return 0L;
        }
        if (i6 < 0 || i6 >= 60) {
            h9.n("Failed requirement.");
            return 0L;
        }
        if (i7 < 0 || i7 >= 60) {
            h9.n("Failed requirement.");
            return 0L;
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(z4c.d);
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(1, i3);
        gregorianCalendar.set(2, iI0 - 1);
        gregorianCalendar.set(5, i5);
        gregorianCalendar.set(11, i4);
        gregorianCalendar.set(12, i6);
        gregorianCalendar.set(13, i7);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    public static nt8 L(String str) {
        int i2;
        str.getClass();
        if (str.length() - 1 < 0) {
            nt8.b.getClass();
            return u84.c;
        }
        sv7 sv7Var = nt8.b;
        bm5 bm5Var = new bm5(1);
        int length = str.length() - 1;
        int i3 = 0;
        int i4 = -1;
        if (length >= 0) {
            int i5 = 0;
            i2 = 0;
            int i6 = -1;
            while (true) {
                if (i3 != 1000) {
                    char cCharAt = str.charAt(i5);
                    if (cCharAt == '&') {
                        i(bm5Var, str, i2, i6, i5);
                        i2 = i5 + 1;
                        i3++;
                        i6 = -1;
                    } else if (cCharAt == '=' && i6 == -1) {
                        i6 = i5;
                    }
                    if (i5 == length) {
                        i4 = i6;
                        break;
                    }
                    i5++;
                }
                return bm5Var.y();
            }
        }
        i2 = 0;
        if (i3 != 1000) {
            i(bm5Var, str, i2, i4, str.length());
        }
        return bm5Var.y();
    }

    public static lk7 M(lk7 lk7Var, ay ayVar) {
        return lk7Var.d(new id9(ayVar));
    }

    public static String N(ArrayList arrayList, boolean z) {
        int size = arrayList.size();
        if (1 > size || size >= 10) {
            h9.e(o5b.t(arrayList.size(), "kit com ", " ícones"));
            return null;
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size2 = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size2) {
            Object obj = arrayList.get(i3);
            i3++;
            int i4 = i2 + 1;
            if (i2 < 0) {
                u36.L();
                throw null;
            }
            String str = (String) obj;
            Pattern patternCompile = Pattern.compile("\\s+");
            patternCompile.getClass();
            str.getClass();
            String strReplaceAll = patternCompile.matcher(str).replaceAll(" ");
            strReplaceAll.getClass();
            arrayList2.add(i4 + ") " + q2b.K0(360, q2b.Q0(q2b.N0(strReplaceAll).toString(), '.', ';')));
            i2 = i4;
        }
        String strU0 = wp1.u0(arrayList2, "; ", null, null, null, 62);
        StringBuilder sb = new StringBuilder();
        sb.append("A single sheet of " + arrayList.size() + " standalone illustrated objects (icons with no tile, no badge, no ");
        sb.append("rounded-square or circle background behind them) arranged in an exact 3 by 3 grid: three equal rows and three equal columns, each object centered inside its own equal square cell with a wide empty margin, the cells separated by wide gutters of pure flat white. Every object is a single bold shape, roughly 60 percent of its cell, never touching the edge of the cell or another object. All of them share exactly the same illustration style, line weight, lighting and palette, as one coherent icon set. If a description mentions a scene or a background, draw only the object itself. Perfectly flat pure white #FFFFFF background everywhere outside the objects, no shadows on the background, no grid lines, no borders, no frames, no captions or labels under the objects, no text, no letters, no numbers, no logos, no watermark. Reading order left to right, top to bottom: ");
        sb.append(strU0);
        sb.append('.');
        if (arrayList.size() < 9) {
            sb.append(" Cells " + (arrayList.size() + 1) + " to 9 stay completely empty white.");
        }
        if (z) {
            sb.append(" Use the attached image ONLY as a style reference (color palette, textures, graphic language). Ignore the gray padding around it. Do not reproduce any character, logo, signature or text from the reference.");
        }
        return sb.toString();
    }

    public static boolean O(float f2, Float f3) {
        return f3 != null && Math.abs(f3.floatValue() - f2) <= 1.0E-6f;
    }

    public static void P(ReadableByteChannel readableByteChannel, ByteBuffer byteBuffer) throws EOFException {
        int iRemaining = byteBuffer.remaining();
        ThreadLocal threadLocal = ft5.a;
        int iRemaining2 = byteBuffer.remaining();
        while (byteBuffer.remaining() > 0 && -1 != readableByteChannel.read(byteBuffer)) {
        }
        if (iRemaining2 - byteBuffer.remaining() >= iRemaining) {
            return;
        }
        h9.k();
    }

    public static byte[] Q(InputStream inputStream, int i2) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        long j = i2;
        byte[] bArr = (byte[]) ft5.a.get();
        Arrays.fill(bArr, (byte) 0);
        long j2 = 0;
        if (j != 0) {
            int length = bArr.length;
            int iMin = (j <= 0 || j >= ((long) length)) ? length : (int) j;
            while (iMin > 0) {
                int i3 = inputStream.read(bArr, 0, iMin);
                if (-1 == i3) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, i3);
                j2 += (long) i3;
                if (j > 0) {
                    iMin = (int) Math.min(j - j2, length);
                }
            }
        }
        return byteArrayOutputStream.toByteArray();
    }

    public static byte[] R(ReadableByteChannel readableByteChannel, int i2) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(Math.min(i2, 8192));
        int i3 = 0;
        while (i3 < i2) {
            byteBufferAllocate.limit(Math.min(i2 - i3, byteBufferAllocate.capacity()));
            int i4 = readableByteChannel.read(byteBufferAllocate);
            if (i4 <= 0) {
                break;
            }
            byteArrayOutputStream.write(byteBufferAllocate.array(), 0, i4);
            byteBufferAllocate.rewind();
            i3 += i4;
        }
        return byteArrayOutputStream.toByteArray();
    }

    public static ArrayList S(int i2, int i3, int i4, int[] iArr) {
        int[] iArrN;
        int[] iArr2;
        int i5;
        s15 s15Var;
        s15 s15Var2;
        int i6 = i2;
        int i7 = i6 * i3;
        s15 s15Var3 = null;
        if (iArr.length == i7) {
            int i8 = 1;
            if (1 <= i4 && i4 < 10) {
                boolean[] zArr = new boolean[i7];
                int i9 = 0;
                for (int i10 = 0; i10 < i7; i10++) {
                    int i11 = iArr[i10];
                    zArr[i10] = !(((i11 >> 16) & 255) > 236 && ((i11 >> 8) & 255) > 236 && (i11 & 255) > 236);
                }
                int[] iArr3 = new int[i6];
                int[] iArr4 = new int[i3];
                for (int i12 = 0; i12 < i3; i12++) {
                    for (int i13 = 0; i13 < i6; i13++) {
                        if (zArr[(i12 * i6) + i13]) {
                            iArr3[i13] = iArr3[i13] + 1;
                            iArr4[i12] = iArr4[i12] + 1;
                        }
                    }
                }
                int[] iArrN2 = n(i6, i3, iArr3);
                if (iArrN2 == null || (iArrN = n(i3, i6, iArr4)) == null) {
                    return null;
                }
                b26 b26VarX0 = th2.x0(0, i4);
                ArrayList arrayList = new ArrayList(xp1.Q(b26VarX0, 10));
                Iterator it = b26VarX0.iterator();
                while (true) {
                    a26 a26Var = (a26) it;
                    if (!a26Var.j) {
                        return arrayList;
                    }
                    int iNextInt = a26Var.nextInt();
                    int i14 = iNextInt % 3;
                    int i15 = iArrN2[i14];
                    int i16 = iArrN2[i14 + i8];
                    int i17 = iNextInt / 3;
                    int i18 = iArrN[i17];
                    int i19 = i16 - i15;
                    int i20 = iArrN[i17 + i8] - i18;
                    if (i19 < 8 || i20 < 8) {
                        iArr2 = iArrN;
                        i5 = i8;
                        s15Var = s15Var3;
                    } else {
                        int i21 = i19 * i20;
                        int[] iArr5 = new int[i21];
                        for (int i22 = i9; i22 < i21; i22++) {
                            iArr5[i22] = iArr[(i22 % i19) + (((i22 / i19) + i18) * i6) + i15];
                        }
                        int[] iArrB = h94.B(i19, i20, iArr5);
                        if (iArrB == iArr5) {
                            iArr2 = iArrN;
                            i5 = i8;
                            s15Var2 = s15Var3;
                            s15Var = s15Var2;
                        } else {
                            int i23 = -1;
                            i5 = i8;
                            s15Var = s15Var3;
                            int i24 = i20;
                            int i25 = i9;
                            int i26 = i19;
                            int i27 = -1;
                            while (i25 < i20) {
                                while (i9 < i19) {
                                    int[] iArr6 = iArrN;
                                    if ((iArrB[(i25 * i19) + i9] >>> 24) > 24) {
                                        if (i9 < i26) {
                                            i26 = i9;
                                        }
                                        if (i9 > i23) {
                                            i23 = i9;
                                        }
                                        if (i25 < i24) {
                                            i24 = i25;
                                        }
                                        if (i25 > i27) {
                                            i27 = i25;
                                        }
                                    }
                                    i9++;
                                    iArrN = iArr6;
                                }
                                i25++;
                                i9 = 0;
                            }
                            iArr2 = iArrN;
                            if (i23 >= 0) {
                                int i28 = (i23 - i26) + 1;
                                int i29 = (i27 - i24) + 1;
                                if (i28 * i29 >= i21 * 0.02f && qoc.y(i26, i24, (i19 - 1) - i23, (i20 - 1) - i27) >= Math.max(2, (int) (Math.min(i19, i20) * 0.01f))) {
                                    int iMax = (int) (Math.max(i28, i29) * 1.1f);
                                    int i30 = (iMax - i28) / 2;
                                    int i31 = (iMax - i29) / 2;
                                    int[] iArr7 = new int[iMax * iMax];
                                    for (int i32 = 0; i32 < i29; i32++) {
                                        for (int i33 = 0; i33 < i28; i33++) {
                                            iArr7[((i31 + i32) * iMax) + i30 + i33] = iArrB[((i24 + i32) * i19) + i26 + i33];
                                        }
                                    }
                                    s15Var2 = new s15(iMax, iArr7);
                                }
                            }
                        }
                        arrayList.add(s15Var2);
                        i6 = i2;
                        iArrN = iArr2;
                        i8 = i5;
                        s15Var3 = s15Var;
                        i9 = 0;
                    }
                    s15Var2 = s15Var;
                    arrayList.add(s15Var2);
                    i6 = i2;
                    iArrN = iArr2;
                    i8 = i5;
                    s15Var3 = s15Var;
                    i9 = 0;
                }
            }
        }
        h9.n("Failed requirement.");
        return null;
    }

    public static final mz5 T(String str, xx1 xx1Var, int i2) {
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        if (objR == vx1.a) {
            objR = new mz5();
            wb5Var.p0(objR);
        }
        mz5 mz5Var = (mz5) objR;
        mz5Var.a(0, wb5Var);
        return mz5Var;
    }

    public static final View U(hs2 hs2Var) {
        if (!((kk7) hs2Var).f.u) {
            p06.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) qj6.a(qe2.N0(hs2Var));
    }

    public static final void V(me1 me1Var, z72 z72Var, boolean z) {
        Object obj = me1.n.get(me1Var);
        Throwable thD = me1Var.d(obj);
        Object x8aVar = thD != null ? new x8a(thD) : me1Var.e(obj);
        if (!z) {
            z72Var.resumeWith(x8aVar);
            return;
        }
        z72Var.getClass();
        ky2 ky2Var = (ky2) z72Var;
        a82 a82Var = ky2Var.l;
        Object obj2 = ky2Var.n;
        sh2 context = a82Var.getContext();
        Object objC = zob.c(context, obj2);
        g2c g2cVarA0 = objC != zob.a ? th2.A0(a82Var, context, objC) : null;
        try {
            a82Var.resumeWith(x8aVar);
        } finally {
            if (g2cVarA0 == null || g2cVarA0.v0()) {
                zob.a(context, objC);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x012b  */
    /* JADX WARN: Code duplicated, block: B:60:0x012d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0169 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x016a  */
    public static final long W(long j, long j2) {
        long j3;
        long j4;
        long jG;
        x33 x33Var = x33.NANOSECONDS;
        long jG2 = t33.g(j2, x33Var);
        long jY = 0;
        if (((j - 1) | 1) == Long.MAX_VALUE) {
            if (!t33.e(j2) || (j ^ jG2) >= 0) {
                return j;
            }
            h9.n("Summing infinities of different signs");
            return 0L;
        }
        if (((jG2 - 1) | 1) != Long.MAX_VALUE) {
            long j5 = j + jG2;
            if (((jG2 ^ j5) & (j ^ j5)) < 0) {
                return j < 0 ? Long.MIN_VALUE : Long.MAX_VALUE;
            }
            return j5;
        }
        long j6 = t33.k;
        long j7 = t33.j;
        int i2 = ((int) j2) & 1;
        if (i2 != 0) {
            if (t33.e(j2)) {
                j3 = 1;
                int iSignum = Integer.signum(2);
                if (t33.e(j2)) {
                    if (iSignum == 0) {
                        h9.n("Multiplying infinite duration by zero yields an undefined result.");
                        return 0L;
                    }
                    jY = iSignum > 0 ? j2 : t33.h(j2);
                } else if (iSignum != 0) {
                    long j8 = j2 >> 1;
                    j4 = Long.MAX_VALUE;
                    long j9 = iSignum;
                    long j10 = j8 * j9;
                    if (i2 == 0) {
                        if (-2147483647L <= j8 && j8 < 2147483648L) {
                            jY = sk2.z(j10);
                        } else if (j10 / j9 == j8) {
                            jY = (-4611686018426999999L > j10 || j10 >= 4611686018427000000L) ? sk2.y(j10 / TimeKt.US_PER_SECOND) : sk2.z(j10);
                        } else {
                            long j11 = j8 / TimeKt.US_PER_SECOND;
                            long j12 = j11 * j9;
                            long j13 = (((j8 - (j11 * TimeKt.US_PER_SECOND)) * j9) / TimeKt.US_PER_SECOND) + j12;
                            if (j12 / j9 != j11 || (j13 ^ j12) < 0) {
                                if (Integer.signum(iSignum) * Long.signum(j8) > 0) {
                                    jY = j7;
                                } else {
                                    jY = j6;
                                }
                            } else {
                                jY = sk2.y(th2.V(j13, new x57(-4611686018427387903L, 4611686018427387903L)));
                            }
                        }
                    } else if (j10 / j9 == j8) {
                        jY = sk2.y(th2.V(j10, new x57(-4611686018427387903L, 4611686018427387903L)));
                    } else {
                        if (Integer.signum(iSignum) * Long.signum(j8) > 0) {
                            jY = j7;
                        } else {
                            jY = j6;
                        }
                    }
                }
            } else {
                j3 = 1;
                j4 = Long.MAX_VALUE;
                long j14 = j2 >> 1;
                long j15 = j14 / 2;
                if (-4611686018426L > j15 || j15 >= 4611686018427L) {
                    jY = sk2.y(j15);
                } else {
                    jY = sk2.z((j15 * TimeKt.US_PER_SECOND) + (((j14 - (j15 * 2)) * TimeKt.US_PER_SECOND) / 2));
                }
            }
            jG = t33.g(jY, x33Var);
            if (((jG - j3) | j3) == j4) {
                return jG;
            }
            return W(W(j, jY), t33.f(j2, t33.h(jY)));
        }
        jY = sk2.z((j2 >> 1) / 2);
        j3 = 1;
        j4 = Long.MAX_VALUE;
        jG = t33.g(jY, x33Var);
        if (((jG - j3) | j3) == j4) {
            return jG;
        }
        return W(W(j, jY), t33.f(j2, t33.h(jY)));
    }

    public static final long X(long j, long j2) {
        long j3 = j - j2;
        long j4 = (j3 ^ j) & (~(j3 ^ j2));
        x33 x33Var = x33.NANOSECONDS;
        if (j4 >= 0) {
            return sk2.d0(j3, x33Var);
        }
        x33 x33Var2 = x33.MILLISECONDS;
        if (x33Var.compareTo(x33Var2) >= 0) {
            return t33.h(C(j3));
        }
        long j5 = (j / TimeKt.US_PER_SECOND) - (j2 / TimeKt.US_PER_SECOND);
        long j6 = (j % TimeKt.US_PER_SECOND) - (j2 % TimeKt.US_PER_SECOND);
        bm1 bm1Var = t33.i;
        return t33.f(sk2.d0(j5, x33Var2), sk2.d0(j6, x33Var));
    }

    public static final int Y(int i2, int i3, String str) {
        while (i3 > i2 && v36.J(str.charAt(i3 - 1))) {
            i3--;
        }
        return i3;
    }

    public static final int Z(int i2, int i3, String str) {
        while (i2 < i3 && v36.J(str.charAt(i2))) {
            i2++;
        }
        return i2;
    }

    public static final void a(jz3 jz3Var, pf1 pf1Var, t95 t95Var, lk7 lk7Var, xx1 xx1Var, int i2) {
        jz3Var.getClass();
        pf1Var.getClass();
        t95Var.getClass();
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-74740473);
        int i3 = (wb5Var.i(jz3Var) ? 4 : 2) | i2 | (wb5Var.i(pf1Var) ? 32 : 16);
        if (wb5Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            a5c.e(z78.f(mmc.P(0.5625f, lk7Var, false), bfa.b(10.0f)), null, ho2.s(-923287823, new uf8(pf1Var, t95Var, jz3Var, 7), wb5Var), wb5Var, 3072, 6);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new jv6(i2, 15, jz3Var, pf1Var, t95Var, lk7Var);
        }
    }

    public static final void b(i95 i95Var, long j, lj7 lj7Var, k10 k10Var, vv1 vv1Var, xx1 xx1Var, int i2) {
        int i3;
        long j2;
        lj7 lj7Var2;
        ri6 ri6Var;
        boolean z;
        boolean z2;
        Object obj;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(766784632);
        if ((i2 & 6) == 0) {
            i3 = (wb5Var.i(i95Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            j2 = j;
            i3 |= wb5Var.f(j2) ? 32 : 16;
        } else {
            j2 = j;
        }
        if ((i2 & 384) == 0) {
            lj7Var2 = lj7Var;
            i3 |= wb5Var.g(lj7Var2) ? 256 : 128;
        } else {
            lj7Var2 = lj7Var;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? wb5Var.g(k10Var) : wb5Var.i(k10Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= wb5Var.i(vv1Var) ? 16384 : 8192;
        }
        if (wb5Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            View view = (View) wb5Var.k(AndroidCompositionLocals_androidKt.f);
            lt2 lt2Var = (lt2) wb5Var.k(qy1.h);
            ri6 ri6Var2 = (ri6) wb5Var.k(qy1.n);
            ub5 ub5VarO = q16.O(wb5Var);
            fs7 fs7VarK = s0a.K(vv1Var, wb5Var);
            Object[] objArr = new Object[0];
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = new x77(29);
                wb5Var.p0(objR);
            }
            UUID uuid = (UUID) s3a.F(objArr, (i95) objR, wb5Var, 48);
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = knc.L(wb5Var);
                wb5Var.p0(objR2);
            }
            ei2 ei2Var = (ei2) objR2;
            boolean zG = wb5Var.g(view) | wb5Var.g(lt2Var);
            Object objR3 = wb5Var.R();
            if (zG || objR3 == bm1Var) {
                ri6Var = ri6Var2;
                z = true;
                z2 = false;
                zi7 zi7Var = new zi7(i95Var, lj7Var2, j2, view, ri6Var, lt2Var, uuid, k10Var, ei2Var);
                vv1 vv1Var2 = new vv1(-1051373467, true, new tu(fs7VarK, 3));
                wi7 wi7Var = zi7Var.o;
                wi7Var.setParentCompositionContext(ub5VarO);
                wi7Var.r.setValue(vv1Var2);
                wi7Var.s = true;
                wi7Var.e();
                wb5Var.p0(zi7Var);
                obj = zi7Var;
            } else {
                ri6Var = ri6Var2;
                z = true;
                z2 = false;
                obj = objR3;
            }
            zi7 zi7Var2 = (zi7) obj;
            boolean zI = wb5Var.i(zi7Var2);
            Object objR4 = wb5Var.R();
            if (zI || objR4 == bm1Var) {
                objR4 = new vh6(zi7Var2, 23);
                wb5Var.p0(objR4);
            }
            knc.k(zi7Var2, (t95) objR4, wb5Var);
            int i4 = i3;
            boolean zI2 = wb5Var.i(zi7Var2) | ((i4 & 14) == 4 ? z : z2) | ((i4 & 896) == 256 ? z : z2) | ((i4 & Token.DOT) == 32 ? z : z2) | wb5Var.e(ri6Var.ordinal());
            Object objR5 = wb5Var.R();
            if (zI2 || objR5 == bm1Var) {
                objR5 = new mj7(zi7Var2, i95Var, lj7Var, j, ri6Var);
                wb5Var.p0(objR5);
            }
            knc.z((i95) objR5, wb5Var);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new rn(i95Var, j, lj7Var, k10Var, vv1Var, i2);
        }
    }

    public static float c(EdgeEffect edgeEffect, float f2, float f3, lt2 lt2Var) {
        float f4 = h43.a;
        double dA = lt2Var.a() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f2) * 0.35f;
        double d2 = ((double) h43.a) * dA;
        float fExp = (float) (Math.exp((h43.b / h43.c) * Math.log(dAbs / d2)) * d2);
        int i2 = Build.VERSION.SDK_INT;
        if (fExp > (i2 >= 31 ? h80.c(edgeEffect) : 0.0f) * f3) {
            return 0.0f;
        }
        int iA = ec7.A(f2);
        if (i2 >= 31) {
            edgeEffect.onAbsorb(iA);
            return f2;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(iA);
        }
        return f2;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0201 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:126:0x0202 A[RETURN] */
    public static boolean d(Project project, sp1 sp1Var) {
        List<EffectInstance> effects;
        Object next;
        Animated<Float> animatedFloatParam;
        Transform transform;
        Animated<Vec2> position;
        Vec2 staticValue;
        Transform transform2;
        Animated<Float> opacity;
        project.getClass();
        staticValue = null;
        staticValue = null;
        Float staticValue2 = null;
        staticValue = null;
        staticValue = null;
        staticValue = null;
        Float staticValue3 = null;
        if (sp1Var instanceof pp1) {
            pp1 pp1Var = (pp1) sp1Var;
            Layer layerLayerById = project.layerById(pp1Var.a);
            if (layerLayerById != null && (transform2 = layerLayerById.getTransform()) != null && (opacity = transform2.getOpacity()) != null) {
                staticValue2 = opacity.getStaticValue();
            }
            return O(pp1Var.b, staticValue2);
        }
        if (sp1Var instanceof qp1) {
            qp1 qp1Var = (qp1) sp1Var;
            Layer layerLayerById2 = project.layerById(qp1Var.a);
            if (layerLayerById2 != null && (transform = layerLayerById2.getTransform()) != null && (position = transform.getPosition()) != null && (staticValue = position.getStaticValue()) != null) {
                if (O(qp1Var.b, Float.valueOf(staticValue.getX()))) {
                    if (O(qp1Var.c, Float.valueOf(staticValue.getY()))) {
                        return true;
                    }
                }
            }
            return false;
        }
        if (sp1Var instanceof rp1) {
            rp1 rp1Var = (rp1) sp1Var;
            Layer layerLayerById3 = project.layerById(rp1Var.a);
            if (layerLayerById3 == null || layerLayerById3.getVisible() != rp1Var.b) {
                return false;
            }
            return true;
        }
        if (sp1Var instanceof op1) {
            op1 op1Var = (op1) sp1Var;
            Layer layerLayerById4 = project.layerById(op1Var.a);
            return v36.o(layerLayerById4 != null ? layerLayerById4.getName() : null, op1Var.b);
        }
        if (sp1Var instanceof mp1) {
            mp1 mp1Var = (mp1) sp1Var;
            Layer layerLayerById5 = project.layerById(mp1Var.a);
            if (layerLayerById5 != null && (effects = layerLayerById5.getEffects()) != null) {
                Iterator<T> it = effects.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!v36.o(((EffectInstance) next).getId(), mp1Var.b));
                EffectInstance effectInstance = (EffectInstance) next;
                if (effectInstance != null && (animatedFloatParam = effectInstance.floatParam(mp1Var.c)) != null) {
                    staticValue3 = animatedFloatParam.getStaticValue();
                }
            }
            return O(mp1Var.d, staticValue3);
        }
        if (sp1Var instanceof lp1) {
            Iterator<Layer> it2 = project.getLayers().iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (v36.o(it2.next().getId(), ((lp1) sp1Var).a)) {
                    break;
                }
                i2++;
            }
            if (i2 < 0 || i2 != th2.S(((lp1) sp1Var).b, 0, project.getLayers().size() - 1)) {
                return false;
            }
            return true;
        }
        if (sp1Var instanceof cp1) {
            if (project.layerById(((cp1) sp1Var).a) != null) {
                return true;
            }
            return false;
        }
        if (sp1Var instanceof jp1) {
            jp1 jp1Var = (jp1) sp1Var;
            Layer layerLayerById6 = project.layerById(jp1Var.a);
            if (layerLayerById6 != null) {
                return gc1.b(layerLayerById6).equals(jp1Var.c);
            }
        } else if (sp1Var instanceof fp1) {
            if (project.layerById(((fp1) sp1Var).a) == null) {
                return true;
            }
        } else {
            if (sp1Var instanceof np1) {
                hb6 hb6Var = gc1.a;
                return wp1.u0(project.getLayers(), "\n", null, null, new w61(13), 30).equals(((np1) sp1Var).a);
            }
            if (sp1Var instanceof kp1) {
                return gc1.c(project).equals(((kp1) sp1Var).a);
            }
            if (sp1Var instanceof ip1) {
                ip1 ip1Var = (ip1) sp1Var;
                Animated animatedH = h(project, ip1Var.a, ip1Var.b);
                Keyframe keyframeKeyframeById = animatedH != null ? animatedH.keyframeById(ip1Var.c) : null;
                if (keyframeKeyframeById != null && keyframeKeyframeById.getTimeUs() == ip1Var.d) {
                    return true;
                }
            } else {
                if (!(sp1Var instanceof hp1)) {
                    if (sp1Var instanceof ep1) {
                        ep1 ep1Var = (ep1) sp1Var;
                        Animated animatedH2 = h(project, ep1Var.a, ep1Var.b);
                        if ((animatedH2 != null ? animatedH2.keyframeById(ep1Var.c) : null) == null) {
                        }
                    }
                    return true;
                }
                hp1 hp1Var = (hp1) sp1Var;
                Animated animatedH3 = h(project, hp1Var.a, hp1Var.b);
                Keyframe keyframeKeyframeById2 = animatedH3 != null ? animatedH3.keyframeById(hp1Var.c) : null;
                if (keyframeKeyframeById2 != null && keyframeKeyframeById2.getTimeUs() == hp1Var.d) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final kz5 e(mz5 mz5Var, float f2, float f3, jz5 jz5Var, String str, xx1 xx1Var, int i2, int i3) {
        kz5 kz5Var;
        Float fValueOf = Float.valueOf(f2);
        Float fValueOf2 = Float.valueOf(f3);
        int i4 = (i2 & 1022) | PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS | ((i2 << 3) & 458752);
        wb5 wb5Var = (wb5) xx1Var;
        Object objR = wb5Var.R();
        bm1 bm1Var = vx1.a;
        if (objR == bm1Var) {
            objR = new kz5(mz5Var, fValueOf, fValueOf2, jz5Var);
            wb5Var.p0(objR);
        }
        kz5 kz5Var2 = (kz5) objR;
        boolean z = true;
        boolean z2 = (((i4 & Token.DOT) ^ 48) > 32 && wb5Var.i(fValueOf)) || (i4 & 48) == 32;
        if ((((i4 & 896) ^ 384) <= 256 || !wb5Var.i(fValueOf2)) && (i4 & 384) != 256) {
            z = false;
        }
        boolean zI = z2 | z | wb5Var.i(jz5Var);
        Object objR2 = wb5Var.R();
        if (zI || objR2 == bm1Var) {
            kz5Var = kz5Var2;
            lj4 lj4Var = new lj4(fValueOf, kz5Var, fValueOf2, jz5Var, 5);
            wb5Var.p0(lj4Var);
            objR2 = lj4Var;
        } else {
            kz5Var = kz5Var2;
        }
        knc.z((i95) objR2, wb5Var);
        boolean zI2 = wb5Var.i(mz5Var);
        Object objR3 = wb5Var.R();
        if (zI2 || objR3 == bm1Var) {
            objR3 = new j93(27, mz5Var, kz5Var);
            wb5Var.p0(objR3);
        }
        knc.k(kz5Var, (t95) objR3, wb5Var);
        return kz5Var;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00bf A[Catch: n56 -> 0x018c, TryCatch #7 {n56 -> 0x018c, blocks: (B:34:0x00bb, B:36:0x00bf, B:38:0x00c5, B:51:0x00eb, B:53:0x00ff, B:57:0x0114, B:61:0x011c), top: B:111:0x00bb }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00de  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:55:0x0111  */
    /* JADX WARN: Code duplicated, block: B:56:0x0113  */
    /* JADX WARN: Code duplicated, block: B:59:0x0117  */
    /* JADX WARN: Code duplicated, block: B:60:0x011a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0165  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x0165 -> B:18:0x005c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object f(defpackage.bl6 r27, int r28, int r29, defpackage.lt2 r30, defpackage.a82 r31) {
        /*
            Method dump skipped, instruction units count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ue2.f(bl6, int, int, lt2, a82):java.lang.Object");
    }

    public static final boolean g(boolean z, bl6 bl6Var, int i2) {
        if (z) {
            if (bl6Var.c() > i2) {
                return true;
            }
            return bl6Var.c() == i2 && bl6Var.d() > 0;
        }
        if (bl6Var.c() < i2) {
            return true;
        }
        return bl6Var.c() == i2 && bl6Var.d() < 0;
    }

    public static Animated h(Project project, String str, String str2) {
        Transform transform;
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById == null || (transform = layerLayerById.getTransform()) == null) {
            return null;
        }
        if (v36.o(str2, FatiaDoTempo.OPACIDADE)) {
            return transform.getOpacity();
        }
        if (v36.o(str2, "position")) {
            return transform.getPosition();
        }
        return null;
    }

    public static final void i(bm5 bm5Var, String str, int i2, int i3, int i4) {
        if (i3 == -1) {
            int iZ = Z(i2, i4, str);
            int iY = Y(iZ, i4, str);
            if (iY > iZ) {
                bm5Var.d(str.substring(iZ, iY), r84.f);
                return;
            }
            return;
        }
        int iZ2 = Z(i2, i3, str);
        int iY2 = Y(iZ2, i3, str);
        if (iY2 > iZ2) {
            String strSubstring = str.substring(iZ2, iY2);
            int iZ3 = Z(i3 + 1, i4, str);
            bm5Var.e(strSubstring, str.substring(iZ3, Y(iZ3, i4, str)));
        }
    }

    public static ArrayList j(ef4 ef4Var) throws IOException {
        List listD = u36.D(24, 16, 8, 0);
        ArrayList arrayList = new ArrayList(xp1.Q(listD, 10));
        Iterator it = listD.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            dataOutputStream.writeShort(1);
            int i2 = ef4Var.d;
            byte[] bArr = new byte[i2];
            b26 b26VarX0 = th2.x0(0, ef4Var.e);
            ArrayList arrayList2 = new ArrayList(xp1.Q(b26VarX0, 10));
            Iterator it2 = b26VarX0.iterator();
            while (true) {
                a26 a26Var = (a26) it2;
                if (!a26Var.j) {
                    break;
                }
                int iNextInt = a26Var.nextInt() * i2;
                for (int i3 = 0; i3 < i2; i3++) {
                    bArr[i3] = (byte) (ef4Var.f[iNextInt + i3] >>> iIntValue);
                }
                arrayList2.add(I(i2, bArr));
            }
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                dataOutputStream.writeShort(((byte[]) obj).length);
            }
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                dataOutputStream.write((byte[]) obj2);
            }
            dataOutputStream.flush();
            arrayList.add(byteArrayOutputStream.toByteArray());
        }
        return arrayList;
    }

    public static String k(BlendMode blendMode) {
        blendMode.getClass();
        switch (ff4.a[blendMode.ordinal()]) {
            case 1:
            case 26:
            case 27:
            case 28:
                return "norm";
            case 2:
                return "dark";
            case 3:
                return "mul ";
            case 4:
                return "idiv";
            case 5:
                return "lbrn";
            case 6:
                return "lite";
            case 7:
                return "scrn";
            case 8:
                return "div ";
            case 9:
                return "lddg";
            case 10:
                return "over";
            case 11:
                return "sLit";
            case 12:
                return "hLit";
            case 13:
                return "vLit";
            case 14:
                return "lLit";
            case 15:
                return "pLit";
            case 16:
                return "diff";
            case 17:
                return "smud";
            case 18:
                return "fsub";
            case 19:
                return "fdiv";
            case 20:
                return "lgCl";
            case 21:
                return "dkCl";
            case 22:
                return "hue ";
            case 23:
                return "sat ";
            case 24:
                return "colr";
            case 25:
                return "lum ";
            default:
                iu2.e();
                return null;
        }
    }

    public static final void l(int i2) {
        if (i2 >= 1) {
            return;
        }
        h9.e(sd7.e(i2, "Expected positive parallelism level, but got "));
    }

    public static aq4 m(zp4 zp4Var, aq4 aq4Var) {
        int i2;
        if (aq4Var != null) {
            aq4Var.b(zp4Var.i, zp4Var.j);
        } else {
            aq4Var = new aq4(zp4Var.i, zp4Var.j);
        }
        int i3 = 0;
        while (true) {
            int i4 = zp4Var.i;
            if (i3 >= i4) {
                return aq4Var;
            }
            int iMin = Math.min(zp4Var.k, i4 - i3);
            int i5 = 0;
            while (true) {
                int i6 = zp4Var.j;
                i2 = zp4Var.k;
                if (i5 < i6) {
                    int iMin2 = Math.min(i2, i6 - i5);
                    int i7 = (iMin * i5) + (zp4Var.j * i3);
                    int i8 = (aq4Var.j * i3) + i5;
                    for (int i9 = 0; i9 < iMin; i9++) {
                        System.arraycopy(zp4Var.f, i7, aq4Var.f, i8, iMin2);
                        i7 += iMin2;
                        i8 += aq4Var.j;
                    }
                    i5 += zp4Var.k;
                }
            }
            i3 += i2;
        }
    }

    public static int[] n(int i2, int i3, int[] iArr) {
        int iMax = Math.max(2, (int) (i3 * 0.003f));
        List listD = u36.D(Float.valueOf(0.33333334f), Float.valueOf(0.6666667f));
        ArrayList arrayList = new ArrayList(xp1.Q(listD, 10));
        Iterator it = listD.iterator();
        while (true) {
            if (!it.hasNext()) {
                return new int[]{0, ((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(1)).intValue(), i2};
            }
            float fFloatValue = ((Number) it.next()).floatValue();
            float f2 = i2;
            int i4 = (int) ((fFloatValue - 0.12f) * f2);
            int i5 = i4 >= 1 ? i4 : 1;
            int i6 = (int) ((fFloatValue + 0.12f) * f2);
            int i7 = i2 - 1;
            if (i6 > i7) {
                i6 = i7;
            }
            a26 a26Var = (a26) th2.x0(i5, i6).iterator();
            if (!a26Var.j) {
                iu2.v();
                return null;
            }
            int i8 = iArr[a26Var.nextInt()];
            while (a26Var.j) {
                int i9 = iArr[a26Var.nextInt()];
                if (i8 > i9) {
                    i8 = i9;
                }
            }
            if (i8 > iMax) {
                return null;
            }
            b26 b26VarX0 = th2.x0(i5, i6);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = b26VarX0.iterator();
            while (true) {
                a26 a26Var2 = (a26) it2;
                if (a26Var2.j) {
                    Object next = a26Var2.next();
                    if (iArr[((Number) next).intValue()] == i8) {
                        arrayList2.add(next);
                    }
                }
            }
            arrayList.add(Integer.valueOf(((Number) arrayList2.get(arrayList2.size() / 2)).intValue()));
        }
    }

    public static int o(int i2, String str, int i3, boolean z) {
        while (i2 < i3) {
            char cCharAt = str.charAt(i2);
            if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (!z)) {
                return i2;
            }
            i2++;
        }
        return i3;
    }

    public static final List p(k50 k50Var) {
        cg2 cg2Var = k50Var.c;
        dq1 dq1VarY = q16.y(cg2Var.h);
        Integer numValueOf = Integer.valueOf(v36.U(dq1VarY != null ? dq1VarY.a : l18.j));
        dq1 dq1VarY2 = q16.y(cg2Var.i);
        return u36.D(numValueOf, Integer.valueOf(v36.U(dq1VarY2 != null ? dq1VarY2.a : l18.k)));
    }

    public static void q(FileOutputStream fileOutputStream, int i2, int i3, ArrayList arrayList, int[] iArr) throws IOException {
        int i4;
        if (iArr.length != i2 * i3) {
            h9.n("imagem achatada com tamanho errado");
            return;
        }
        DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(fileOutputStream, 65536));
        dataOutputStream.writeBytes("8BPS");
        dataOutputStream.writeShort(1);
        dataOutputStream.write(new byte[6]);
        int i5 = 4;
        dataOutputStream.writeShort(4);
        dataOutputStream.writeInt(i3);
        dataOutputStream.writeInt(i2);
        int i6 = 8;
        dataOutputStream.writeShort(8);
        dataOutputStream.writeShort(3);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        DataOutputStream dataOutputStream2 = new DataOutputStream(byteArrayOutputStream);
        try {
            dataOutputStream2.writeShort(arrayList.size());
            ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
            int size = arrayList.size();
            int i7 = 0;
            while (i7 < size) {
                Object obj = arrayList.get(i7);
                i7++;
                arrayList2.add(j((ef4) obj));
            }
            int size2 = arrayList.size();
            int i8 = 0;
            int i9 = 0;
            while (i9 < size2) {
                Object obj2 = arrayList.get(i9);
                i9++;
                int i10 = i8 + 1;
                if (i8 < 0) {
                    u36.L();
                    throw null;
                }
                int i11 = i6;
                ef4 ef4Var = (ef4) obj2;
                int i12 = ef4Var.c;
                int i13 = ef4Var.b;
                dataOutputStream2.writeInt(i12);
                dataOutputStream2.writeInt(i13);
                dataOutputStream2.writeInt(ef4Var.c + ef4Var.e);
                dataOutputStream2.writeInt(i13 + ef4Var.d);
                dataOutputStream2.writeShort(i5);
                int[] iArr2 = {-1, 0, 1, 2};
                for (int i14 = 0; i14 < 4; i14++) {
                    dataOutputStream2.writeShort(iArr2[i14]);
                    dataOutputStream2.writeInt(((byte[]) ((List) arrayList2.get(i8)).get(i14)).length);
                }
                dataOutputStream2.writeBytes("8BIM");
                dataOutputStream2.writeBytes(q2b.K0(4, q2b.q0(' ', 4, ef4Var.h)));
                dataOutputStream2.write((int) ((th2.R(ef4Var.g, 0.0f, 1.0f) * 255.0f) + 0.5f));
                dataOutputStream2.write(0);
                dataOutputStream2.write(ef4Var.i ? 0 : 2);
                dataOutputStream2.write(0);
                byte[] bArrR = r(ef4Var);
                dataOutputStream2.writeInt(bArrR.length);
                dataOutputStream2.write(bArrR);
                i6 = i11;
                i8 = i10;
                i5 = 4;
            }
            int i15 = i6;
            int size3 = arrayList2.size();
            int i16 = 0;
            while (i16 < size3) {
                Object obj3 = arrayList2.get(i16);
                i16++;
                Iterator it = ((List) obj3).iterator();
                while (it.hasNext()) {
                    dataOutputStream2.write((byte[]) it.next());
                }
            }
            dataOutputStream2.close();
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            if (byteArray.length % 2 != 0) {
                int length = byteArray.length;
                byteArray = Arrays.copyOf(byteArray, length + 1);
                i4 = 0;
                byteArray[length] = 0;
            } else {
                i4 = 0;
            }
            dataOutputStream.writeInt(byteArray.length + 8);
            dataOutputStream.writeInt(byteArray.length);
            dataOutputStream.write(byteArray);
            dataOutputStream.writeInt(i4);
            dataOutputStream.writeShort(1);
            ArrayList arrayList3 = new ArrayList(i3 * 4);
            byte[] bArr = new byte[i2];
            int[] iArr3 = {16, i15, i4, 24};
            for (int i17 = i4; i17 < 4; i17++) {
                int i18 = iArr3[i17];
                for (int i19 = i4; i19 < i3; i19++) {
                    int i20 = i19 * i2;
                    for (int i21 = i4; i21 < i2; i21++) {
                        bArr[i21] = (byte) (iArr[i20 + i21] >>> i18);
                    }
                    arrayList3.add(I(i2, bArr));
                }
            }
            int size4 = arrayList3.size();
            int i22 = i4;
            while (i22 < size4) {
                Object obj4 = arrayList3.get(i22);
                i22++;
                dataOutputStream.writeShort(((byte[]) obj4).length);
            }
            int size5 = arrayList3.size();
            int i23 = i4;
            while (i23 < size5) {
                Object obj5 = arrayList3.get(i23);
                i23++;
                dataOutputStream.write((byte[]) obj5);
            }
            dataOutputStream.flush();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(dataOutputStream2, th);
                throw th2;
            }
        }
    }

    public static byte[] r(ef4 ef4Var) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        dataOutputStream.writeInt(0);
        dataOutputStream.writeInt(0);
        String str = ef4Var.a;
        ArrayList arrayList = new ArrayList(str.length());
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (' ' > cCharAt || cCharAt >= 127) {
                cCharAt = '_';
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        byte[] bytes = q2b.K0(255, wp1.u0(arrayList, JsonProperty.USE_DEFAULT_NAME, null, null, null, 62)).getBytes(zi1.d);
        bytes.getClass();
        dataOutputStream.write(bytes.length);
        dataOutputStream.write(bytes);
        for (int length = bytes.length + 1; length % 4 != 0; length++) {
            dataOutputStream.write(0);
        }
        byte[] bytes2 = str.getBytes(zi1.b);
        bytes2.getClass();
        int length2 = bytes2.length + 4;
        int i3 = length2 % 2;
        dataOutputStream.writeBytes("8BIM");
        dataOutputStream.writeBytes("luni");
        dataOutputStream.writeInt(length2 + i3);
        dataOutputStream.writeInt(str.length());
        dataOutputStream.write(bytes2);
        if (i3 == 1) {
            dataOutputStream.write(0);
        }
        dataOutputStream.flush();
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static nxa s(kf8 kf8Var, xx1 xx1Var, int i2) {
        ff8 ff8Var = new ff8();
        io2 io2VarA = k0b.a(xx1Var);
        Map map = oac.a;
        boolean z = true;
        m0b m0bVarI = npc.I(0.0f, 400.0f, 1, Float.valueOf(1.0f));
        wb5 wb5Var = (wb5) xx1Var;
        lt2 lt2Var = (lt2) wb5Var.k(qy1.h);
        ri6 ri6Var = (ri6) wb5Var.k(qy1.n);
        boolean zG = ((((i2 & 14) ^ 6) > 4 && wb5Var.g(kf8Var)) || (i2 & 6) == 4) | wb5Var.g(io2VarA) | wb5Var.g(m0bVarI);
        if ((((i2 & Token.DOT) ^ 48) <= 32 || !wb5Var.g(ff8Var)) && (i2 & 48) != 32) {
            z = false;
        }
        boolean zG2 = zG | z | wb5Var.g(lt2Var) | wb5Var.e(ri6Var.ordinal());
        Object objR = wb5Var.R();
        if (zG2 || objR == vx1.a) {
            nxa nxaVar = new nxa(new zfc(kf8Var, new o1(28, kf8Var, ri6Var), ff8Var), io2VarA, m0bVarI);
            wb5Var.p0(nxaVar);
            objR = nxaVar;
        }
        return (nxa) objR;
    }

    public static uq8 t(String str, Keyframe keyframe) {
        Float fValueOf = Float.valueOf(0.0f);
        if (v36.o(str, FatiaDoTempo.OPACIDADE)) {
            Object value = keyframe.getValue();
            value.getClass();
            return new uq8((Float) value, fValueOf);
        }
        if (!v36.o(str, "position")) {
            return new uq8(fValueOf, fValueOf);
        }
        Object value2 = keyframe.getValue();
        value2.getClass();
        Vec2 vec2 = (Vec2) value2;
        return new uq8(Float.valueOf(vec2.getX()), Float.valueOf(vec2.getY()));
    }

    public static final ArrayList u(n36 n36Var) {
        n36Var.getClass();
        nj6 nj6VarT0 = ((e67) n36Var).T0();
        boolean zF = F(nj6VarT0);
        pr7 pr7Var = (pr7) nj6VarT0.o();
        hs7 hs7Var = (hs7) pr7Var.i;
        ArrayList arrayList = new ArrayList(hs7Var.j);
        int i2 = hs7Var.j;
        for (int i3 = 0; i3 < i2; i3++) {
            nj6 nj6Var = (nj6) pr7Var.get(i3);
            arrayList.add(zF ? nj6Var.l() : nj6Var.m());
        }
        return arrayList;
    }

    public static final iv5 v() {
        iv5 iv5Var = b;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Flare", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(7.0f, 11.0f);
        b29Var.h(1.0f, 11.0f);
        b29Var.p(2.0f);
        b29Var.g(6.0f);
        b29Var.p(-2.0f);
        b29Var.c();
        b29Var.j(9.17f, 7.76f);
        b29Var.h(7.05f, 5.64f);
        b29Var.h(5.64f, 7.05f);
        ev.r(b29Var, 2.12f, 2.12f, 1.41f, -1.41f);
        x55.C(b29Var, 13.0f, 1.0f, -2.0f, 6.0f);
        b29Var.g(2.0f);
        b29Var.h(13.0f, 1.0f);
        b29Var.c();
        b29Var.j(18.36f, 7.05f);
        b29Var.i(-1.41f, -1.41f);
        b29Var.i(-2.12f, 2.12f);
        ev.r(b29Var, 1.41f, 1.41f, 2.12f, -2.12f);
        b29Var.j(17.0f, 11.0f);
        b29Var.p(2.0f);
        b29Var.g(6.0f);
        b29Var.p(-2.0f);
        b29Var.g(-6.0f);
        b29Var.c();
        b29Var.j(12.0f, 9.0f);
        b29Var.e(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        b29Var.n(1.34f, 3.0f, 3.0f, 3.0f);
        b29Var.n(3.0f, -1.34f, 3.0f, -3.0f);
        b29Var.n(-1.34f, -3.0f, -3.0f, -3.0f);
        e21.u(b29Var, 14.83f, 16.24f, 2.12f, 2.12f);
        b29Var.i(1.41f, -1.41f);
        ev.r(b29Var, -2.12f, -2.12f, -1.41f, 1.41f);
        b29Var.j(5.64f, 16.95f);
        b29Var.i(1.41f, 1.41f);
        b29Var.i(2.12f, -2.12f);
        ev.r(b29Var, -1.41f, -1.41f, -2.12f, 2.12f);
        x55.C(b29Var, 11.0f, 23.0f, 2.0f, -6.0f);
        b29Var.g(-2.0f);
        b29Var.p(6.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        b = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 w() {
        iv5 iv5Var = d;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Grain", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(10.0f, 12.0f);
        b29VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        b29VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        b29VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        b29VarJ.c();
        b29VarJ.j(6.0f, 8.0f);
        b29VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        b29VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        b29VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        b29VarJ.c();
        b29VarJ.j(6.0f, 16.0f);
        b29VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        b29VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        b29VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        b29VarJ.c();
        b29VarJ.j(18.0f, 8.0f);
        b29VarJ.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        b29VarJ.n(-2.0f, 0.9f, -2.0f, 2.0f);
        b29VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        b29VarJ.c();
        b29VarJ.j(14.0f, 16.0f);
        b29VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        b29VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        b29VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        b29VarJ.c();
        b29VarJ.j(18.0f, 12.0f);
        b29VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        b29VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        b29VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        b29VarJ.c();
        b29VarJ.j(14.0f, 8.0f);
        b29VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        b29VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        b29VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        b29VarJ.c();
        b29VarJ.j(10.0f, 4.0f);
        b29VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        b29VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        b29VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        d = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 x() {
        iv5 iv5Var = e;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.HelpOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29Var = new b29();
        b29Var.j(11.0f, 18.0f);
        b29Var.g(2.0f);
        b29Var.p(-2.0f);
        b29Var.g(-2.0f);
        b29Var.p(2.0f);
        b29Var.c();
        b29Var.j(12.0f, 2.0f);
        b29Var.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        b29Var.n(4.48f, 10.0f, 10.0f, 10.0f);
        b29Var.n(10.0f, -4.48f, 10.0f, -10.0f);
        b29Var.m(17.52f, 2.0f, 12.0f, 2.0f);
        b29Var.c();
        b29Var.j(12.0f, 20.0f);
        b29Var.e(-4.41f, 0.0f, -8.0f, -3.59f, -8.0f, -8.0f);
        b29Var.n(3.59f, -8.0f, 8.0f, -8.0f);
        b29Var.n(8.0f, 3.59f, 8.0f, 8.0f);
        b29Var.n(-3.59f, 8.0f, -8.0f, 8.0f);
        b29Var.c();
        b29Var.j(12.0f, 6.0f);
        b29Var.e(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        b29Var.g(2.0f);
        b29Var.e(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
        b29Var.n(2.0f, 0.9f, 2.0f, 2.0f);
        b29Var.e(0.0f, 2.0f, -3.0f, 1.75f, -3.0f, 5.0f);
        b29Var.g(2.0f);
        b29Var.e(0.0f, -2.25f, 3.0f, -2.5f, 3.0f, -5.0f);
        b29Var.e(0.0f, -2.21f, -1.79f, -4.0f, -4.0f, -4.0f);
        b29Var.c();
        hv5.b(hv5Var, b29Var.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        e = iv5VarC;
        return iv5VarC;
    }

    public static final long y(KeyEvent keyEvent) {
        return jh2.k(keyEvent.getKeyCode());
    }

    public static final iv5 z() {
        iv5 iv5Var = g;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.OpenInFull", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarH = ev.h(21.0f, 11.0f, 0.0f, -8.0f);
        b29VarH.i(-8.0f, 0.0f);
        b29VarH.i(3.29f, 3.29f);
        b29VarH.i(-10.0f, 10.0f);
        b29VarH.i(-3.29f, -3.29f);
        b29VarH.i(0.0f, 8.0f);
        b29VarH.i(8.0f, 0.0f);
        ev.r(b29VarH, -3.29f, -3.29f, 10.0f, -10.0f);
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        g = iv5VarC;
        return iv5VarC;
    }
}
