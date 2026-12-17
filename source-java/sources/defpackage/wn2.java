package defpackage;

import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wn2 {
    public static final wn2 b;
    public final HashMap a;

    static {
        wn2 wn2Var = new wn2(new LinkedHashMap());
        kj2.W(wn2Var);
        b = wn2Var;
    }

    public wn2(wn2 wn2Var) {
        wn2Var.getClass();
        this.a = new HashMap(wn2Var.a);
    }

    public static final wn2 a(byte[] bArr) {
        bArr.getClass();
        if (bArr.length > 10240) {
            h9.p("Data cannot occupy more than 10240 bytes when serialized");
            return null;
        }
        if (bArr.length == 0) {
            return b;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            byte[] bArr2 = new byte[2];
            byteArrayInputStream.read(bArr2);
            int i = 0;
            boolean z = bArr2[0] == -84 && bArr2[1] == -19;
            byteArrayInputStream.reset();
            if (z) {
                ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
                try {
                    int i2 = objectInputStream.readInt();
                    while (i < i2) {
                        String utf = objectInputStream.readUTF();
                        utf.getClass();
                        linkedHashMap.put(utf, objectInputStream.readObject());
                        i++;
                    }
                    objectInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        lfc.l0(objectInputStream, th);
                        throw th2;
                    }
                }
            } else {
                DataInputStream dataInputStream = new DataInputStream(byteArrayInputStream);
                try {
                    short s = dataInputStream.readShort();
                    if (s == -21521) {
                        short s2 = dataInputStream.readShort();
                        if (s2 != 1) {
                            y1a.f(sd7.e(s2, "Unsupported version number: "));
                        }
                    } else {
                        y1a.f(sd7.e(s, "Magic number doesn't match: "));
                    }
                    int i3 = dataInputStream.readInt();
                    while (i < i3) {
                        Serializable serializableX = kj2.x(dataInputStream, dataInputStream.readByte());
                        String utf2 = dataInputStream.readUTF();
                        utf2.getClass();
                        linkedHashMap.put(utf2, serializableX);
                        i++;
                    }
                    dataInputStream.close();
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        lfc.l0(dataInputStream, th3);
                        throw th4;
                    }
                }
            }
        } catch (IOException e) {
            g91.g().f(yn2.a, "Error in Data#fromByteArray: ", e);
        } catch (ClassNotFoundException e2) {
            g91.g().f(yn2.a, "Error in Data#fromByteArray: ", e2);
        }
        return new wn2(linkedHashMap);
    }

    public final boolean b(String str) {
        Object obj = this.a.get(str);
        return obj != null && String.class.isAssignableFrom(obj.getClass());
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0059  */
    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this != obj) {
            if (obj != null && wn2.class.equals(obj.getClass())) {
                HashMap map = ((wn2) obj).a;
                HashMap map2 = this.a;
                Set<String> setKeySet = map2.keySet();
                if (v36.o(setKeySet, map.keySet())) {
                    for (String str : setKeySet) {
                        Object obj2 = map2.get(str);
                        Object obj3 = map.get(str);
                        if (obj2 == null || obj3 == null) {
                            zEquals = obj2 == obj3;
                        } else if (obj2 instanceof Object[]) {
                            Object[] objArr = (Object[]) obj2;
                            if (obj3 instanceof Object[]) {
                                zEquals = hd0.t0(objArr, (Object[]) obj3);
                            } else {
                                zEquals = obj2.equals(obj3);
                            }
                        } else {
                            zEquals = obj2.equals(obj3);
                        }
                        if (!zEquals) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = 0;
        for (Map.Entry entry : this.a.entrySet()) {
            Object value = entry.getValue();
            iHashCode += value instanceof Object[] ? Objects.hashCode(entry.getKey()) ^ Arrays.deepHashCode((Object[]) value) : entry.hashCode();
        }
        return iHashCode * 31;
    }

    public final String toString() {
        return o5b.v(wp1.u0(this.a.entrySet(), null, null, null, j20.p, 31), "}", new StringBuilder("Data {"));
    }

    public wn2(LinkedHashMap linkedHashMap) {
        linkedHashMap.getClass();
        this.a = new HashMap(linkedHashMap);
    }
}
