package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iq7 implements z95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ona i;

    public /* synthetic */ iq7(ona onaVar, int i) {
        this.f = i;
        this.i = onaVar;
    }

    @Override // defpackage.z95
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.f;
        ona onaVar = this.i;
        switch (i) {
            case 0:
                hna hnaVar = (hna) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                int iIntValue = ((Integer) obj3).intValue();
                ((Boolean) obj4).getClass();
                boolean z = onaVar.c;
                if (zBooleanValue) {
                    return z ? hnaVar.c(iIntValue, 0) : hnaVar.c(iIntValue, hnaVar.f.a.a.i.length());
                }
                return z ? hnaVar.c(hnaVar.f.a.a.i.length(), iIntValue) : hnaVar.c(0, iIntValue);
            default:
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                ((Integer) obj3).getClass();
                boolean zBooleanValue3 = ((Boolean) obj4).booleanValue();
                ona onaVarD = ((pq7) obj).d();
                if (onaVarD == null) {
                    return null;
                }
                nna nnaVar = onaVarD.b;
                nna nnaVar2 = onaVarD.a;
                if (zBooleanValue2) {
                    nna nnaVar3 = onaVar.a;
                    return zBooleanValue3 ? new ona(nnaVar3, nnaVar2, true) : new ona(nnaVar3, nnaVar, false);
                }
                nna nnaVar4 = onaVar.b;
                return zBooleanValue3 ? new ona(nnaVar, nnaVar4, true) : new ona(nnaVar2, nnaVar4, false);
        }
    }
}
