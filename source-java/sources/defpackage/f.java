package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends InputStream {
    public final InputStream f;
    public final fn1 i;
    public final String j;
    public final byte[] k;
    public boolean l;
    public CipherInputStream m;

    public f(InputStream inputStream, fn1 fn1Var, String str, byte[] bArr) {
        this.f = inputStream;
        this.i = fn1Var;
        this.j = str;
        this.k = bArr;
    }

    public final CipherInputStream a() throws IOException {
        byte[] bArrDigest;
        if (this.l) {
            return this.m;
        }
        fn1 fn1Var = this.i;
        byte[] bArr = fn1Var.d;
        String str = this.j;
        if (bArr == null) {
            iu2.A(sd7.k("Missing AES256 properties in ", str));
            return null;
        }
        if (bArr.length < 2) {
            iu2.A(sd7.k("AES256 properties too short in ", str));
            return null;
        }
        int i = 0;
        int i2 = bArr[0];
        int i3 = i2 & 255;
        int i4 = i2 & 63;
        int i5 = bArr[1];
        int i6 = ((i3 >> 6) & 1) + (i5 & 15);
        int i7 = ((i3 >> 7) & 1) + ((i5 & 255) >> 4);
        int i8 = i7 + 2;
        if (i8 + i6 > bArr.length) {
            iu2.A(sd7.k("Salt size + IV size too long in ", str));
            return null;
        }
        byte[] bArr2 = new byte[i7];
        System.arraycopy(bArr, 2, bArr2, 0, i7);
        byte[] bArr3 = new byte[16];
        System.arraycopy(fn1Var.d, i8, bArr3, 0, i6);
        byte[] bArr4 = this.k;
        if (bArr4 == null) {
            throw new n19(sd7.A("Cannot read encrypted content from ", str, " without a password."));
        }
        if (i4 == 63) {
            bArrDigest = new byte[32];
            System.arraycopy(bArr2, 0, bArrDigest, 0, i7);
            System.arraycopy(bArr4, 0, bArrDigest, i7, Math.min(bArr4.length, 32 - i7));
        } else {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                byte[] bArr5 = new byte[8];
                long j = 0;
                while (j < (1 << i4)) {
                    messageDigest.update(bArr2);
                    messageDigest.update(bArr4);
                    messageDigest.update(bArr5);
                    for (int i9 = i; i9 < 8; i9++) {
                        byte b = (byte) (bArr5[i9] + 1);
                        bArr5[i9] = b;
                        if (b != 0) {
                            break;
                        }
                    }
                    j++;
                    i = 0;
                }
                bArrDigest = messageDigest.digest();
            } catch (NoSuchAlgorithmException e) {
                throw new IllegalStateException("SHA-256 is unsupported by your Java implementation", e);
            }
        }
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArrDigest, "AES");
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/NoPadding");
            cipher.init(2, secretKeySpec, new IvParameterSpec(bArr3));
            CipherInputStream cipherInputStream = new CipherInputStream(this.f, cipher);
            this.m = cipherInputStream;
            this.l = true;
            return cipherInputStream;
        } catch (GeneralSecurityException e2) {
            throw new IllegalStateException("Decryption error (do you have the JCE Unlimited Strength Jurisdiction Policy Files installed?)", e2);
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        CipherInputStream cipherInputStream = this.m;
        if (cipherInputStream != null) {
            cipherInputStream.close();
        }
    }

    @Override // java.io.InputStream
    public final int read() {
        return a().read();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        return a().read(bArr, i, i2);
    }
}
