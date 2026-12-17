package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qmb {
    public static final qmb d = new qmb(0, 0, null, null, null, 0, null, null, null, 0, 0, null, null, 16777215);
    public final uza a;
    public final hs8 b;
    public final sb9 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public qmb(long j, long j2, z35 z35Var, t35 t35Var, x25 x25Var, long j3, mlb mlbVar, jjb jjbVar, jta jtaVar, int i, long j4, sb9 sb9Var, i07 i07Var, int i2) {
        long j5 = (i2 & 1) != 0 ? dq1.l : j;
        long j6 = (i2 & 2) != 0 ? pnb.c : j2;
        z35 z35Var2 = (i2 & 4) != 0 ? null : z35Var;
        t35 t35Var2 = (i2 & 8) != 0 ? null : t35Var;
        x25 x25Var2 = (i2 & 32) != 0 ? null : x25Var;
        long j7 = (i2 & 128) != 0 ? pnb.c : j3;
        mlb mlbVar2 = (i2 & 512) != 0 ? null : mlbVar;
        long j8 = dq1.l;
        jjb jjbVar2 = (i2 & 4096) != 0 ? null : jjbVar;
        jta jtaVar2 = (i2 & 8192) != 0 ? null : jtaVar;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j9 = (131072 & i2) != 0 ? pnb.c : j4;
        sb9 sb9Var2 = (524288 & i2) != 0 ? null : sb9Var;
        i07 i07Var2 = (i2 & 1048576) != 0 ? null : i07Var;
        sb9 sb9Var3 = sb9Var2;
        this(new uza(j5, j6, z35Var2, t35Var2, (u35) null, x25Var2, (String) null, j7, (kx0) null, mlbVar2, (r47) null, j8, jjbVar2, jtaVar2, sb9Var2 != null ? sb9Var2.a : null), new hs8(i3, 0, j9, null, sb9Var3 != null ? sb9Var3.b : null, i07Var2, 0, 0, null), sb9Var3);
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public static defpackage.qmb a(defpackage.qmb r33, defpackage.a61 r34, defpackage.jta r35, int r36) {
        /*
            r0 = r33
            uza r1 = r0.a
            llb r1 = r1.a
            float r4 = r1.a()
            uza r1 = r0.a
            long r5 = r1.b
            z35 r7 = r1.c
            t35 r8 = r1.d
            u35 r9 = r1.e
            x25 r10 = r1.f
            java.lang.String r11 = r1.g
            long r12 = r1.h
            kx0 r14 = r1.i
            mlb r15 = r1.j
            r47 r2 = r1.k
            r16 = r2
            long r2 = r1.l
            r17 = r2
            jjb r2 = r1.m
            r3 = r36
            r3 = r3 & 16384(0x4000, float:2.2959E-41)
            if (r3 == 0) goto L33
            jta r3 = r1.n
            r20 = r3
            goto L35
        L33:
            r20 = r35
        L35:
            v23 r1 = r1.p
            hs8 r3 = r0.b
            r22 = r1
            int r1 = r3.a
            r23 = r1
            int r1 = r3.b
            r24 = r1
            r19 = r2
            long r1 = r3.c
            r25 = r1
            olb r1 = r3.d
            sb9 r2 = r0.c
            i07 r0 = r3.f
            r28 = r0
            int r0 = r3.g
            r29 = r0
            int r0 = r3.h
            gmb r3 = r3.i
            r33.getClass()
            r30 = r0
            qmb r0 = new qmb
            uza r21 = new uza
            r27 = 0
            if (r2 == 0) goto L78
            r31 = r1
            nb9 r1 = r2.a
            r32 = r21
            r21 = r1
            r1 = r2
            r2 = r32
            r32 = r31
        L73:
            r31 = r3
            r3 = r34
            goto L80
        L78:
            r32 = r1
            r1 = r2
            r2 = r21
            r21 = r27
            goto L73
        L80:
            r2.<init>(r3, r4, r5, r7, r8, r9, r10, r11, r12, r14, r15, r16, r17, r19, r20, r21, r22)
            hs8 r21 = new hs8
            if (r1 == 0) goto L8b
            gb9 r3 = r1.b
            r27 = r3
        L8b:
            r22 = r23
            r23 = r24
            r24 = r25
            r26 = r32
            r21.<init>(r22, r23, r24, r26, r27, r28, r29, r30, r31)
            r3 = r21
            r0.<init>(r2, r3, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qmb.a(qmb, a61, jta, int):qmb");
    }

    public static qmb b(qmb qmbVar, long j, long j2, z35 z35Var, t35 t35Var, x25 x25Var, long j3, jta jtaVar, y2b y2bVar, int i, long j4, sb9 sb9Var, i07 i07Var, int i2) {
        llb sr1Var;
        long jB = (i2 & 1) != 0 ? qmbVar.a.a.b() : j;
        long j5 = (i2 & 2) != 0 ? qmbVar.a.b : j2;
        z35 z35Var2 = (i2 & 4) != 0 ? qmbVar.a.c : z35Var;
        t35 t35Var2 = (i2 & 8) != 0 ? qmbVar.a.d : t35Var;
        uza uzaVar = qmbVar.a;
        u35 u35Var = uzaVar.e;
        x25 x25Var2 = (i2 & 32) != 0 ? uzaVar.f : x25Var;
        String str = (i2 & 64) != 0 ? uzaVar.g : "tnum";
        long j6 = (i2 & 128) != 0 ? uzaVar.h : j3;
        kx0 kx0Var = uzaVar.i;
        mlb mlbVar = uzaVar.j;
        r47 r47Var = uzaVar.k;
        long j7 = uzaVar.l;
        jjb jjbVar = uzaVar.m;
        jta jtaVar2 = (i2 & 8192) != 0 ? uzaVar.n : jtaVar;
        v23 v23Var = (i2 & 16384) != 0 ? uzaVar.p : y2bVar;
        int i3 = (32768 & i2) != 0 ? qmbVar.b.a : i;
        int i4 = (65536 & i2) != 0 ? qmbVar.b.b : 1;
        long j8 = (131072 & i2) != 0 ? qmbVar.b.c : j4;
        hs8 hs8Var = qmbVar.b;
        olb olbVar = hs8Var.d;
        sb9 sb9Var2 = (i2 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? qmbVar.c : sb9Var;
        i07 i07Var2 = (i2 & 1048576) != 0 ? hs8Var.f : i07Var;
        int i5 = hs8Var.g;
        int i6 = hs8Var.h;
        gmb gmbVar = hs8Var.i;
        if (dq1.d(jB, uzaVar.a.b())) {
            sr1Var = uzaVar.a;
        } else {
            sr1Var = jB != 16 ? new sr1(jB) : klb.a;
        }
        return new qmb(new uza(sr1Var, j5, z35Var2, t35Var2, u35Var, x25Var2, str, j6, kx0Var, mlbVar, r47Var, j7, jjbVar, jtaVar2, sb9Var2 != null ? sb9Var2.a : null, v23Var), new hs8(i3, i4, j8, olbVar, sb9Var2 != null ? sb9Var2.b : null, i07Var2, i5, i6, gmbVar), sb9Var2);
    }

    public static qmb h(qmb qmbVar, long j, long j2, z35 z35Var, t35 t35Var, x25 x25Var, long j3, jjb jjbVar, int i, long j4, int i2) {
        long j5 = (i2 & 2) != 0 ? pnb.c : j2;
        z35 z35Var2 = (i2 & 4) != 0 ? null : z35Var;
        t35 t35Var2 = (i2 & 8) != 0 ? null : t35Var;
        x25 x25Var2 = (i2 & 32) != 0 ? null : x25Var;
        long j6 = (i2 & 128) != 0 ? pnb.c : j3;
        long j7 = dq1.l;
        jjb jjbVar2 = (i2 & 4096) != 0 ? null : jjbVar;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j8 = (i2 & 131072) != 0 ? pnb.c : j4;
        uza uzaVarA = vza.a(qmbVar.a, j, null, Float.NaN, j5, z35Var2, t35Var2, null, x25Var2, null, j6, null, null, null, j7, jjbVar2, null, null, null);
        hs8 hs8VarA = is8.a(qmbVar.b, i3, 0, j8, null, null, null, 0, 0, null);
        return (qmbVar.a == uzaVarA && qmbVar.b == hs8VarA) ? qmbVar : new qmb(uzaVarA, hs8VarA);
    }

    public final float c() {
        return this.a.a.a();
    }

    public final a61 d() {
        return this.a.a.c();
    }

    public final long e() {
        return this.a.a.b();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qmb)) {
            return false;
        }
        qmb qmbVar = (qmb) obj;
        return v36.o(this.a, qmbVar.a) && v36.o(this.b, qmbVar.b) && v36.o(this.c, qmbVar.c);
    }

    public final boolean f(qmb qmbVar) {
        if (this != qmbVar) {
            return v36.o(this.b, qmbVar.b) && this.a.a(qmbVar.a);
        }
        return true;
    }

    public final qmb g(qmb qmbVar) {
        return (qmbVar == null || qmbVar.equals(d)) ? this : new qmb(this.a.c(qmbVar.a), this.b.a(qmbVar.b));
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        sb9 sb9Var = this.c;
        return iHashCode + (sb9Var != null ? sb9Var.hashCode() : 0);
    }

    public final String toString() {
        String strJ = dq1.j(e());
        a61 a61VarD = d();
        float fC = c();
        uza uzaVar = this.a;
        String strE = pnb.e(uzaVar.b);
        z35 z35Var = uzaVar.c;
        t35 t35Var = uzaVar.d;
        u35 u35Var = uzaVar.e;
        x25 x25Var = uzaVar.f;
        String str = uzaVar.g;
        String strE2 = pnb.e(uzaVar.h);
        kx0 kx0Var = uzaVar.i;
        mlb mlbVar = uzaVar.j;
        r47 r47Var = uzaVar.k;
        String strJ2 = dq1.j(uzaVar.l);
        jjb jjbVar = uzaVar.m;
        jta jtaVar = uzaVar.n;
        v23 v23Var = uzaVar.p;
        hs8 hs8Var = this.b;
        String strB = eib.b(hs8Var.a);
        String strA = mjb.a(hs8Var.b);
        String strE3 = pnb.e(hs8Var.c);
        olb olbVar = hs8Var.d;
        i07 i07Var = hs8Var.f;
        String strA2 = d07.a(hs8Var.g);
        String strA3 = os5.a(hs8Var.h);
        gmb gmbVar = hs8Var.i;
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append(strJ);
        sb.append(", brush=");
        sb.append(a61VarD);
        sb.append(", alpha=");
        sb.append(fC);
        sb.append(", fontSize=");
        sb.append(strE);
        sb.append(", fontWeight=");
        sb.append(z35Var);
        sb.append(", fontStyle=");
        sb.append(t35Var);
        sb.append(", fontSynthesis=");
        sb.append(u35Var);
        sb.append(", fontFamily=");
        sb.append(x25Var);
        sb.append(", fontFeatureSettings=");
        z52.x(sb, str, ", letterSpacing=", strE2, ", baselineShift=");
        sb.append(kx0Var);
        sb.append(", textGeometricTransform=");
        sb.append(mlbVar);
        sb.append(", localeList=");
        sb.append(r47Var);
        sb.append(", background=");
        sb.append(strJ2);
        sb.append(", textDecoration=");
        sb.append(jjbVar);
        sb.append(", shadow=");
        sb.append(jtaVar);
        sb.append(", drawStyle=");
        sb.append(v23Var);
        sb.append(", textAlign=");
        sb.append(strB);
        sb.append(", textDirection=");
        z52.x(sb, strA, ", lineHeight=", strE3, ", textIndent=");
        sb.append(olbVar);
        sb.append(", platformStyle=");
        sb.append(this.c);
        sb.append(", lineHeightStyle=");
        sb.append(i07Var);
        sb.append(", lineBreak=");
        sb.append(strA2);
        sb.append(", hyphens=");
        sb.append(strA3);
        sb.append(", textMotion=");
        sb.append(gmbVar);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public qmb(uza uzaVar, hs8 hs8Var) {
        nb9 nb9Var = uzaVar.o;
        gb9 gb9Var = hs8Var.e;
        this(uzaVar, hs8Var, (nb9Var == null && gb9Var == null) ? null : new sb9(nb9Var, gb9Var));
    }

    public qmb(uza uzaVar, hs8 hs8Var, sb9 sb9Var) {
        this.a = uzaVar;
        this.b = hs8Var;
        this.c = sb9Var;
    }
}
