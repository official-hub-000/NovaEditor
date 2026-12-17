package defpackage;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.LayerGeometry;
import com.novaeditor.model.ccparticleworld.CameraDaCompPw;
import com.novaeditor.model.ccparticleworld.CameraDoPw;
import com.novaeditor.model.ccparticleworld.EntradaPw;
import com.novaeditor.model.ccparticleworld.FonteDoPw;
import com.novaeditor.model.ccparticleworld.MotorDoPw;
import com.novaeditor.model.ccparticleworld.MundoPw;
import com.novaeditor.model.ccparticleworld.ParametrosDoPw;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.CRC32;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mz8 {
    public static final iz8 Companion = new iz8();
    public static final List h = u36.D("particleType", "colorMap", "compositeWithOriginal");
    public ByteBuffer a;
    public MundoPw d;
    public MundoPw e;
    public boolean f;
    public byte[] b = new byte[0];
    public final HashMap c = new HashMap();
    public final LinkedHashMap g = new LinkedHashMap(16, 0.75f, true);

    public mz8() {
        hs6.a("ParticleWorld", this, new nu8(28));
    }

    public static void b(byte[] bArr, MundoPw mundoPw) {
        byte[] px = mundoPw.getPx();
        int h2 = mundoPw.getH() * mundoPw.getW();
        for (int i = 0; i < h2; i++) {
            int i2 = i * 4;
            int i3 = i2 + 3;
            px[i2] = bArr[i3];
            int i4 = i2 + 1;
            px[i4] = bArr[i2];
            int i5 = i2 + 2;
            px[i5] = bArr[i4];
            px[i3] = bArr[i5];
        }
    }

    /* JADX WARN: Code duplicated, block: B:117:0x027d  */
    /* JADX WARN: Code duplicated, block: B:127:0x0291  */
    /* JADX WARN: Code duplicated, block: B:130:0x0295  */
    /* JADX WARN: Code duplicated, block: B:135:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:138:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:142:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:145:0x02df  */
    /* JADX WARN: Code duplicated, block: B:147:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:148:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:151:0x02ed A[LOOP:3: B:150:0x02eb->B:151:0x02ed, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:156:0x0347 A[LOOP:4: B:154:0x0341->B:156:0x0347, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:160:0x035f  */
    /* JADX WARN: Code duplicated, block: B:168:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:169:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:172:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:174:0x0414  */
    /* JADX WARN: Code duplicated, block: B:177:0x043e  */
    /* JADX WARN: Code duplicated, block: B:187:0x0283 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0378 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x035b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    /* JADX WARN: Code duplicated, block: B:71:0x010f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0119  */
    /* JADX WARN: Code duplicated, block: B:75:0x016e  */
    /* JADX WARN: Code duplicated, block: B:78:0x018e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0195 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x0197  */
    /* JADX WARN: Code duplicated, block: B:83:0x019b  */
    /* JADX WARN: Code duplicated, block: B:86:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:89:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:92:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:94:0x021c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0230  */
    /* JADX WARN: Code duplicated, block: B:99:0x023b  */
    public final s85 a(s85 s85Var, String str, p44 p44Var, boolean z, boolean z2, long j, long j2, float[] fArr, float f, u85 u85Var, boolean z3, my8 my8Var, eo eoVar, int i, int i2, boolean z4) {
        int i3;
        boolean z5;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        ByteBuffer byteBuffer;
        long value;
        int iHashCode;
        lz8 lz8Var;
        int i9;
        int i10;
        jz8 jz8Var;
        LinkedHashMap linkedHashMap;
        int i11;
        String str2;
        String str3;
        int i12;
        byte[] bArr;
        int i13;
        int i14;
        byte[] bArr2;
        byte[] bArr3;
        byte[] px;
        int i15;
        int i16;
        int i17;
        long jMaxMemory;
        Iterator it;
        long length;
        Iterator it2;
        int i18;
        Map.Entry entry;
        int i19;
        int i20;
        int i21;
        int i22;
        s85 s85VarA;
        ByteBuffer byteBuffer2;
        s85 s85VarA2;
        int i23;
        int[] iArr;
        int i24;
        int i25;
        LayerGeometry.CameraComoNoAe cameraComoNoAe;
        int iHashCode2;
        ByteBuffer byteBuffer3;
        int i26;
        int i27;
        mz8 mz8Var = this;
        s85Var.getClass();
        str.getClass();
        u85Var.getClass();
        int i28 = s85Var.a;
        int i29 = s85Var.b;
        int iD = fArr != null ? jt8.d(fArr[0], i28, 1, i28) : i28;
        int iD2 = fArr != null ? jt8.d(fArr[1], i29, 1, i29) : i29;
        int i30 = (i28 - iD) / 2;
        int i31 = (i29 - iD2) / 2;
        if (z3) {
            i31 = (i29 - i31) - iD2;
        }
        int i32 = i31;
        iz8 iz8Var = Companion;
        boolean z6 = z4 && iD >= 64 && iD2 >= 64;
        long jMaxMemory2 = Runtime.getRuntime().maxMemory();
        iz8Var.getClass();
        int iB = iz8.b(iD, iD2, z6, jMaxMemory2);
        boolean z7 = iB > 1;
        int iC = jt8.C(iD, iB, 1, iB);
        int iC2 = jt8.C(iD2, iB, 1, iB);
        int i33 = iC * iC2 * 4;
        ByteBuffer byteBufferT = mz8Var.a;
        if (byteBufferT == null) {
            byteBufferT = vf2.t(i33);
            mz8Var.a = byteBufferT;
        } else {
            if (byteBufferT.capacity() < i33) {
                byteBufferT = null;
            }
            if (byteBufferT == null) {
                byteBufferT = vf2.t(i33);
                mz8Var.a = byteBufferT;
            }
        }
        byteBufferT.clear();
        Map map = (Map) p44Var.invoke(Long.valueOf(j));
        if (z2) {
            i3 = i29;
        } else {
            Object obj = map.get("compositeWithOriginal");
            i3 = i29;
            boolean zBooleanValue = obj instanceof Boolean ? ((Boolean) obj).booleanValue() : (obj instanceof Number) && ((Number) obj).doubleValue() != 0.0d;
            Object obj2 = map.get("particleType");
            boolean z8 = zBooleanValue;
            Number number = obj2 instanceof Number ? (Number) obj2 : null;
            int iRound = number != null ? (int) Math.round(number.doubleValue()) : 1;
            if (18 > iRound || iRound >= 23) {
                Object obj3 = map.get("colorMap");
                Number number2 = obj3 instanceof Number ? (Number) obj3 : null;
                int iRound2 = number2 != null ? (int) Math.round(number2.doubleValue()) : 2;
                if (1 <= iRound2 && iRound2 < 3 && !z8) {
                    z5 = false;
                }
            }
            if (z5) {
                GLES20.glPixelStorei(3333, 1);
                if (z7) {
                    s85 s85VarA3 = u85Var.a(iC, iC2, false);
                    GLES20.glBindFramebuffer(36008, s85Var.e);
                    GLES20.glBindFramebuffer(36009, s85VarA3.e);
                    GLES30.glBlitFramebuffer(i30, i32, i30 + iD, i32 + iD2, 0, 0, iC, iC2, 16384, 9729);
                    s85VarA3.a();
                    ByteBuffer byteBuffer4 = byteBufferT;
                    GLES20.glReadPixels(0, 0, iC, iC2, 6408, 5121, byteBuffer4);
                    i6 = iC;
                    i8 = iC2;
                    byteBuffer3 = byteBuffer4;
                    GLES20.glBindFramebuffer(36160, 0);
                    u85Var.h(s85VarA3);
                    i4 = iD;
                    i5 = iD2;
                } else {
                    i6 = iC;
                    byteBuffer3 = byteBufferT;
                    i8 = iC2;
                    s85Var.a();
                    int i34 = iD;
                    i5 = iD2;
                    GLES20.glReadPixels(i30, i32, i34, i5, 6408, 5121, byteBuffer3);
                    i4 = i34;
                }
                byteBuffer = byteBuffer3;
                GLES20.glPixelStorei(3333, 4);
                if (mz8Var.b.length != i33) {
                    mz8Var.b = new byte[i33];
                }
                for (i26 = 0; i26 < i8; i26++) {
                    if (z3) {
                        i27 = (i8 - 1) - i26;
                    } else {
                        i27 = i26;
                    }
                    byteBuffer.position(i27 * i6 * 4);
                    byteBuffer.get(mz8Var.b, i26 * i6 * 4, i6 * 4);
                }
                i7 = 4;
                CRC32 crc32 = new CRC32();
                crc32.update(mz8Var.b, 0, i33);
                value = crc32.getValue();
            } else {
                i4 = iD;
                i5 = iD2;
                i6 = iC;
                i7 = 4;
                i8 = iC2;
                byteBuffer = byteBufferT;
                value = -1;
            }
            iHashCode = map.hashCode();
            i9 = i8;
            lz8Var = new lz8(j, j2);
            if (eoVar != null) {
                int i35 = lz8Var.c;
                iArr = new int[]{i35, i35 - 1000};
                i24 = 17;
                i25 = 0;
                while (i25 < 2) {
                    int i36 = i33;
                    cameraComoNoAe = (LayerGeometry.CameraComoNoAe) eoVar.invoke(Long.valueOf(ec7.B((((double) iArr[i25]) * 1000000.0d) / ((double) lz8Var.b)) - j));
                    int i37 = i24 * 31;
                    if (cameraComoNoAe != null) {
                        iHashCode2 = Double.hashCode(cameraComoNoAe.getZoom()) + (Arrays.hashCode(cameraComoNoAe.getMatriz()) * 31);
                    } else {
                        iHashCode2 = 0;
                    }
                    i24 = i37 + iHashCode2;
                    i25++;
                    i33 = i36;
                }
                i10 = i24;
            } else {
                i10 = 0;
            }
            int i38 = i33;
            LinkedHashMap linkedHashMap2 = mz8Var.g;
            jz8Var = (jz8) linkedHashMap2.get(str);
            linkedHashMap = linkedHashMap2;
            try {
                if (jz8Var == null && jz8Var.a == value && jz8Var.b == j && jz8Var.c == iHashCode && jz8Var.d == i10 && jz8Var.e == i6) {
                    i11 = i9;
                    if (jz8Var.f == i11 && my8Var == null) {
                        i13 = i38;
                        i18 = i3;
                        i14 = 1;
                        i17 = i11;
                    }
                    s85VarA = u85Var.a(i28, i18, false);
                    GLES20.glBindFramebuffer(36008, s85Var.e);
                    GLES20.glBindFramebuffer(36009, s85VarA.e);
                    GLES30.glBlitFramebuffer(0, 0, i28, i18, 0, 0, i28, i18, 16384, 9728);
                    GLES20.glBindFramebuffer(36160, 0);
                    byteBuffer.clear();
                    byteBuffer2 = byteBuffer;
                    byteBuffer2.put(jz8Var.g, 0, i13);
                    byteBuffer2.flip();
                    if (z7) {
                        s85VarA2 = u85Var.a(i6, i17, false);
                    } else {
                        s85VarA2 = s85VarA;
                    }
                    GLES20.glBindTexture(3553, s85VarA2.d);
                    GLES20.glPixelStorei(3317, i14);
                    if (z7) {
                        int i39 = i17;
                        GLES20.glTexSubImage2D(3553, 0, 0, 0, i6, i39, 6408, 5121, byteBuffer2);
                        i23 = i39;
                    } else {
                        i23 = i17;
                        GLES20.glTexSubImage2D(3553, 0, i30, i32, i4, i5, 6408, 5121, byteBuffer2);
                    }
                    GLES20.glPixelStorei(3317, i7);
                    GLES20.glBindTexture(3553, 0);
                    if (z7) {
                        GLES20.glBindFramebuffer(36008, s85VarA2.e);
                        GLES20.glBindFramebuffer(36009, s85VarA.e);
                        GLES30.glBlitFramebuffer(0, 0, i6, i23, i30, i32, i30 + i4, i32 + i5, 16384, 9729);
                        GLES20.glBindFramebuffer(36160, 0);
                        u85Var.h(s85VarA2);
                    }
                    return s85VarA;
                }
                i11 = i9;
                MundoPw mundoPwC = mz8Var.c(str, bArr, i6, i12, p44Var, map, lz8Var, f, my8Var, eoVar, i, i2);
                if (jz8Var != null) {
                    bArr2 = jz8Var.g;
                    if (bArr2.length != i13) {
                        bArr2 = null;
                    }
                    if (bArr2 == null) {
                        bArr2 = new byte[i13];
                    }
                } else {
                    bArr2 = new byte[i13];
                }
                bArr3 = bArr2;
                px = mundoPwC.getPx();
                i15 = i6 * 4;
                for (i16 = 0; i16 < i12; i16++) {
                    i19 = i16 * i15;
                    if (z3) {
                        i20 = (i12 - 1) - i16;
                    } else {
                        i20 = i16;
                    }
                    i21 = i20 * i15;
                    i22 = i19 + i15;
                    while (i19 < i22) {
                        bArr3[i21] = px[i19 + 1];
                        bArr3[i21 + 1] = px[i19 + 2];
                        bArr3[i21 + 2] = px[i19 + 3];
                        bArr3[i21 + 3] = px[i19];
                        i19 += 4;
                        i21 += 4;
                    }
                }
                int i40 = i6;
                jz8 jz8Var2 = new jz8(value, j, iHashCode, i, i40, i12, bArr3);
                i6 = i40;
                i17 = i12;
                linkedHashMap.put(str, jz8Var2);
                jMaxMemory = Runtime.getRuntime().maxMemory() / 8;
                Collection collectionValues = linkedHashMap.values();
                collectionValues.getClass();
                it = collectionValues.iterator();
                length = 0;
                while (it.hasNext()) {
                    length += (long) ((jz8) it.next()).g.length;
                }
                it2 = linkedHashMap.entrySet().iterator();
                while (length > jMaxMemory && it2.hasNext()) {
                    Object next = it2.next();
                    next.getClass();
                    entry = (Map.Entry) next;
                    if (!v36.o(entry.getKey(), str)) {
                        length -= (long) ((jz8) entry.getValue()).g.length;
                        it2.remove();
                    }
                }
                jz8Var = jz8Var2;
                i18 = i;
                s85VarA = u85Var.a(i28, i18, false);
                GLES20.glBindFramebuffer(36008, s85Var.e);
                GLES20.glBindFramebuffer(36009, s85VarA.e);
                GLES30.glBlitFramebuffer(0, 0, i28, i18, 0, 0, i28, i18, 16384, 9728);
                GLES20.glBindFramebuffer(36160, 0);
                byteBuffer.clear();
                byteBuffer2 = byteBuffer;
                byteBuffer2.put(jz8Var.g, 0, i13);
                byteBuffer2.flip();
                if (z7) {
                    s85VarA2 = u85Var.a(i6, i17, false);
                } else {
                    s85VarA2 = s85VarA;
                }
                GLES20.glBindTexture(3553, s85VarA2.d);
                GLES20.glPixelStorei(3317, i14);
                if (z7) {
                    int i310 = i17;
                    GLES20.glTexSubImage2D(3553, 0, 0, 0, i6, i310, 6408, 5121, byteBuffer2);
                    i23 = i310;
                } else {
                    i23 = i17;
                    GLES20.glTexSubImage2D(3553, 0, i30, i32, i4, i5, 6408, 5121, byteBuffer2);
                }
                GLES20.glPixelStorei(3317, i7);
                GLES20.glBindTexture(3553, 0);
                if (z7) {
                    GLES20.glBindFramebuffer(36008, s85VarA2.e);
                    GLES20.glBindFramebuffer(36009, s85VarA.e);
                    GLES30.glBlitFramebuffer(0, 0, i6, i23, i30, i32, i30 + i4, i32 + i5, 16384, 9729);
                    GLES20.glBindFramebuffer(36160, 0);
                    u85Var.h(s85VarA2);
                }
                return s85VarA;
            } catch (OutOfMemoryError e) {
                e = e;
                linkedHashMap = linkedHashMap;
                linkedHashMap.clear();
                mz8Var.d = null;
                mz8Var.e = null;
                Log.w(str3, sd7.j("o CC Particle World de ", i6, "×", i12, " não coube na memória"), e);
                return null;
            } catch (RuntimeException e2) {
                e = e2;
                str2 = str3;
                Log.e(str2, "a conta do CC Particle World falhou; a camada sai sem o efeito", e);
                return null;
            }
            if (z5) {
                try {
                    bArr = mz8Var.b;
                } catch (OutOfMemoryError e3) {
                    e = e3;
                    str3 = "PasseDoParticleWorld";
                    i12 = i11;
                    linkedHashMap.clear();
                    mz8Var.d = null;
                    mz8Var.e = null;
                    Log.w(str3, sd7.j("o CC Particle World de ", i6, "×", i12, " não coube na memória"), e);
                    return null;
                } catch (RuntimeException e4) {
                    e = e4;
                    str2 = "PasseDoParticleWorld";
                    Log.e(str2, "a conta do CC Particle World falhou; a camada sai sem o efeito", e);
                    return null;
                }
            } else {
                bArr = null;
            }
            if (!z) {
                map = null;
            }
            float f2 = (i6 * f) / i4;
            i13 = i38;
            int i41 = i10;
            str3 = "PasseDoParticleWorld";
            int i42 = i3;
            i14 = 1;
            i12 = i11;
            mz8Var = this;
        }
        z5 = true;
        if (z5) {
            GLES20.glPixelStorei(3333, 1);
            if (z7) {
                s85 s85VarA4 = u85Var.a(iC, iC2, false);
                GLES20.glBindFramebuffer(36008, s85Var.e);
                GLES20.glBindFramebuffer(36009, s85VarA4.e);
                GLES30.glBlitFramebuffer(i30, i32, i30 + iD, i32 + iD2, 0, 0, iC, iC2, 16384, 9729);
                s85VarA4.a();
                ByteBuffer byteBuffer5 = byteBufferT;
                GLES20.glReadPixels(0, 0, iC, iC2, 6408, 5121, byteBuffer5);
                i6 = iC;
                i8 = iC2;
                byteBuffer3 = byteBuffer5;
                GLES20.glBindFramebuffer(36160, 0);
                u85Var.h(s85VarA4);
                i4 = iD;
                i5 = iD2;
            } else {
                i6 = iC;
                byteBuffer3 = byteBufferT;
                i8 = iC2;
                s85Var.a();
                int i311 = iD;
                i5 = iD2;
                GLES20.glReadPixels(i30, i32, i311, i5, 6408, 5121, byteBuffer3);
                i4 = i311;
            }
            byteBuffer = byteBuffer3;
            GLES20.glPixelStorei(3333, 4);
            if (mz8Var.b.length != i33) {
                mz8Var.b = new byte[i33];
            }
            while (i26 < i8) {
                if (z3) {
                    i27 = (i8 - 1) - i26;
                } else {
                    i27 = i26;
                }
                byteBuffer.position(i27 * i6 * 4);
                byteBuffer.get(mz8Var.b, i26 * i6 * 4, i6 * 4);
            }
            i7 = 4;
            CRC32 crc33 = new CRC32();
            crc33.update(mz8Var.b, 0, i33);
            value = crc33.getValue();
        } else {
            i4 = iD;
            i5 = iD2;
            i6 = iC;
            i7 = 4;
            i8 = iC2;
            byteBuffer = byteBufferT;
            value = -1;
        }
        iHashCode = map.hashCode();
        i9 = i8;
        lz8Var = new lz8(j, j2);
        if (eoVar != null) {
            int i312 = lz8Var.c;
            iArr = new int[]{i312, i312 - 1000};
            i24 = 17;
            i25 = 0;
            while (i25 < 2) {
                int i313 = i33;
                cameraComoNoAe = (LayerGeometry.CameraComoNoAe) eoVar.invoke(Long.valueOf(ec7.B((((double) iArr[i25]) * 1000000.0d) / ((double) lz8Var.b)) - j));
                int i314 = i24 * 31;
                if (cameraComoNoAe != null) {
                    iHashCode2 = Double.hashCode(cameraComoNoAe.getZoom()) + (Arrays.hashCode(cameraComoNoAe.getMatriz()) * 31);
                } else {
                    iHashCode2 = 0;
                }
                i24 = i314 + iHashCode2;
                i25++;
                i33 = i313;
            }
            i10 = i24;
        } else {
            i10 = 0;
        }
        int i315 = i33;
        LinkedHashMap linkedHashMap3 = mz8Var.g;
        jz8Var = (jz8) linkedHashMap3.get(str);
        linkedHashMap = linkedHashMap3;
        if (jz8Var == null) {
            i11 = i9;
            if (z5) {
                bArr = mz8Var.b;
            } else {
                bArr = null;
            }
            if (!z) {
                map = null;
            }
            float f3 = (i6 * f) / i4;
            i13 = i315;
            int i43 = i10;
            str3 = "PasseDoParticleWorld";
            int i44 = i3;
            i14 = 1;
            i12 = i11;
            mz8Var = this;
            MundoPw mundoPwC2 = mz8Var.c(str, bArr, i6, i12, p44Var, map, lz8Var, f3, my8Var, eoVar, i, i2);
            if (jz8Var != null) {
                bArr2 = jz8Var.g;
                if (bArr2.length != i13) {
                    bArr2 = null;
                }
                if (bArr2 == null) {
                    bArr2 = new byte[i13];
                }
            } else {
                bArr2 = new byte[i13];
            }
            bArr3 = bArr2;
            px = mundoPwC2.getPx();
            i15 = i6 * 4;
            while (i16 < i12) {
                i19 = i16 * i15;
                if (z3) {
                    i20 = (i12 - 1) - i16;
                } else {
                    i20 = i16;
                }
                i21 = i20 * i15;
                i22 = i19 + i15;
                while (i19 < i22) {
                    bArr3[i21] = px[i19 + 1];
                    bArr3[i21 + 1] = px[i19 + 2];
                    bArr3[i21 + 2] = px[i19 + 3];
                    bArr3[i21 + 3] = px[i19];
                    i19 += 4;
                    i21 += 4;
                }
            }
            int i45 = i6;
            jz8 jz8Var3 = new jz8(value, j, iHashCode, i43, i45, i12, bArr3);
            i6 = i45;
            i17 = i12;
            linkedHashMap.put(str, jz8Var3);
            jMaxMemory = Runtime.getRuntime().maxMemory() / 8;
            Collection collectionValues2 = linkedHashMap.values();
            collectionValues2.getClass();
            it = collectionValues2.iterator();
            length = 0;
            while (it.hasNext()) {
                length += (long) ((jz8) it.next()).g.length;
            }
            it2 = linkedHashMap.entrySet().iterator();
            while (length > jMaxMemory) {
                Object next2 = it2.next();
                next2.getClass();
                entry = (Map.Entry) next2;
                if (!v36.o(entry.getKey(), str)) {
                    length -= (long) ((jz8) entry.getValue()).g.length;
                    it2.remove();
                }
            }
            jz8Var = jz8Var3;
            i18 = i44;
        } else {
            i11 = i9;
            if (z5) {
                bArr = mz8Var.b;
            } else {
                bArr = null;
            }
            if (!z) {
                map = null;
            }
            float f4 = (i6 * f) / i4;
            i13 = i315;
            int i46 = i10;
            str3 = "PasseDoParticleWorld";
            int i47 = i3;
            i14 = 1;
            i12 = i11;
            mz8Var = this;
            MundoPw mundoPwC3 = mz8Var.c(str, bArr, i6, i12, p44Var, map, lz8Var, f4, my8Var, eoVar, i, i2);
            if (jz8Var != null) {
                bArr2 = jz8Var.g;
                if (bArr2.length != i13) {
                    bArr2 = null;
                }
                if (bArr2 == null) {
                    bArr2 = new byte[i13];
                }
            } else {
                bArr2 = new byte[i13];
            }
            bArr3 = bArr2;
            px = mundoPwC3.getPx();
            i15 = i6 * 4;
            while (i16 < i12) {
                i19 = i16 * i15;
                if (z3) {
                    i20 = (i12 - 1) - i16;
                } else {
                    i20 = i16;
                }
                i21 = i20 * i15;
                i22 = i19 + i15;
                while (i19 < i22) {
                    bArr3[i21] = px[i19 + 1];
                    bArr3[i21 + 1] = px[i19 + 2];
                    bArr3[i21 + 2] = px[i19 + 3];
                    bArr3[i21 + 3] = px[i19];
                    i19 += 4;
                    i21 += 4;
                }
            }
            int i48 = i6;
            jz8 jz8Var4 = new jz8(value, j, iHashCode, i46, i48, i12, bArr3);
            i6 = i48;
            i17 = i12;
            linkedHashMap.put(str, jz8Var4);
            jMaxMemory = Runtime.getRuntime().maxMemory() / 8;
            Collection collectionValues3 = linkedHashMap.values();
            collectionValues3.getClass();
            it = collectionValues3.iterator();
            length = 0;
            while (it.hasNext()) {
                length += (long) ((jz8) it.next()).g.length;
            }
            it2 = linkedHashMap.entrySet().iterator();
            while (length > jMaxMemory) {
                Object next3 = it2.next();
                next3.getClass();
                entry = (Map.Entry) next3;
                if (!v36.o(entry.getKey(), str)) {
                    length -= (long) ((jz8) entry.getValue()).g.length;
                    it2.remove();
                }
            }
            jz8Var = jz8Var4;
            i18 = i47;
        }
        s85VarA = u85Var.a(i28, i18, false);
        GLES20.glBindFramebuffer(36008, s85Var.e);
        GLES20.glBindFramebuffer(36009, s85VarA.e);
        GLES30.glBlitFramebuffer(0, 0, i28, i18, 0, 0, i28, i18, 16384, 9728);
        GLES20.glBindFramebuffer(36160, 0);
        byteBuffer.clear();
        byteBuffer2 = byteBuffer;
        byteBuffer2.put(jz8Var.g, 0, i13);
        byteBuffer2.flip();
        if (z7) {
            s85VarA2 = u85Var.a(i6, i17, false);
        } else {
            s85VarA2 = s85VarA;
        }
        GLES20.glBindTexture(3553, s85VarA2.d);
        GLES20.glPixelStorei(3317, i14);
        if (z7) {
            int i316 = i17;
            GLES20.glTexSubImage2D(3553, 0, 0, 0, i6, i316, 6408, 5121, byteBuffer2);
            i23 = i316;
        } else {
            i23 = i17;
            GLES20.glTexSubImage2D(3553, 0, i30, i32, i4, i5, 6408, 5121, byteBuffer2);
        }
        GLES20.glPixelStorei(3317, i7);
        GLES20.glBindTexture(3553, 0);
        if (z7) {
            GLES20.glBindFramebuffer(36008, s85VarA2.e);
            GLES20.glBindFramebuffer(36009, s85VarA.e);
            GLES30.glBlitFramebuffer(0, 0, i6, i23, i30, i32, i30 + i4, i32 + i5, 16384, 9729);
            GLES20.glBindFramebuffer(36160, 0);
            u85Var.h(s85VarA2);
        }
        return s85VarA;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0068  */
    /* JADX WARN: Code duplicated, block: B:36:0x009e  */
    public final MundoPw c(String str, byte[] bArr, int i, int i2, p44 p44Var, Map map, final lz8 lz8Var, float f, my8 my8Var, final t95 t95Var, final int i3, final int i4) {
        FonteDoPw lt5Var;
        y95 y95Var;
        MundoPw mundoPw;
        HashMap map2 = this.c;
        Object motorDoPw = map2.get(str);
        if (motorDoPw == null) {
            motorDoPw = new MotorDoPw();
            map2.put(str, motorDoPw);
        }
        MotorDoPw motorDoPw2 = (MotorDoPw) motorDoPw;
        int i5 = lz8Var.b;
        int i6 = lz8Var.c;
        final long j = lz8Var.a;
        if (map != null) {
            int[] iArr = new int[Token.ASSIGN_MOD];
            int i7 = 0;
            for (int i8 = Token.ASSIGN_MOD; i7 < i8; i8 = Token.ASSIGN_MOD) {
                iArr[i7] = ParametrosDoPw.INSTANCE.bruto(i7, map);
                i7++;
            }
            lt5Var = new az8(1, iArr);
        } else {
            lt5Var = new lt5(new HashMap(), p44Var, lz8Var);
        }
        motorDoPw2.fonte = lt5Var;
        MundoPw mundoPw2 = this.d;
        if (mundoPw2 == null) {
            mundoPw2 = new MundoPw(i, i2);
            this.d = mundoPw2;
            this.f = true;
        } else {
            if (mundoPw2.getW() != i || mundoPw2.getH() != i2) {
                mundoPw2 = null;
            }
            if (mundoPw2 == null) {
                mundoPw2 = new MundoPw(i, i2);
                this.d = mundoPw2;
                this.f = true;
            }
        }
        if (bArr != null) {
            b(bArr, mundoPw2);
            this.f = false;
        } else if (!this.f) {
            Arrays.fill(mundoPw2.getPx(), (byte) 0);
            this.f = true;
        }
        motorDoPw2.entrada = mundoPw2;
        MundoPw mundoPw3 = this.e;
        if (mundoPw3 == null) {
            mundoPw3 = new MundoPw(i, i2);
            this.e = mundoPw3;
        } else {
            if (mundoPw3.getW() != i || mundoPw3.getH() != i2) {
                mundoPw3 = null;
            }
            if (mundoPw3 == null) {
                mundoPw3 = new MundoPw(i, i2);
                this.e = mundoPw3;
            }
        }
        motorDoPw2.saida = mundoPw3;
        if (my8Var != null) {
            char c = 4;
            if (my8Var instanceof ly8) {
                Bitmap bitmapCopy = ((ly8) my8Var).a;
                Bitmap.Config config = bitmapCopy.getConfig();
                Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
                if (config != config2) {
                    bitmapCopy = bitmapCopy.copy(config2, false);
                }
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bitmapCopy.getHeight() * bitmapCopy.getRowBytes());
                bitmapCopy.copyPixelsToBuffer(byteBufferAllocate);
                byte[] bArr2 = new byte[bitmapCopy.getHeight() * bitmapCopy.getWidth() * 4];
                int height = bitmapCopy.getHeight();
                int i9 = 0;
                while (i9 < height) {
                    System.arraycopy(byteBufferAllocate.array(), bitmapCopy.getRowBytes() * i9, bArr2, bitmapCopy.getWidth() * i9 * 4, bitmapCopy.getWidth() * 4);
                    i9++;
                    c = c;
                }
                y95Var = null;
                mundoPw = new MundoPw(bitmapCopy.getWidth(), bitmapCopy.getHeight());
                b(bArr2, mundoPw);
            } else {
                y95Var = null;
                if (!(my8Var instanceof ky8)) {
                    iu2.e();
                    return null;
                }
                ky8 ky8Var = (ky8) my8Var;
                int i10 = ky8Var.b;
                int i11 = ky8Var.c;
                int[] iArr2 = new int[1];
                GLES20.glGenFramebuffers(1, iArr2, 0);
                GLES20.glBindFramebuffer(36160, iArr2[0]);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, ky8Var.a, 0);
                int i12 = i10 * i11 * 4;
                ByteBuffer byteBufferT = vf2.t(i12);
                GLES20.glPixelStorei(3333, 1);
                GLES20.glReadPixels(0, 0, i10, i11, 6408, 5121, byteBufferT);
                GLES20.glPixelStorei(3333, 4);
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glDeleteFramebuffers(1, iArr2, 0);
                byte[] bArr3 = new byte[i12];
                byteBufferT.position(0);
                byteBufferT.get(bArr3, 0, i12);
                MundoPw mundoPw4 = new MundoPw(i10, i11);
                b(bArr3, mundoPw4);
                mundoPw = mundoPw4;
            }
        } else {
            y95Var = null;
            mundoPw = null;
        }
        motorDoPw2.setTextura(mundoPw);
        y95 y95Var2 = y95Var;
        motorDoPw2.setFornecerTextura(y95Var2);
        motorDoPw2.setCameraDaComp(t95Var != null ? new CameraDoPw(j, i3, i4, lz8Var) { // from class: hz8
            public final /* synthetic */ long b;
            public final /* synthetic */ int c;
            public final /* synthetic */ int d;

            @Override // com.novaeditor.model.ccparticleworld.CameraDoPw
            public final CameraDaCompPw camera(int i13, int i14) {
                LayerGeometry.CameraComoNoAe cameraComoNoAe = (LayerGeometry.CameraComoNoAe) this.a.invoke(Long.valueOf(ec7.B((((double) i13) * 1000000.0d) / ((double) i14)) - this.b));
                if (cameraComoNoAe == null) {
                    return null;
                }
                return new CameraDaCompPw(cameraComoNoAe.getMatriz(), cameraComoNoAe.getZoom(), this.c, this.d);
            }
        } : y95Var2);
        int iA = ec7.A(th2.R(f, 0.05f, 1.0f) * 1000.0f);
        int i13 = iA < 1 ? 1 : iA;
        motorDoPw2.render(new EntradaPw(i6, BuscaDeEfeitos.NOME_IGUAL, BuscaDeEfeitos.NOME_IGUAL, i5, true, 0, 0, 0, i13, BuscaDeEfeitos.NOME_IGUAL, i13, BuscaDeEfeitos.NOME_IGUAL, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, null));
        return motorDoPw2.getSaida();
    }
}
