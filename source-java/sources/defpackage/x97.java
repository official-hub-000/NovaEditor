package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.Marker;
import com.novaeditor.model.Markers;
import java.util.Arrays;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x97 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ x97(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return n98.k((Float) obj, 0.0f, 100.0f);
            case 1:
                return n98.k((Float) obj, 0.0f, 5.0f);
            case 2:
                return n98.k((Float) obj, 0.0f, 1.0f);
            case 3:
                return n98.C(1.0f, 0.0f, (Float) obj, 1.0f);
            case 4:
                return n98.k((Float) obj, 0.0f, 20.0f);
            case 5:
                return n98.k((Float) obj, 0.0f, 10.0f);
            case 6:
                return n98.k((Float) obj, 0.0f, 100.0f);
            case 7:
                return n98.k((Float) obj, 0.0f, 100.0f);
            case 8:
                return n98.k((Float) obj, 0.0f, 2000.0f);
            case 9:
                return n98.k((Float) obj, 0.0f, 100.0f);
            case 10:
                return n98.k((Float) obj, 0.0f, 2000.0f);
            case 11:
                return n98.k((Float) obj, 0.0f, 100.0f);
            case 12:
                return n98.k((Float) obj, 0.0f, 100.0f);
            case 13:
                return n98.k((Float) obj, 0.0f, 100.0f);
            case 14:
                return n98.k((Float) obj, 0.0f, 300.0f);
            case 15:
                return n98.k((Float) obj, 0.0f, 5.0f);
            case 16:
                return Long.valueOf(Markers.seguinteAoApagar$lambda$0((Marker) obj));
            case 17:
                i55 i55Var = (i55) obj;
                i55Var.getClass();
                return i55Var.name();
            case 18:
                Float f = (Float) obj;
                f.floatValue();
                return String.format("%.1f", Arrays.copyOf(new Object[]{f}, 1));
            case 19:
                return null;
            case 20:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case 21:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.a = true;
                return s2cVar;
            case 22:
                ((Long) obj).getClass();
                long andIncrement = pe7.f.getAndIncrement();
                Long lValueOf = Long.valueOf(andIncrement);
                pe7.d.put(Long.valueOf(andIncrement), new oe7());
                return lValueOf;
            case 23:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float fL0 = u23Var.l0(1.2f);
                long j = dh2.g;
                float f2 = fL0 / 2.0f;
                u23.s0(u23Var, j, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)) - fL0)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) - fL0)) & 4294967295L), 0.0f, new y2b(fL0, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                u23Var.m(j, (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) - fL0)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)) - fL0)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return s2cVar;
            case 24:
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                float fL1 = u23Var2.l0(1.5f);
                float fD = (awa.d(u23Var2.e()) / 2.0f) - (fL1 / 2.0f);
                long j2 = dh2.e;
                u23.I0(u23Var2, j2, fD, u23Var2.A0(), 0.0f, new y2b(fL1, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                float f3 = 0.7071f * fD;
                u23Var2.m(j2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.A0() >> 32)) - f3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.A0() & 4294967295L)) + f3)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.A0() >> 32)) + f3)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.A0() & 4294967295L)) - f3))), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return s2cVar;
            case 25:
                Layer layer = (Layer) obj;
                layer.getClass();
                return layer.getId();
            case 26:
                u23 u23Var3 = (u23) obj;
                u23Var3.getClass();
                float fD2 = awa.d(u23Var3.e()) * 0.41f;
                long jC = dq1.c(lg2.i, 0.5f);
                u23.I0(u23Var3, jC, fD2, (((long) Float.floatToRawIntBits(fD2)) << 32) | (((long) Float.floatToRawIntBits(fD2)) & 4294967295L), 0.0f, null, 0, 120);
                u23.I0(u23Var3, jC, fD2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var3.e() >> 32)) - fD2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var3.e() & 4294967295L)) - fD2)) & 4294967295L), 0.0f, null, 0, 120);
                return s2cVar;
            case 27:
                u23 u23Var4 = (u23) obj;
                u23Var4.getClass();
                float fD3 = awa.d(u23Var4.e()) / 80.0f;
                rx rxVarA = ux.a();
                float f4 = 24.0f * fD3;
                rxVarA.k(f4, 17.0f * fD3);
                rxVarA.j(57.0f * fD3, 40.0f * fD3);
                rxVarA.j(f4, 63.0f * fD3);
                rxVarA.g();
                long j3 = dq1.d;
                u23.R0(u23Var4, rxVarA, dq1.c(j3, 0.3f), 0.0f, null, 60);
                u23.R0(u23Var4, rxVarA, dq1.c(j3, 0.3f), 0.0f, new y2b(fD3 * 5.0f, 0.0f, 0, 1, null, 22), 52);
                return s2cVar;
            case 28:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            default:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getKey() + "\t" + entry.getValue();
        }
    }
}
