package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qr1 {
    public static final float[] a;
    public static final float[] b;
    public static final exb c;
    public static final exb d;
    public static final qca e;
    public static final qca f;
    public static final qca g;
    public static final qca h;
    public static final qca i;
    public static final qca j;
    public static final qca k;
    public static final qca l;
    public static final qca m;
    public static final qca n;
    public static final qca o;
    public static final qca p;
    public static final qca q;
    public static final qca r;
    public static final ah6 s;
    public static final ah6 t;
    public static final qca u;
    public static final qca v;
    public static final qca w;
    public static final q58 x;
    public static final nr1[] y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        exb exbVar = new exb(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        exb exbVar2 = new exb(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        exb exbVar3 = new exb(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        c = exbVar3;
        exb exbVar4 = new exb(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        d = exbVar4;
        ddc ddcVar = mmc.b0;
        qca qcaVar = new qca("sRGB IEC61966-2.1", fArr, ddcVar, exbVar, 0);
        e = qcaVar;
        qca qcaVar2 = new qca("sRGB IEC61966-2.1 (Linear)", fArr, ddcVar, 1.0d, 0.0f, 1.0f, 1);
        f = qcaVar2;
        qca qcaVar3 = new qca("scRGB-nl IEC 61966-2-2:2003", fArr, ddcVar, null, new h9(12), new h9(13), -0.799f, 2.399f, exbVar, 2);
        g = qcaVar3;
        qca qcaVar4 = new qca("scRGB IEC 61966-2-2:2003", fArr, ddcVar, 1.0d, -0.5f, 7.499f, 3);
        h = qcaVar4;
        qca qcaVar5 = new qca("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, ddcVar, new exb(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        i = qcaVar5;
        qca qcaVar6 = new qca("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, ddcVar, new exb(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        j = qcaVar6;
        qca qcaVar7 = new qca("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new ddc(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        k = qcaVar7;
        qca qcaVar8 = new qca("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, ddcVar, exbVar, 7);
        l = qcaVar8;
        double d2 = 0.2222222222222222d;
        double d3 = 0.081d;
        double d4 = 2.2222222222222223d;
        double d5 = 0.9099181073703367d;
        double d6 = 0.09008189262966333d;
        qca qcaVar9 = new qca("NTSC (1953)", fArr2, mmc.Y, new exb(d4, d5, d6, d2, d3), 8);
        m = qcaVar9;
        qca qcaVar10 = new qca("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, ddcVar, new exb(d4, d5, d6, d2, d3), 9);
        n = qcaVar10;
        qca qcaVar11 = new qca("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, ddcVar, 2.2d, 0.0f, 1.0f, 10);
        o = qcaVar11;
        qca qcaVar12 = new qca("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, mmc.Z, new exb(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        p = qcaVar12;
        ddc ddcVar2 = mmc.a0;
        qca qcaVar13 = new qca("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, ddcVar2, 1.0d, -65504.0f, 65504.0f, 12);
        q = qcaVar13;
        qca qcaVar14 = new qca("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, ddcVar2, 1.0d, -65504.0f, 65504.0f, 13);
        r = qcaVar14;
        ah6 ah6Var = new ah6(12884901889L, "Generic XYZ", 14, 1);
        s = ah6Var;
        ah6 ah6Var2 = new ah6(12884901890L, "Generic L*a*b*", 15, 0);
        t = ah6Var2;
        qca qcaVar15 = new qca("None", fArr, ddcVar, exbVar2, 16);
        u = qcaVar15;
        qca qcaVar16 = new qca("Hybrid Log Gamma encoding", fArr3, ddcVar, null, new h9(14), new h9(15), 0.0f, 1.0f, exbVar3, 17);
        v = qcaVar16;
        qca qcaVar17 = new qca("Perceptual Quantizer encoding", fArr3, ddcVar, null, new h9(16), new h9(17), 0.0f, 1.0f, exbVar4, 18);
        w = qcaVar17;
        q58 q58Var = new q58(12884901890L, 19, "Oklab");
        x = q58Var;
        y = new nr1[]{qcaVar, qcaVar2, qcaVar3, qcaVar4, qcaVar5, qcaVar6, qcaVar7, qcaVar8, qcaVar9, qcaVar10, qcaVar11, qcaVar12, qcaVar13, qcaVar14, ah6Var, ah6Var2, qcaVar15, qcaVar16, qcaVar17, q58Var};
    }

    public static double a(exb exbVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = exbVar.b;
        double d6 = exbVar.c;
        double d7 = exbVar.d;
        double d8 = exbVar.e;
        double d9 = exbVar.f;
        double d10 = d5 * d4;
        return (exbVar.g + 1.0d) * d3 * (d10 <= 1.0d ? Math.pow(d10, d6) : Math.exp((d4 - d9) * d7) + d8);
    }

    public static double b(exb exbVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = 1.0d / exbVar.b;
        double d5 = 1.0d / exbVar.c;
        double d6 = 1.0d / exbVar.d;
        double d7 = exbVar.e;
        double d8 = exbVar.f;
        double d9 = (d2 * d3) / (exbVar.g + 1.0d);
        return d3 * (d9 <= 1.0d ? Math.pow(d9, d5) * d4 : (Math.log(d9 - d7) * d6) + d8);
    }

    public static double c(exb exbVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = exbVar.b;
        double d6 = exbVar.d;
        double dPow = (Math.pow(d4, d6) * exbVar.c) + d5;
        return Math.pow((dPow >= 0.0d ? dPow : 0.0d) / ((Math.pow(d4, d6) * exbVar.f) + exbVar.e), exbVar.g) * d3;
    }

    public static double d(exb exbVar, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = -exbVar.b;
        double d6 = exbVar.e;
        double d7 = 1.0d / exbVar.g;
        return Math.pow(Math.max((Math.pow(d4, d7) * d6) + d5, 0.0d) / ((Math.pow(d4, d7) * (-exbVar.f)) + exbVar.c), 1.0d / exbVar.d) * d3;
    }
}
