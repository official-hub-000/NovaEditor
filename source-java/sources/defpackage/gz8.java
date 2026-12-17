package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.ccparticlesystemsii.FonteDoPs2;
import com.novaeditor.model.ccparticlesystemsii.MotorDoPs2;
import com.novaeditor.model.ccparticlesystemsii.ParametrosDoPs2;
import com.novaeditor.model.ccparticleworld.EntradaPw;
import com.novaeditor.model.ccparticleworld.MundoPw;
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

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gz8 {
    public static final cz8 Companion = new cz8();
    public static final List h = u36.D("particleType", "colorMap", "sourceAlphaInheritance");
    public ByteBuffer a;
    public MundoPw d;
    public MundoPw e;
    public boolean f;
    public byte[] b = new byte[0];
    public final HashMap c = new HashMap();
    public final LinkedHashMap g = new LinkedHashMap(16, 0.75f, true);

    public gz8() {
        hs6.a("ParticleSystemsII", this, new nu8(27));
    }

    /* JADX WARN: Code duplicated, block: B:129:0x027d  */
    /* JADX WARN: Code duplicated, block: B:30:0x007b  */
    /* JADX WARN: Code duplicated, block: B:71:0x0110  */
    public final s85 a(s85 s85Var, String str, p44 p44Var, boolean z, boolean z2, long j, long j2, float[] fArr, float f, u85 u85Var, boolean z3, boolean z4) {
        boolean z5;
        int i;
        int i2;
        ByteBuffer byteBuffer;
        int i3;
        boolean z6;
        int i4;
        long value;
        String str2;
        int i5;
        String str3;
        LinkedHashMap linkedHashMap;
        byte[] bArr;
        byte[] bArr2;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        s85Var.getClass();
        str.getClass();
        u85Var.getClass();
        int i11 = s85Var.a;
        int i12 = s85Var.b;
        int iD = fArr != null ? jt8.d(fArr[0], i11, 1, i11) : i11;
        int iD2 = fArr != null ? jt8.d(fArr[1], i12, 1, i12) : i12;
        int i13 = (i11 - iD) / 2;
        int i14 = (i12 - iD2) / 2;
        if (z3) {
            i14 = (i12 - i14) - iD2;
        }
        int i15 = i14;
        iz8 iz8Var = mz8.Companion;
        boolean z7 = z4 && iD >= 64 && iD2 >= 64;
        long jMaxMemory = Runtime.getRuntime().maxMemory();
        iz8Var.getClass();
        int iB = iz8.b(iD, iD2, z7, jMaxMemory);
        boolean z8 = iB > 1;
        int iC = jt8.C(iD, iB, 1, iB);
        int iC2 = jt8.C(iD2, iB, 1, iB);
        int i16 = iC * iC2 * 4;
        ByteBuffer byteBufferT = this.a;
        if (byteBufferT == null) {
            byteBufferT = vf2.t(i16);
            this.a = byteBufferT;
        } else {
            if (byteBufferT.capacity() < i16) {
                byteBufferT = null;
            }
            if (byteBufferT == null) {
                byteBufferT = vf2.t(i16);
                this.a = byteBufferT;
            }
        }
        byteBufferT.clear();
        int i17 = i16;
        Map map = (Map) p44Var.invoke(Long.valueOf(j));
        if (z2) {
            z5 = true;
        } else {
            Companion.getClass();
            Object obj = map.get("sourceAlphaInheritance");
            boolean zBooleanValue = obj instanceof Boolean ? ((Boolean) obj).booleanValue() : (obj instanceof Number) && ((Number) obj).doubleValue() != 0.0d;
            Object obj2 = map.get("particleType");
            boolean z9 = zBooleanValue;
            Number number = obj2 instanceof Number ? (Number) obj2 : null;
            int iRound = number != null ? (int) Math.round(number.doubleValue()) : 1;
            if ((14 > iRound || iRound >= 16) && (17 > iRound || iRound >= 22)) {
                Object obj3 = map.get("colorMap");
                Number number2 = obj3 instanceof Number ? (Number) obj3 : null;
                if ((number2 != null ? (int) Math.round(number2.doubleValue()) : 1) != 1 || z9) {
                    z5 = true;
                } else {
                    z5 = false;
                }
            } else {
                z5 = true;
            }
        }
        if (z5) {
            GLES20.glPixelStorei(3333, 1);
            if (z8) {
                s85 s85VarA = u85Var.a(iC, iC2, false);
                GLES20.glBindFramebuffer(36008, s85Var.e);
                GLES20.glBindFramebuffer(36009, s85VarA.e);
                GLES30.glBlitFramebuffer(i13, i15, i13 + iD, i15 + iD2, 0, 0, iC, iC2, 16384, 9729);
                s85VarA.a();
                ByteBuffer byteBuffer2 = byteBufferT;
                GLES20.glReadPixels(0, 0, iC, iC2, 6408, 5121, byteBuffer2);
                i2 = iC;
                GLES20.glBindFramebuffer(36160, 0);
                u85Var.h(s85VarA);
                i3 = i15;
                byteBuffer = byteBuffer2;
                i = iC2;
                i4 = 4;
                i10 = 3333;
            } else {
                i2 = iC;
                s85Var.a();
                i = iC2;
                i4 = 4;
                GLES20.glReadPixels(i13, i15, iD, iD2, 6408, 5121, byteBufferT);
                i3 = i15;
                byteBuffer = byteBufferT;
                i10 = 3333;
            }
            GLES20.glPixelStorei(i10, i4);
            if (this.b.length != i17) {
                this.b = new byte[i17];
            }
            for (int i18 = 0; i18 < i; i18++) {
                byteBuffer.position((z3 ? (i - 1) - i18 : i18) * i2 * i4);
                byteBuffer.get(this.b, i18 * i2 * i4, i2 * 4);
            }
            CRC32 crc32 = new CRC32();
            z6 = false;
            crc32.update(this.b, 0, i17);
            value = crc32.getValue();
        } else {
            i = iC2;
            i13 = i13;
            i2 = iC;
            iD = iD;
            byteBuffer = byteBufferT;
            i3 = i15;
            i17 = i17;
            z6 = false;
            i4 = 4;
            iD2 = iD2;
            value = -1;
        }
        long j3 = value;
        int iHashCode = map.hashCode();
        LinkedHashMap linkedHashMap2 = this.g;
        dz8 dz8Var = (dz8) linkedHashMap2.get(str);
        int i19 = i4;
        if (dz8Var != null && dz8Var.a == j3 && dz8Var.b == j && dz8Var.c == iHashCode && dz8Var.d == i2 && dz8Var.e == i) {
            i6 = i2;
        } else {
            if (z5) {
                try {
                    bArr = this.b;
                } catch (OutOfMemoryError e) {
                    e = e;
                    i5 = i2;
                    str3 = "PasseDoParticleSystemsII";
                    linkedHashMap = linkedHashMap2;
                    linkedHashMap.clear();
                    this.d = null;
                    this.e = null;
                    Log.w(str3, sd7.j("o CC Particle Systems II de ", i5, "×", i, " não coube na memória"), e);
                    return null;
                } catch (RuntimeException e2) {
                    e = e2;
                    str2 = "PasseDoParticleSystemsII";
                    Log.e(str2, "a conta do CC Particle Systems II falhou; a camada sai sem o efeito", e);
                    return null;
                }
            } else {
                bArr = null;
            }
            float f2 = (i2 * f) / iD;
            i5 = i2;
            str3 = "PasseDoParticleSystemsII";
            int i20 = i;
            linkedHashMap = linkedHashMap2;
            try {
                MundoPw mundoPwB = b(str, bArr, i5, i20, p44Var, z ? map : null, j, j2, f2);
                i = i20;
                if (dz8Var != null) {
                    bArr2 = dz8Var.f;
                    if (bArr2.length != i17) {
                        bArr2 = null;
                    }
                    if (bArr2 == null) {
                        bArr2 = new byte[i17];
                    }
                } else {
                    bArr2 = new byte[i17];
                }
                byte[] bArr3 = bArr2;
                byte[] px = mundoPwB.getPx();
                int i21 = i5 * 4;
                for (int i22 = 0; i22 < i; i22++) {
                    int i23 = i22 * i21;
                    int i24 = (z3 ? (i - 1) - i22 : i22) * i21;
                    int i25 = i23 + i21;
                    while (i23 < i25) {
                        bArr3[i24] = px[i23 + 1];
                        bArr3[i24 + 1] = px[i23 + 2];
                        bArr3[i24 + 2] = px[i23 + 3];
                        bArr3[i24 + 3] = px[i23];
                        i23 += 4;
                        i24 += 4;
                    }
                }
                dz8Var = new dz8(j3, j, iHashCode, i5, i, bArr3);
                i6 = i5;
                linkedHashMap.put(str, dz8Var);
                long jMaxMemory2 = Runtime.getRuntime().maxMemory() / 8;
                Collection collectionValues = linkedHashMap.values();
                collectionValues.getClass();
                Iterator it = collectionValues.iterator();
                long length = 0;
                while (it.hasNext()) {
                    length += (long) ((dz8) it.next()).f.length;
                }
                Iterator it2 = linkedHashMap.entrySet().iterator();
                while (length > jMaxMemory2 && it2.hasNext()) {
                    Object next = it2.next();
                    next.getClass();
                    Map.Entry entry = (Map.Entry) next;
                    if (!v36.o(entry.getKey(), str)) {
                        length -= (long) ((dz8) entry.getValue()).f.length;
                        it2.remove();
                    }
                }
                z6 = false;
            } catch (OutOfMemoryError e3) {
                e = e3;
                i = i20;
                linkedHashMap.clear();
                this.d = null;
                this.e = null;
                Log.w(str3, sd7.j("o CC Particle Systems II de ", i5, "×", i, " não coube na memória"), e);
                return null;
            } catch (RuntimeException e4) {
                e = e4;
                str2 = str3;
                Log.e(str2, "a conta do CC Particle Systems II falhou; a camada sai sem o efeito", e);
                return null;
            }
        }
        s85 s85VarA2 = u85Var.a(i11, i12, z6);
        GLES20.glBindFramebuffer(36008, s85Var.e);
        GLES20.glBindFramebuffer(36009, s85VarA2.e);
        GLES30.glBlitFramebuffer(0, 0, i11, i12, 0, 0, i11, i12, 16384, 9728);
        GLES20.glBindFramebuffer(36160, 0);
        byteBuffer.clear();
        ByteBuffer byteBuffer3 = byteBuffer;
        byteBuffer3.put(dz8Var.f, 0, i17);
        byteBuffer3.flip();
        s85 s85VarA3 = z8 ? u85Var.a(i6, i, false) : s85VarA2;
        GLES20.glBindTexture(3553, s85VarA3.d);
        GLES20.glPixelStorei(3317, 1);
        if (z8) {
            int i26 = i;
            int i27 = i6;
            GLES20.glTexSubImage2D(3553, 0, 0, 0, i27, i26, 6408, 5121, byteBuffer3);
            i8 = i27;
            i7 = i26;
            i9 = iD;
        } else {
            i7 = i;
            i8 = i6;
            int i28 = iD;
            GLES20.glTexSubImage2D(3553, 0, i13, i3, i28, iD2, 6408, 5121, byteBuffer3);
            i9 = i28;
        }
        GLES20.glPixelStorei(3317, i19);
        GLES20.glBindTexture(3553, 0);
        if (z8) {
            GLES20.glBindFramebuffer(36008, s85VarA3.e);
            GLES20.glBindFramebuffer(36009, s85VarA2.e);
            GLES30.glBlitFramebuffer(0, 0, i8, i7, i13, i3, i13 + i9, i3 + iD2, 16384, 9729);
            GLES20.glBindFramebuffer(36160, 0);
            u85Var.h(s85VarA3);
        }
        return s85VarA2;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005f  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b3  */
    public final MundoPw b(String str, byte[] bArr, final int i, final int i2, final p44 p44Var, Map map, long j, long j2, float f) {
        FonteDoPs2 az8Var;
        HashMap map2 = this.c;
        Object motorDoPs2 = map2.get(str);
        if (motorDoPs2 == null) {
            motorDoPs2 = new MotorDoPs2();
            map2.put(str, motorDoPs2);
        }
        MotorDoPs2 motorDoPs3 = (MotorDoPs2) motorDoPs2;
        final fz8 fz8Var = new fz8(j, j2);
        Companion.getClass();
        if (map != null) {
            az8Var = new az8(0, ParametrosDoPs2.INSTANCE.todos(map, i, i2));
        } else {
            final HashMap map3 = new HashMap();
            az8Var = new FonteDoPs2(map3, p44Var, fz8Var, i, i2) { // from class: bz8
                public final /* synthetic */ HashMap f;
                public final /* synthetic */ p44 i;
                public final /* synthetic */ int j;
                public final /* synthetic */ int k;

                {
                    this.j = i;
                    this.k = i2;
                }

                @Override // com.novaeditor.model.ccparticlesystemsii.FonteDoPs2, com.novaeditor.model.ccparticleworld.FonteDoPw
                public final int valor(int i3, int i4, int i5, int i6) {
                    Long lValueOf = Long.valueOf((((long) i4) << 20) ^ ((long) i6));
                    HashMap map4 = this.f;
                    Object obj = map4.get(lValueOf);
                    if (obj == null) {
                        obj = ParametrosDoPs2.INSTANCE.todos((Map) this.i.invoke(Long.valueOf(ec7.B((((double) i4) * 1000000.0d) / ((double) i6)))), this.j, this.k);
                        map4.put(lValueOf, obj);
                    }
                    int[] iArr = (int[]) obj;
                    if (i3 < 0 || i3 >= iArr.length) {
                        return 0;
                    }
                    return iArr[i3];
                }
            };
        }
        motorDoPs3.fonte = az8Var;
        MundoPw mundoPw = this.d;
        MundoPw mundoPw2 = null;
        if (mundoPw == null) {
            mundoPw = new MundoPw(i, i2);
            this.d = mundoPw;
            this.f = true;
        } else {
            if (mundoPw.getW() != i || mundoPw.getH() != i2) {
                mundoPw = null;
            }
            if (mundoPw == null) {
                mundoPw = new MundoPw(i, i2);
                this.d = mundoPw;
                this.f = true;
            }
        }
        if (bArr != null) {
            byte[] px = mundoPw.getPx();
            int i3 = i * i2;
            for (int i4 = 0; i4 < i3; i4++) {
                int i5 = i4 * 4;
                int i6 = i5 + 3;
                px[i5] = bArr[i6];
                int i7 = i5 + 1;
                px[i7] = bArr[i5];
                int i8 = i5 + 2;
                px[i8] = bArr[i7];
                px[i6] = bArr[i8];
            }
            this.f = false;
        } else if (!this.f) {
            Arrays.fill(mundoPw.getPx(), (byte) 0);
            this.f = true;
        }
        motorDoPs3.entrada = mundoPw;
        MundoPw mundoPw3 = this.e;
        if (mundoPw3 == null) {
            mundoPw2 = new MundoPw(i, i2);
            this.e = mundoPw2;
        } else {
            if (mundoPw3.getW() == i && mundoPw3.getH() == i2) {
                mundoPw2 = mundoPw3;
            }
            if (mundoPw2 == null) {
                mundoPw2 = new MundoPw(i, i2);
                this.e = mundoPw2;
            }
        }
        motorDoPs3.saida = mundoPw2;
        int iE = x55.e(f, 0.05f, 1.0f, 1000.0f);
        int i9 = iE < 1 ? 1 : iE;
        motorDoPs3.render(new EntradaPw(fz8Var.b, BuscaDeEfeitos.NOME_IGUAL, BuscaDeEfeitos.NOME_IGUAL, fz8Var.a, true, 0, 0, 0, i9, BuscaDeEfeitos.NOME_IGUAL, i9, BuscaDeEfeitos.NOME_IGUAL, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, null));
        return motorDoPs3.getSaida();
    }
}
