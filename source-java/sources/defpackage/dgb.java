package defpackage;

import java.io.File;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dgb implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ dgb(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0250  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int iOffsetByCodePoints;
        dmb dmbVarA;
        uza uzaVar;
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                uq8 uq8Var = (uq8) obj;
                uq8Var.getClass();
                return Long.valueOf(((File) uq8Var.i).length());
            case 1:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.d = true;
                ha6Var.b = false;
                ha6Var.a = false;
                ha6Var.g = true;
                return s2cVar;
            case 2:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(120000L);
                xr5Var.b(20000L);
                xr5Var.d(120000L);
                return s2cVar;
            case 3:
                hq2 hq2Var = (hq2) obj;
                hq2Var.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var, "X-NV-Client", "nova-editor/0.1128.0");
                x1a.x(hq2Var, "Accept", "application/json");
                return s2cVar;
            case 4:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.c = true;
                ha6Var2.a = false;
                ha6Var2.b = false;
                ha6Var2.e = true;
                return s2cVar;
            case 5:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                ev.p(xp5Var, xn5.a);
                xp5Var.b(zr5.b, new dgb(6));
                jq2.a(xp5Var, new dgb(7));
                return s2cVar;
            case 6:
                xr5 xr5Var2 = (xr5) obj;
                xr5Var2.getClass();
                xr5Var2.c(60000L);
                xr5Var2.b(20000L);
                xr5Var2.d(60000L);
                return s2cVar;
            case 7:
                hq2 hq2Var2 = (hq2) obj;
                hq2Var2.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var2, "X-NV-Client", "nova-editor/0.1128.0");
                x1a.x(hq2Var2, "Accept", "application/json");
                return s2cVar;
            case 8:
                ((Integer) obj).intValue();
                return ujb.a;
            case 9:
                pkb pkbVar = (pkb) obj;
                String str = pkbVar.g.i;
                long j = pkbVar.f;
                int i2 = imb.c;
                int i3 = (int) (j & 4294967295L);
                if (i3 > 0) {
                    y74 y74VarS = s3a.s();
                    if (y74VarS != null) {
                        int iB = y74VarS.b(str, i3 - 1);
                        if (iB >= 0) {
                            iOffsetByCodePoints = iB;
                        } else if (i3 <= 0) {
                            iOffsetByCodePoints = -1;
                        } else {
                            iOffsetByCodePoints = Character.offsetByCodePoints(str, i3, -1);
                        }
                    } else if (i3 <= 0) {
                        iOffsetByCodePoints = -1;
                    } else {
                        iOffsetByCodePoints = Character.offsetByCodePoints(str, i3, -1);
                    }
                } else {
                    iOffsetByCodePoints = -1;
                }
                if (iOffsetByCodePoints == -1) {
                    return null;
                }
                return new vs2(((int) (pkbVar.f & 4294967295L)) - iOffsetByCodePoints, 0);
            case 10:
                pkb pkbVar2 = (pkb) obj;
                String str2 = pkbVar2.g.i;
                long j2 = pkbVar2.f;
                int i4 = imb.c;
                int iP = s3a.p((int) (j2 & 4294967295L), str2);
                if (iP != -1) {
                    return new vs2(0, iP - ((int) (pkbVar2.f & 4294967295L)));
                }
                return null;
            case 11:
                pkb pkbVar3 = (pkb) obj;
                Integer numE = pkbVar3.e();
                if (numE == null) {
                    return null;
                }
                int iIntValue = numE.intValue();
                long j3 = pkbVar3.f;
                int i5 = imb.c;
                return new vs2(((int) (j3 & 4294967295L)) - iIntValue, 0);
            case 12:
                pkb pkbVar4 = (pkb) obj;
                Integer numD = pkbVar4.d();
                if (numD == null) {
                    return null;
                }
                int iIntValue2 = numD.intValue();
                long j4 = pkbVar4.f;
                int i6 = imb.c;
                return new vs2(0, iIntValue2 - ((int) (j4 & 4294967295L)));
            case 13:
                pkb pkbVar5 = (pkb) obj;
                Integer numC = pkbVar5.c();
                if (numC == null) {
                    return null;
                }
                int iIntValue3 = numC.intValue();
                long j5 = pkbVar5.f;
                int i7 = imb.c;
                return new vs2(((int) (j5 & 4294967295L)) - iIntValue3, 0);
            case 14:
                pkb pkbVar6 = (pkb) obj;
                Integer numB = pkbVar6.b();
                if (numB == null) {
                    return null;
                }
                int iIntValue4 = numB.intValue();
                long j6 = pkbVar6.f;
                int i8 = imb.c;
                return new vs2(0, iIntValue4 - ((int) (j6 & 4294967295L)));
            case 15:
                List list = (List) obj;
                Object obj2 = list.get(1);
                obj2.getClass();
                ba8 ba8Var = ((Boolean) obj2).booleanValue() ? ba8.f : ba8.i;
                Object obj3 = list.get(0);
                obj3.getClass();
                return new tkb(ba8Var, ((Float) obj3).floatValue());
            case 16:
                jz1 jz1Var = vlb.a;
                return s2cVar;
            case 17:
                i40 i40Var = (i40) obj;
                Object obj4 = i40Var.a;
                if (!(obj4 instanceof n27) || (dmbVarA = ((n27) obj4).a()) == null || (dmbVarA.a == null && dmbVarA.b == null && dmbVarA.c == null && dmbVarA.d == null)) {
                    return u36.e(i40Var);
                }
                Object obj5 = i40Var.a;
                obj5.getClass();
                dmb dmbVarA2 = ((n27) obj5).a();
                if (dmbVarA2 == null || (uzaVar = dmbVarA2.a) == null) {
                    uzaVar = new uza(0L, 0L, (z35) null, (t35) null, (u35) null, (x25) null, (String) null, 0L, (kx0) null, (mlb) null, (r47) null, 0L, (jjb) null, (jta) null, 65535);
                }
                return u36.e(i40Var, new i40(uzaVar, i40Var.b, i40Var.c));
            case 18:
                ((cqa) obj).a(zpa.B, s2cVar);
                return s2cVar;
            case 19:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
            case 20:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
            case 21:
                return String.valueOf(ec7.A(((Float) obj).floatValue() * 40.0f));
            case 22:
                return String.valueOf(ec7.A(((Float) obj).floatValue() * 100.0f));
            case 23:
                return String.valueOf(ec7.A((((Float) obj).floatValue() * 79.0f) + 1.0f));
            case 24:
                return String.valueOf(ec7.A(((Float) obj).floatValue() * 100.0f));
            case 25:
                return String.valueOf(ec7.A(((Float) obj).floatValue() * 100.0f));
            case 26:
                return String.valueOf(ec7.A(((Float) obj).floatValue() * 80.0f));
            case 27:
                return String.valueOf(ec7.A(((((Float) obj).floatValue() * 1.1f) - 0.1f) * 100.0f));
            case 28:
                return String.format(Locale.ROOT, "%.2f", Arrays.copyOf(new Object[]{sd7.d(((Float) obj).floatValue(), 2.5f, 0.5f)}, 1));
            default:
                return String.valueOf(ec7.A((((Float) obj).floatValue() * 592.0f) + 8.0f));
        }
    }
}
