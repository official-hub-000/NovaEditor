package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class is9 implements b48 {
    public static final Charset f = Charset.forName("UTF-8");
    public static final lt4 g;
    public static final lt4 h;
    public static final la6 i;
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final a48 d;
    public final js9 e = new js9(this);

    static {
        ei0 ei0Var = new ei0(1);
        HashMap map = new HashMap();
        map.put(hs9.class, ei0Var);
        g = new lt4("key", Collections.unmodifiableMap(new HashMap(map)));
        ei0 ei0Var2 = new ei0(2);
        HashMap map2 = new HashMap();
        map2.put(hs9.class, ei0Var2);
        h = new lt4(ES6Iterator.VALUE_PROPERTY, Collections.unmodifiableMap(new HashMap(map2)));
        i = new la6(1);
    }

    public is9(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, a48 a48Var) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
        this.d = a48Var;
    }

    public static int g(lt4 lt4Var) {
        hs9 hs9Var = (hs9) ((Annotation) lt4Var.b.get(hs9.class));
        if (hs9Var != null) {
            return hs9Var.tag();
        }
        throw new f94("Field has no @Protobuf config");
    }

    @Override // defpackage.b48
    public final b48 a(lt4 lt4Var, Object obj) {
        e(lt4Var, obj, true);
        return this;
    }

    public final void b(lt4 lt4Var, int i2, boolean z) {
        if (z && i2 == 0) {
            return;
        }
        hs9 hs9Var = (hs9) ((Annotation) lt4Var.b.get(hs9.class));
        if (hs9Var == null) {
            throw new f94("Field has no @Protobuf config");
        }
        int iOrdinal = hs9Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            h(hs9Var.tag() << 3);
            h(i2);
        } else if (iOrdinal == 1) {
            h(hs9Var.tag() << 3);
            h((i2 << 1) ^ (i2 >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            h((hs9Var.tag() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i2).array());
        }
    }

    public final void c(lt4 lt4Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        hs9 hs9Var = (hs9) ((Annotation) lt4Var.b.get(hs9.class));
        if (hs9Var == null) {
            throw new f94("Field has no @Protobuf config");
        }
        int iOrdinal = hs9Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            h(hs9Var.tag() << 3);
            i(j);
        } else if (iOrdinal == 1) {
            h(hs9Var.tag() << 3);
            i((j >> 63) ^ (j << 1));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            h((hs9Var.tag() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    @Override // defpackage.b48
    public final b48 d(lt4 lt4Var, long j) throws IOException {
        c(lt4Var, j, true);
        return this;
    }

    public final void e(lt4 lt4Var, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            h((g(lt4Var) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f);
            h(bytes.length);
            this.a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                e(lt4Var, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                f(i, lt4Var, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            if (z && dDoubleValue == 0.0d) {
                return;
            }
            h((g(lt4Var) << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(dDoubleValue).array());
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == 0.0f) {
                return;
            }
            h((g(lt4Var) << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            c(lt4Var, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            b(lt4Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            h((g(lt4Var) << 3) | 2);
            h(bArr.length);
            this.a.write(bArr);
            return;
        }
        a48 a48Var = (a48) this.b.get(obj.getClass());
        if (a48Var != null) {
            f(a48Var, lt4Var, obj, z);
            return;
        }
        v5c v5cVar = (v5c) this.c.get(obj.getClass());
        if (v5cVar != null) {
            js9 js9Var = this.e;
            js9Var.a = false;
            js9Var.c = lt4Var;
            js9Var.b = z;
            v5cVar.a(obj, js9Var);
            return;
        }
        if (obj instanceof a57) {
            b(lt4Var, ((a57) obj).f, true);
        } else if (obj instanceof Enum) {
            b(lt4Var, ((Enum) obj).ordinal(), true);
        } else {
            f(this.d, lt4Var, obj, z);
        }
    }

    public final void f(a48 a48Var, lt4 lt4Var, Object obj, boolean z) throws IOException {
        is6 is6Var = new is6();
        is6Var.f = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = is6Var;
            try {
                a48Var.a(obj, this);
                this.a = outputStream;
                long j = is6Var.f;
                is6Var.close();
                if (z && j == 0) {
                    return;
                }
                h((g(lt4Var) << 3) | 2);
                i(j);
                a48Var.a(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                is6Var.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void h(int i2) throws IOException {
        while (true) {
            long j = i2 & (-128);
            OutputStream outputStream = this.a;
            if (j == 0) {
                outputStream.write(i2 & Token.WITH);
                return;
            } else {
                outputStream.write((i2 & Token.WITH) | 128);
                i2 >>>= 7;
            }
        }
    }

    public final void i(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.a;
            if (j2 == 0) {
                outputStream.write(((int) j) & Token.WITH);
                return;
            } else {
                outputStream.write((((int) j) & Token.WITH) | 128);
                j >>>= 7;
            }
        }
    }
}
