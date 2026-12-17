package defpackage;

import com.novaeditor.model.TwixtorDoEfeito;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class azb implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ azb(l0c l0cVar) {
        this.f = 3;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                kb7 kb7Var = (kb7) obj;
                kb7Var.getClass();
                return x2b.R((String) ((lb7) ((mb7) kb7Var).a()).get(1));
            case 1:
                vzb vzbVar = (vzb) obj;
                vzbVar.getClass();
                return (CharSequence) vzbVar.j;
            case 2:
                TwixtorDoEfeito twixtorDoEfeito = TwixtorDoEfeito.INSTANCE;
                ((String) obj).getClass();
                return null;
            case 3:
                se6 se6Var = (se6) obj;
                se6Var.getClass();
                ue6 ue6Var = se6Var.a;
                if (ue6Var == null) {
                    return "*";
                }
                qe6 qe6Var = se6Var.b;
                l0c l0cVar = qe6Var instanceof l0c ? (l0c) qe6Var : null;
                String strA = l0cVar != null ? l0cVar.a(true) : String.valueOf(qe6Var);
                int iOrdinal = ue6Var.ordinal();
                if (iOrdinal == 0) {
                    return strA;
                }
                if (iOrdinal == 1) {
                    return "in ".concat(strA);
                }
                if (iOrdinal == 2) {
                    return "out ".concat(strA);
                }
                iu2.e();
                return null;
            case 4:
                uq8 uq8Var = (uq8) obj;
                uq8Var.getClass();
                String str = (String) uq8Var.f;
                Object obj2 = uq8Var.i;
                if (obj2 == null) {
                    return str;
                }
                return str + '=' + String.valueOf(obj2);
            case 5:
                ((Integer) obj).getClass();
                List list = y3c.f;
                return s2cVar;
            case 6:
                yi6 yi6Var = (yi6) obj;
                yi6Var.getClass();
                return yi6Var.a;
            case 7:
                j78 j78Var = (j78) obj;
                j78Var.getClass();
                return j78Var.a;
            case 8:
                r5c r5cVar = (r5c) obj;
                r5cVar.getClass();
                return r5cVar.a;
            case 9:
                byte bByteValue = ((Byte) obj).byteValue();
                char cCharAt = "0123456789abcdef".charAt((bByteValue & 255) >>> 4);
                char cCharAt2 = "0123456789abcdef".charAt(bByteValue & 15);
                StringBuilder sb = new StringBuilder();
                sb.append(cCharAt);
                sb.append(cCharAt2);
                return sb.toString();
            case 10:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.a = false;
                return s2cVar;
            case 11:
                return new x30(((Float) obj).floatValue());
            case 12:
                return new x30(((Integer) obj).intValue());
            case 13:
                return Integer.valueOf((int) ((x30) obj).a);
            case 14:
                return new x30(((d03) obj).f);
            case 15:
                return new d03(((x30) obj).a);
            case 16:
                f03 f03Var = (f03) obj;
                return new y30(Float.intBitsToFloat((int) (f03Var.a >> 32)), Float.intBitsToFloat((int) (f03Var.a & 4294967295L)));
            case 17:
                y30 y30Var = (y30) obj;
                return new f03((((long) Float.floatToRawIntBits(y30Var.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(y30Var.a)) << 32));
            case 18:
                awa awaVar = (awa) obj;
                return new y30(Float.intBitsToFloat((int) (awaVar.a >> 32)), Float.intBitsToFloat((int) (awaVar.a & 4294967295L)));
            case 19:
                y30 y30Var2 = (y30) obj;
                return new awa((((long) Float.floatToRawIntBits(y30Var2.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(y30Var2.a)) << 32));
            case 20:
                w48 w48Var = (w48) obj;
                return new y30(Float.intBitsToFloat((int) (w48Var.a >> 32)), Float.intBitsToFloat((int) (w48Var.a & 4294967295L)));
            case 21:
                y30 y30Var3 = (y30) obj;
                return new w48((((long) Float.floatToRawIntBits(y30Var3.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(y30Var3.a)) << 32));
            case 22:
                long j = ((y16) obj).a;
                return new y30((int) (j >> 32), (int) (j & 4294967295L));
            case 23:
                y30 y30Var4 = (y30) obj;
                return new y16((((long) Math.round(y30Var4.b)) & 4294967295L) | (((long) Math.round(y30Var4.a)) << 32));
            case 24:
                long j2 = ((g26) obj).a;
                return new y30((int) (j2 >> 32), (int) (j2 & 4294967295L));
            case 25:
                y30 y30Var5 = (y30) obj;
                int iRound = Math.round(y30Var5.a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(y30Var5.b);
                return new g26((((long) iRound) << 32) | (((long) (iRound2 >= 0 ? iRound2 : 0)) & 4294967295L));
            case 26:
                c0a c0aVar = (c0a) obj;
                return new a40(c0aVar.a, c0aVar.b, c0aVar.c, c0aVar.d);
            case 27:
                a40 a40Var = (a40) obj;
                return new c0a(a40Var.a, a40Var.b, a40Var.c, a40Var.d);
            case 28:
                return Float.valueOf(((x30) obj).a);
            default:
                om9.g.updateAndGet(new o8(2));
                return s2cVar;
        }
    }

    public /* synthetic */ azb(int i) {
        this.f = i;
    }
}
