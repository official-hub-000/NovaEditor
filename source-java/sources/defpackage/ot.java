package defpackage;

import java.io.InputStream;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ot extends b5b implements y95 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ot(qt qtVar, yc ycVar, z72 z72Var) {
        super(3, z72Var);
        this.f = 0;
        this.j = qtVar;
        this.k = ycVar;
    }

    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        int i2 = 3;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return new ot((qt) this.j, (yc) this.k, (z72) obj3).invokeSuspend(s2cVar);
            case 1:
                ot otVar = new ot(i2, (z72) obj3, 1);
                otVar.j = (ba9) obj;
                otVar.k = obj2;
                return otVar.invokeSuspend(s2cVar);
            case 2:
                ot otVar2 = new ot(i2, (z72) obj3, 2);
                otVar2.j = (ba9) obj;
                otVar2.k = (hr5) obj2;
                return otVar2.invokeSuspend(s2cVar);
            case 3:
                ot otVar3 = new ot(i2, (z72) obj3, i2);
                otVar3.j = (ba9) obj;
                otVar3.k = (gr5) obj2;
                return otVar3.invokeSuspend(s2cVar);
            case 4:
                ot otVar4 = new ot((tp5) this.k, (z72) obj3, 4);
                otVar4.j = (ba9) obj;
                return otVar4.invokeSuspend(s2cVar);
            case 5:
                ot otVar5 = new ot((z95) this.k, (z72) obj3, 5);
                otVar5.j = (ba9) obj;
                return otVar5.invokeSuspend(s2cVar);
            case 6:
                ot otVar6 = new ot((x95) this.k, (z72) obj3, 6);
                otVar6.j = (ba9) obj;
                return otVar6.invokeSuspend(s2cVar);
            case 7:
                ot otVar7 = new ot((aa5) this.k, (z72) obj3, 7);
                otVar7.j = (ba9) obj;
                return otVar7.invokeSuspend(s2cVar);
            case 8:
                long j = ((w48) obj2).a;
                ot otVar8 = new ot((e82) this.k, (z72) obj3, 8);
                otVar8.j = (em9) obj;
                return otVar8.invokeSuspend(s2cVar);
            default:
                ot otVar9 = new ot(i2, (z72) obj3, 9);
                otVar9.j = (fx4) obj;
                otVar9.k = (Object[]) obj2;
                return otVar9.invokeSuspend(s2cVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v18, types: [int] */
    /* JADX WARN: Type inference failed for: r13v19, types: [ba9] */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v45 */
    /* JADX WARN: Type inference failed for: r13v46 */
    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        pa8 hr2Var;
        ba9 ba9Var;
        ot otVar;
        f42 f42Var;
        int i = this.f;
        int i2 = 0;
        s2c s2cVar = s2c.a;
        gi2 gi2Var = gi2.f;
        int i3 = 1;
        f42 f42Var2 = null;
        switch (i) {
            case 0:
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                pt ptVar = ((qt) this.j).a;
                yc ycVar = (yc) this.k;
                this.i = 1;
                return ycVar.invoke(ptVar, this) == gi2Var ? gi2Var : s2cVar;
            case 1:
                int i5 = this.i;
                if (i5 != 0) {
                    if (i5 == 1) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                ba9 ba9Var2 = (ba9) this.j;
                Object obj2 = this.k;
                Object obj3 = ba9Var2.f;
                bm5 bm5Var = ((br5) obj3).c;
                List list = kq5.a;
                if (bm5Var.o("Accept") == null) {
                    ((br5) obj3).c.e("Accept", "*/*");
                }
                d72 d72VarM = jk2.M((mq5) obj3);
                if (obj2 instanceof String) {
                    String str = (String) obj2;
                    if (d72VarM == null) {
                        d72VarM = b72.a;
                    }
                    hr2Var = new pib(str, d72VarM);
                } else if (obj2 instanceof byte[]) {
                    hr2Var = new gr2(d72VarM, obj2);
                } else if (obj2 instanceof p81) {
                    hr2Var = new hr2(ba9Var2, d72VarM, obj2);
                } else if (obj2 instanceof pa8) {
                    hr2Var = (pa8) obj2;
                } else {
                    br5 br5Var = (br5) obj3;
                    br5Var.getClass();
                    obj2.getClass();
                    hr2Var = obj2 instanceof InputStream ? new hr2(br5Var, d72VarM, obj2) : null;
                }
                if ((hr2Var != null ? hr2Var.b() : null) == null) {
                    return s2cVar;
                }
                br5 br5Var2 = (br5) obj3;
                bm5 bm5Var2 = br5Var2.c;
                bm5Var2.getClass();
                ((Map) bm5Var2.f).remove("Content-Type");
                ir2.a.s("Transformed with default transformers request body for " + br5Var2.a + " from " + z1a.a(obj2.getClass()));
                this.j = null;
                this.i = 1;
                return ba9Var2.g(this, hr2Var) == gi2Var ? gi2Var : s2cVar;
            case 2:
                int i6 = this.i;
                if (i6 != 0) {
                    if (i6 == 1) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                ba9 ba9Var3 = (ba9) this.j;
                hr5 hr5Var = (hr5) this.k;
                i0c i0cVar = hr5Var.a;
                Object obj4 = hr5Var.b;
                if (!(obj4 instanceof p81) || !i0cVar.a.equals(z1a.a(InputStream.class))) {
                    return s2cVar;
                }
                hr5 hr5Var2 = new hr5(i0cVar, new v11(new v11((p81) obj4, i2), i3));
                this.j = null;
                this.i = 1;
                return ba9Var3.g(this, hr5Var2) == gi2Var ? gi2Var : s2cVar;
            case 3:
                int i7 = this.i;
                if (i7 != 0) {
                    if (i7 == 1) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                ba9 ba9Var4 = (ba9) this.j;
                gr5 gr5Var = (gr5) this.k;
                l12 attributes = gr5Var.c().getAttributes();
                qj0 qj0Var = vz2.a;
                attributes.getClass();
                qj0Var.getClass();
                if (attributes.c().containsKey(qj0Var)) {
                    return s2cVar;
                }
                l81 l81Var = new l81(gr5Var.f());
                vp5 vp5VarC = gr5Var.c();
                pl2 pl2Var = new pl2(l81Var, 5);
                vp5VarC.getClass();
                is2 is2Var = new is2(vp5VarC.f, pl2Var, vp5VarC, vp5VarC.g().a());
                is2Var.getAttributes().e(vz2.b, s2cVar);
                gr5 gr5VarG = is2Var.g();
                this.j = null;
                this.i = 1;
                return ba9Var4.g(this, gr5VarG) == gi2Var ? gi2Var : s2cVar;
            case 4:
                ?? r13 = this.i;
                try {
                    if (r13 == 0) {
                        iec.I(obj);
                        ba9 ba9Var5 = (ba9) this.j;
                        this.j = ba9Var5;
                        this.i = 1;
                        obj = ba9Var5.f(this);
                        r13 = ba9Var5;
                        if (obj == gi2Var) {
                            return gi2Var;
                        }
                    } else {
                        if (r13 != 1) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ba9 ba9Var6 = (ba9) this.j;
                        iec.I(obj);
                        r13 = ba9Var6;
                    }
                    return s2cVar;
                } catch (Throwable th) {
                    zt1 zt1Var = ((tp5) this.k).q;
                    ((vp5) r13.f).g();
                    zt1Var.getClass();
                    ev.s(((we2) zt1Var.f).a(nl1.d));
                    throw th;
                }
            case 5:
                int i8 = this.i;
                if (i8 != 0) {
                    if (i8 == 1) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                ba9 ba9Var7 = (ba9) this.j;
                z95 z95Var = (z95) this.k;
                l68 l68Var = new l68();
                Object obj5 = ba9Var7.f;
                Object objC = ba9Var7.c();
                this.i = 1;
                return z95Var.invoke(l68Var, obj5, objC, this) == gi2Var ? gi2Var : s2cVar;
            case 6:
                int i9 = this.i;
                if (i9 != 0) {
                    if (i9 == 1) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                ba9 ba9Var8 = (ba9) this.j;
                x95 x95Var = (x95) this.k;
                Object obj6 = ba9Var8.f;
                this.i = 1;
                return x95Var.invoke(obj6, this) == gi2Var ? gi2Var : s2cVar;
            case 7:
                int i10 = this.i;
                if (i10 == 0) {
                    iec.I(obj);
                    ba9Var = (ba9) this.j;
                    aa5 aa5Var = (aa5) this.k;
                    jxb jxbVar = new jxb();
                    Object obj7 = ba9Var.f;
                    Object objC2 = ba9Var.c();
                    i0c i0cVar2 = (i0c) ((br5) ba9Var.f).f.d(b5a.a);
                    this.j = ba9Var;
                    this.i = 1;
                    otVar = this;
                    obj = aa5Var.l(jxbVar, obj7, objC2, i0cVar2, otVar);
                    if (obj != gi2Var) {
                    }
                    return gi2Var;
                }
                if (i10 != 1) {
                    if (i10 == 2) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ba9Var = (ba9) this.j;
                iec.I(obj);
                otVar = this;
                pa8 pa8Var = (pa8) obj;
                if (pa8Var == null) {
                    return s2cVar;
                }
                otVar.j = null;
                otVar.i = 2;
                if (ba9Var.g(otVar, pa8Var) != gi2Var) {
                    return s2cVar;
                }
                return gi2Var;
            case 8:
                em9 em9Var = (em9) this.j;
                int i11 = this.i;
                if (i11 == 0) {
                    iec.I(obj);
                    this.j = null;
                    this.i = 1;
                    if (em9Var.d(this) == gi2Var) {
                        return gi2Var;
                    }
                } else {
                    if (i11 != 1) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iec.I(obj);
                }
                ((e82) this.k).e.setValue(Boolean.FALSE);
                return s2cVar;
            default:
                int i12 = this.i;
                if (i12 != 0) {
                    if (i12 == 1) {
                        iec.I(obj);
                        return s2cVar;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                fx4 fx4Var = (fx4) this.j;
                f42[] f42VarArr = (f42[]) ((Object[]) this.k);
                int length = f42VarArr.length;
                while (true) {
                    f42Var = d42.a;
                    if (i2 < length) {
                        f42 f42Var3 = f42VarArr[i2];
                        if (v36.o(f42Var3, f42Var)) {
                            i2++;
                        } else {
                            f42Var2 = f42Var3;
                        }
                    }
                }
                if (f42Var2 != null) {
                    f42Var = f42Var2;
                }
                this.i = 1;
                return fx4Var.c(f42Var, this) == gi2Var ? gi2Var : s2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ot(int i, z72 z72Var, int i2) {
        super(i, z72Var);
        this.f = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ot(Object obj, z72 z72Var, int i) {
        super(3, z72Var);
        this.f = i;
        this.k = obj;
    }
}
