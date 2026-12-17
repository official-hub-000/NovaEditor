package defpackage;

import com.novaeditor.model.AnimationPresets;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.RgbaColor;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lc implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fs7 i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ lc(fs7 fs7Var, fs7 fs7Var2, int i) {
        this.f = i;
        this.i = fs7Var;
        this.j = fs7Var2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        String string;
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        fs7 fs7Var2 = this.i;
        switch (i) {
            case 0:
                tz4 tz4Var = (tz4) obj;
                tz4Var.getClass();
                if (!tz4Var.c() && ((String) fs7Var2.getValue()).length() > 0) {
                    fs7Var.setValue(Boolean.TRUE);
                }
                return s2cVar;
            case 1:
                AnimationPresets.Category category = (AnimationPresets.Category) obj;
                category.getClass();
                fs7Var2.setValue(category);
                fs7Var.setValue(null);
                return s2cVar;
            case 2:
                tz4 tz4Var2 = (tz4) obj;
                tz4Var2.getClass();
                if (tz4Var2.c()) {
                    fs7Var2.setValue(Boolean.TRUE);
                } else if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                    fs7Var.setValue(Boolean.FALSE);
                }
                return s2cVar;
            case 3:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)) * ((Number) fs7Var2.getValue()).floatValue())) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) * (1.0f - ((Number) fs7Var.getValue()).floatValue()))) & 4294967295L);
                u23.I0(u23Var, dq1.d, 8.0f, jFloatToRawIntBits, 0.0f, new y2b(2.5f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                u23.I0(u23Var, dq1.b, 10.5f, jFloatToRawIntBits, 0.0f, new y2b(1.5f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                return s2cVar;
            case 4:
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var2.e() >> 32)) * ((Number) fs7Var2.getValue()).floatValue();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)) * (1.0f - ((Number) fs7Var.getValue()).floatValue());
                u23.I0(u23Var2, dq1.d, 8.0f, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, new y2b(2.5f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                u23.I0(u23Var2, dq1.b, 10.5f, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, new y2b(1.5f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                return s2cVar;
            case 5:
                u23 u23Var3 = (u23) obj;
                u23Var3.getClass();
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (u23Var3.e() >> 32)) * ((Number) fs7Var2.getValue()).floatValue();
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (u23Var3.e() & 4294967295L)) * (1.0f - ((Number) fs7Var.getValue()).floatValue());
                u23.I0(u23Var3, dq1.d, 7.0f, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), 0.0f, new y2b(2.2f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                u23.I0(u23Var3, dq1.b, 9.0f, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), 0.0f, new y2b(1.2f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                return s2cVar;
            case 6:
                ((t95) fs7Var2.getValue()).invoke(CicloDeCores.copy$default((CicloDeCores) fs7Var.getValue(), null, ((Boolean) obj).booleanValue(), 1, null));
                return s2cVar;
            case 7:
                jlb jlbVar = (jlb) obj;
                jlbVar.getClass();
                fs7Var2.setValue(jlbVar);
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 8:
                String str = (String) obj;
                str.getClass();
                int length = str.length();
                long j = ((jlb) fs7Var2.getValue()).b;
                int i2 = imb.c;
                int i3 = (int) (j >> 32);
                if (length > i3) {
                    length = i3;
                }
                fs7Var2.setValue(new jlb(u8a.c(length, length), 4, str));
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 9:
                Integer num = (Integer) obj;
                if (num.intValue() == ((Number) fs7Var2.getValue()).intValue()) {
                    fs7Var.setValue(Boolean.TRUE);
                } else {
                    fs7Var2.setValue(num);
                }
                return s2cVar;
            case 10:
                Integer num2 = (Integer) obj;
                if (num2.intValue() == ((Number) fs7Var2.getValue()).intValue()) {
                    fs7Var.setValue(Boolean.TRUE);
                } else {
                    fs7Var2.setValue(num2);
                }
                return s2cVar;
            case 11:
                fs7Var2.setValue((String) obj);
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 12:
                String str2 = (String) obj;
                fs7Var2.setValue(Boolean.FALSE);
                if (str2 != null && (string = q2b.N0(str2).toString()) != null) {
                    String strReplace = string.replace(',', '.');
                    strReplace.getClass();
                    Float fC = w2b.C(strReplace);
                    if (fC != null) {
                        ((t95) fs7Var.getValue()).invoke(Float.valueOf(fC.floatValue()));
                    }
                }
                return s2cVar;
            case 13:
                fs7Var2.setValue(Boolean.TRUE);
                ((i95) fs7Var.getValue()).b();
                return s2cVar;
            case 14:
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                fs7Var2.setValue(rgbaColor);
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 15:
                xe0 xe0Var = (xe0) obj;
                xe0Var.getClass();
                fs7Var2.setValue(xe0Var);
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 16:
                fs7Var2.setValue(Boolean.TRUE);
                fs7Var.setValue((sh0) obj);
                return s2cVar;
            case 17:
                Integer num3 = (Integer) obj;
                int iIntValue = num3.intValue();
                if (iIntValue != ((Number) fs7Var2.getValue()).intValue()) {
                    fs7Var2.setValue(num3);
                } else {
                    fs7Var.setValue(Integer.valueOf(iIntValue + 3));
                }
                return s2cVar;
            case 18:
                ((ff6) obj).getClass();
                ((t95) fs7Var2.getValue()).invoke(((jlb) fs7Var.getValue()).a.i);
                return s2cVar;
            case 19:
                RgbaColor rgbaColor2 = (RgbaColor) obj;
                rgbaColor2.getClass();
                fs7Var2.setValue(rgbaColor2);
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 20:
                xe0 xe0Var2 = (xe0) obj;
                xe0Var2.getClass();
                fs7Var2.setValue(xe0Var2);
                fs7Var.setValue(Boolean.FALSE);
                return s2cVar;
            case 21:
                int iIntValue2 = ((Integer) obj).intValue();
                List list = mv7.c;
                if (iIntValue2 == list.size()) {
                    fs7Var2.setValue(Boolean.TRUE);
                } else {
                    fs7Var.setValue((RgbaColor) ((uq8) list.get(iIntValue2)).i);
                }
                return s2cVar;
            case 22:
                ((t95) fs7Var2.getValue()).invoke(Float.valueOf(th2.R(((Float) obj).floatValue(), 0.0f, 1.0f)));
                ((i95) fs7Var.getValue()).b();
                return Boolean.TRUE;
            case 23:
                int i4 = j0b.e;
                ((t95) fs7Var2.getValue()).invoke(Float.valueOf(1.0f));
                ((i95) fs7Var.getValue()).b();
                return s2cVar;
            default:
                sl4 sl4Var = (sl4) obj;
                sl4Var.getClass();
                fs7Var2.setValue(sl4Var);
                fs7Var.setValue(Boolean.TRUE);
                return s2cVar;
        }
    }
}
