package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class w5 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ d4a k;
    public final /* synthetic */ String l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w5(int i, z72 z72Var, d4a d4aVar, String str) {
        super(2, z72Var);
        this.f = i;
        this.k = d4aVar;
        this.l = str;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        String str = this.l;
        d4a d4aVar = this.k;
        switch (i) {
            case 0:
                w5 w5Var = new w5(0, z72Var, d4aVar, str);
                w5Var.j = obj;
                return w5Var;
            case 1:
                w5 w5Var2 = new w5(1, z72Var, d4aVar, str);
                w5Var2.j = obj;
                return w5Var2;
            case 2:
                w5 w5Var3 = new w5(2, z72Var, d4aVar, str);
                w5Var3.j = obj;
                return w5Var3;
            case 3:
                w5 w5Var4 = new w5(3, z72Var, d4aVar, str);
                w5Var4.j = obj;
                return w5Var4;
            default:
                w5 w5Var5 = new w5(4, z72Var, d4aVar, str);
                w5Var5.j = obj;
                return w5Var5;
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ei2 ei2Var = (ei2) obj;
        z72 z72Var = (z72) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((w5) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0158  */
    /* JADX WARN: Code duplicated, block: B:111:0x015d  */
    /* JADX WARN: Code duplicated, block: B:38:0x007e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:86:0x0113  */
    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        Object x8aVar;
        Bitmap bitmap;
        Object x8aVar2;
        Object x8aVar3;
        Bitmap bitmap2;
        Object x8aVar4;
        int i = this.f;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                try {
                    if (i2 != 0) {
                        if (i2 == 1) {
                            iec.I(obj);
                        } else {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                        }
                        return null;
                    }
                    iec.I(obj);
                    d4a d4aVar = this.k;
                    String str = this.l;
                    x8aVar = d4aVar.f(str);
                    if (x8aVar == null) {
                        this.j = null;
                        this.i = 1;
                        obj = d4a.m(d4aVar, str, null, 0L, this, 14);
                        if (obj == gi2Var) {
                            return gi2Var;
                        }
                    }
                    if (x8aVar instanceof x8a) {
                        x8aVar = null;
                    }
                    bitmap = (Bitmap) x8aVar;
                    if (bitmap != null) {
                        return new xw(bitmap);
                    }
                    return null;
                    x8aVar = (Bitmap) obj;
                    break;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                bitmap = (Bitmap) x8aVar;
                if (bitmap != null) {
                    return new xw(bitmap);
                }
                return null;
            case 1:
                int i3 = this.i;
                try {
                    if (i3 != 0) {
                        if (i3 == 1) {
                            iec.I(obj);
                        } else {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                        }
                        return null;
                    }
                    iec.I(obj);
                    d4a d4aVar2 = this.k;
                    String str2 = this.l;
                    x8aVar2 = d4aVar2.f(str2);
                    if (x8aVar2 == null) {
                        this.j = null;
                        this.i = 1;
                        obj = d4a.m(d4aVar2, str2, null, 0L, this, 14);
                        if (obj == gi2Var) {
                            return gi2Var;
                        }
                    }
                    if (!(x8aVar2 instanceof x8a)) {
                        return x8aVar2;
                    }
                    return null;
                    x8aVar2 = (Bitmap) obj;
                    break;
                } catch (Throwable th2) {
                    x8aVar2 = new x8a(th2);
                }
                if (!(x8aVar2 instanceof x8a)) {
                    return x8aVar2;
                }
                return null;
            case 2:
                int i4 = this.i;
                try {
                    if (i4 != 0) {
                        if (i4 == 1) {
                            iec.I(obj);
                        } else {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                        }
                        return null;
                    }
                    iec.I(obj);
                    d4a d4aVar3 = this.k;
                    String str3 = this.l;
                    x8aVar3 = d4aVar3.f(str3);
                    if (x8aVar3 == null) {
                        this.j = null;
                        this.i = 1;
                        obj = d4a.m(d4aVar3, str3, null, 0L, this, 14);
                        if (obj == gi2Var) {
                            return gi2Var;
                        }
                    }
                    if (x8aVar3 instanceof x8a) {
                        x8aVar3 = null;
                    }
                    bitmap2 = (Bitmap) x8aVar3;
                    if (bitmap2 != null) {
                        return new xw(bitmap2);
                    }
                    return null;
                    x8aVar3 = (Bitmap) obj;
                    break;
                } catch (Throwable th3) {
                    x8aVar3 = new x8a(th3);
                }
                if (x8aVar3 instanceof x8a) {
                    x8aVar3 = null;
                }
                bitmap2 = (Bitmap) x8aVar3;
                if (bitmap2 != null) {
                    return new xw(bitmap2);
                }
                return null;
            case 3:
                int i5 = this.i;
                try {
                    if (i5 != 0) {
                        if (i5 == 1) {
                            iec.I(obj);
                        } else {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                        }
                        return null;
                    }
                    iec.I(obj);
                    d4a d4aVar4 = this.k;
                    String str4 = this.l;
                    x8aVar4 = d4aVar4.f(str4);
                    if (x8aVar4 == null) {
                        this.j = null;
                        this.i = 1;
                        obj = d4a.m(d4aVar4, str4, null, 0L, this, 14);
                        if (obj == gi2Var) {
                            return gi2Var;
                        }
                    }
                    if (!(x8aVar4 instanceof x8a)) {
                        return x8aVar4;
                    }
                    return null;
                    x8aVar4 = (Bitmap) obj;
                    break;
                } catch (Throwable th4) {
                    x8aVar4 = new x8a(th4);
                }
                if (!(x8aVar4 instanceof x8a)) {
                    return x8aVar4;
                }
                return null;
            default:
                int i6 = this.i;
                try {
                    if (i6 == 0) {
                        iec.I(obj);
                        d4a d4aVar5 = this.k;
                        String str5 = this.l;
                        this.j = null;
                        this.i = 1;
                        obj = d4aVar5.g(str5, 4194304L, false, this);
                        if (obj == gi2Var) {
                            return gi2Var;
                        }
                    } else {
                        if (i6 != 1) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iec.I(obj);
                    }
                    break;
                } catch (Throwable unused) {
                }
                return s2c.a;
        }
    }
}
