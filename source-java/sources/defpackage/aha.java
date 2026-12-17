package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class aha implements r3a {
    public wha f;
    public eha i;
    public String j;
    public Object k;
    public Object[] l;
    public dha m;
    public final iu9 n = new iu9(this, 3);

    public aha(wha whaVar, eha ehaVar, String str, Object obj, Object[] objArr) {
        this.f = whaVar;
        this.i = ehaVar;
        this.j = str;
        this.k = obj;
        this.l = objArr;
    }

    @Override // defpackage.r3a
    public final void a() {
        dha dhaVar = this.m;
        if (dhaVar != null) {
            ((tl1) dhaVar).u();
        }
    }

    public final void b() {
        String strR;
        eha ehaVar = this.i;
        dha dhaVar = this.m;
        if (dhaVar != null) {
            y1a.m(dhaVar, ") is not null", "entry(");
            return;
        }
        if (ehaVar != null) {
            iu9 iu9Var = this.n;
            Object objB = iu9Var.b();
            if (objB == null || ehaVar.c(objB)) {
                this.m = ehaVar.a(this.j, iu9Var);
                return;
            }
            if (objB instanceof cya) {
                cya cyaVar = (cya) objB;
                strR = (cyaVar.f() == ev7.i || cyaVar.f() == ev7.k || cyaVar.f() == ev7.j) ? jt8.l("MutableState containing ", " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().", cyaVar.getValue()) : "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
            } else {
                strR = s3a.r(objB);
            }
            throw new IllegalArgumentException(strR);
        }
    }

    @Override // defpackage.r3a
    public final void f() {
        dha dhaVar = this.m;
        if (dhaVar != null) {
            ((tl1) dhaVar).u();
        }
    }

    @Override // defpackage.r3a
    public final void g() {
        b();
    }
}
