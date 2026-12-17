package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nu8 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ nu8(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x019c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0206  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Object x8aVar;
        AssetManager assets;
        InputStream inputStreamOpen;
        Object x8aVar2;
        AssetManager assets2;
        InputStream inputStreamOpen2;
        Object x8aVar3;
        AssetManager assets3;
        InputStream inputStreamOpen3;
        Object x8aVar4;
        AssetManager assets4;
        InputStream inputStreamOpen4;
        Object x8aVar5;
        AssetManager assets5;
        InputStream inputStreamOpen5;
        Object x8aVar6;
        AssetManager assets6;
        InputStream inputStreamOpen6;
        Object x8aVar7;
        AssetManager assets7;
        InputStream inputStreamOpen7;
        Object x8aVar8;
        AssetManager assets8;
        InputStream inputStreamOpen8;
        Object x8aVar9;
        AssetManager assets9;
        Object x8aVar10;
        AssetManager assets10;
        int i = 0;
        long length = 0;
        switch (this.f) {
            case 0:
                ph4 ph4Var = (ph4) obj;
                ph4Var.getClass();
                return Boolean.valueOf(ph4Var.a.f);
            case 1:
                String str = (String) obj;
                str.getClass();
                try {
                    int i2 = k45.a;
                    Context context = k45.d;
                    if (context == null || (assets = context.getAssets()) == null || (inputStreamOpen = assets.open(str)) == null) {
                        x8aVar = null;
                    } else {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, zi1.a), 8192);
                        try {
                            String strV = tba.v(bufferedReader);
                            bufferedReader.close();
                            x8aVar = strV;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                lfc.l0(bufferedReader, th);
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    x8aVar = new x8a(th3);
                }
                return (String) (x8aVar instanceof x8a ? null : x8aVar);
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                try {
                    int i3 = k45.a;
                    Context context2 = k45.d;
                    if (context2 == null || (assets2 = context2.getAssets()) == null || (inputStreamOpen2 = assets2.open("element3d/".concat(str2))) == null) {
                        x8aVar2 = null;
                    } else {
                        BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStreamOpen2, zi1.a), 8192);
                        try {
                            String strV2 = tba.v(bufferedReader2);
                            bufferedReader2.close();
                            x8aVar2 = strV2;
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                lfc.l0(bufferedReader2, th4);
                                throw th5;
                            }
                        }
                    }
                } catch (Throwable th6) {
                    x8aVar2 = new x8a(th6);
                }
                return (String) (x8aVar2 instanceof x8a ? null : x8aVar2);
            case 3:
                zv8 zv8Var = (zv8) obj;
                zv8Var.getClass();
                LinkedHashMap linkedHashMap = zv8Var.e;
                for (Object obj2 : linkedHashMap.values()) {
                    obj2.getClass();
                    length += (long) ((yv8) obj2).g.length;
                }
                linkedHashMap.clear();
                return Long.valueOf(length);
            case 4:
                fw8 fw8Var = (fw8) obj;
                fw8Var.getClass();
                return Long.valueOf(fw8Var.d());
            case 5:
                kw8 kw8Var = (kw8) obj;
                kw8Var.getClass();
                synchronized (kw8Var.g) {
                    try {
                        for (Object obj3 : kw8Var.g.values()) {
                            obj3.getClass();
                            length += (long) ((jw8) obj3).e.length;
                        }
                        kw8Var.g.clear();
                    } catch (Throwable th7) {
                        throw th7;
                    }
                }
                return Long.valueOf(length);
            case 6:
                String str3 = (String) obj;
                str3.getClass();
                try {
                    int i4 = k45.a;
                    Context context3 = k45.d;
                    if (context3 == null || (assets3 = context3.getAssets()) == null || (inputStreamOpen3 = assets3.open(str3)) == null) {
                        x8aVar3 = null;
                    } else {
                        try {
                            byte[] bArrI = a5c.I(inputStreamOpen3);
                            inputStreamOpen3.close();
                            x8aVar3 = bArrI;
                        } catch (Throwable th8) {
                            try {
                                throw th8;
                            } catch (Throwable th9) {
                                lfc.l0(inputStreamOpen3, th8);
                                throw th9;
                            }
                        }
                    }
                } catch (Throwable th10) {
                    x8aVar3 = new x8a(th10);
                }
                return (byte[]) (x8aVar3 instanceof x8a ? null : x8aVar3);
            case 7:
                String str4 = (String) obj;
                str4.getClass();
                try {
                    int i5 = k45.a;
                    Context context4 = k45.d;
                    if (context4 == null || (assets4 = context4.getAssets()) == null || (inputStreamOpen4 = assets4.open("element3d/".concat(str4))) == null) {
                        x8aVar4 = null;
                    } else {
                        BufferedReader bufferedReader3 = new BufferedReader(new InputStreamReader(inputStreamOpen4, zi1.a), 8192);
                        try {
                            String strV3 = tba.v(bufferedReader3);
                            bufferedReader3.close();
                            x8aVar4 = strV3;
                        } catch (Throwable th11) {
                            try {
                                throw th11;
                            } catch (Throwable th12) {
                                lfc.l0(bufferedReader3, th11);
                                throw th12;
                            }
                        }
                    }
                } catch (Throwable th13) {
                    x8aVar4 = new x8a(th13);
                }
                return (String) (x8aVar4 instanceof x8a ? null : x8aVar4);
            case 8:
                String str5 = (String) obj;
                str5.getClass();
                try {
                    int i6 = k45.a;
                    Context context5 = k45.d;
                    if (context5 == null || (assets5 = context5.getAssets()) == null || (inputStreamOpen5 = assets5.open(str5)) == null) {
                        x8aVar5 = null;
                    } else {
                        try {
                            byte[] bArrI2 = a5c.I(inputStreamOpen5);
                            inputStreamOpen5.close();
                            x8aVar5 = bArrI2;
                        } catch (Throwable th14) {
                            try {
                                throw th14;
                            } catch (Throwable th15) {
                                lfc.l0(inputStreamOpen5, th14);
                                throw th15;
                            }
                        }
                    }
                } catch (Throwable th16) {
                    x8aVar5 = new x8a(th16);
                }
                return (byte[]) (x8aVar5 instanceof x8a ? null : x8aVar5);
            case 9:
                String str6 = (String) obj;
                str6.getClass();
                try {
                    int i7 = k45.a;
                    Context context6 = k45.d;
                    if (context6 == null || (assets6 = context6.getAssets()) == null || (inputStreamOpen6 = assets6.open("element3d/".concat(str6))) == null) {
                        x8aVar6 = null;
                    } else {
                        BufferedReader bufferedReader4 = new BufferedReader(new InputStreamReader(inputStreamOpen6, zi1.a), 8192);
                        try {
                            String strV4 = tba.v(bufferedReader4);
                            bufferedReader4.close();
                            x8aVar6 = strV4;
                        } catch (Throwable th17) {
                            try {
                                throw th17;
                            } catch (Throwable th18) {
                                lfc.l0(bufferedReader4, th17);
                                throw th18;
                            }
                        }
                    }
                } catch (Throwable th19) {
                    x8aVar6 = new x8a(th19);
                }
                return (String) (x8aVar6 instanceof x8a ? null : x8aVar6);
            case 10:
                gx8 gx8Var = (gx8) obj;
                gx8Var.getClass();
                HashMap map = gx8Var.c;
                for (Object obj4 : map.values()) {
                    obj4.getClass();
                    length += (long) ((fx8) obj4).f.length;
                }
                map.clear();
                return Long.valueOf(length);
            case 11:
                String str7 = (String) obj;
                str7.getClass();
                try {
                    int i8 = k45.a;
                    Context context7 = k45.d;
                    if (context7 == null || (assets7 = context7.getAssets()) == null || (inputStreamOpen7 = assets7.open(str7)) == null) {
                        x8aVar7 = null;
                    } else {
                        try {
                            byte[] bArrI3 = a5c.I(inputStreamOpen7);
                            inputStreamOpen7.close();
                            x8aVar7 = bArrI3;
                        } catch (Throwable th20) {
                            try {
                                throw th20;
                            } catch (Throwable th21) {
                                lfc.l0(inputStreamOpen7, th20);
                                throw th21;
                            }
                        }
                    }
                } catch (Throwable th22) {
                    x8aVar7 = new x8a(th22);
                }
                return (byte[]) (x8aVar7 instanceof x8a ? null : x8aVar7);
            case 12:
                qx8 qx8Var = (qx8) obj;
                qx8Var.getClass();
                kt0 kt0Var = qx8Var.e;
                for (Object obj5 : kt0Var.values()) {
                    obj5.getClass();
                    length += (long) ((px8) obj5).c.length;
                }
                kt0Var.clear();
                return Long.valueOf(length);
            case 13:
                vx8 vx8Var = (vx8) obj;
                vx8Var.getClass();
                kt0 kt0Var2 = vx8Var.e;
                for (Object obj6 : kt0Var2.values()) {
                    obj6.getClass();
                    length += (long) ((ux8) obj6).c.length;
                }
                kt0Var2.clear();
                return Long.valueOf(length);
            case 14:
                ((se5) obj).getClass();
                return s2c.a;
            case 15:
                ((se5) obj).getClass();
                return s2c.a;
            case 16:
                ((se5) obj).getClass();
                return s2c.a;
            case 17:
                ((se5) obj).getClass();
                return s2c.a;
            case 18:
                ((se5) obj).getClass();
                return s2c.a;
            case 19:
                ((se5) obj).getClass();
                return s2c.a;
            case 20:
                String str8 = (String) obj;
                str8.getClass();
                try {
                    int i9 = k45.a;
                    Context context8 = k45.d;
                    if (context8 == null || (assets8 = context8.getAssets()) == null || (inputStreamOpen8 = assets8.open("mblooks/".concat(str8))) == null) {
                        x8aVar8 = null;
                    } else {
                        BufferedReader bufferedReader5 = new BufferedReader(new InputStreamReader(inputStreamOpen8, zi1.a), 8192);
                        try {
                            String strV5 = tba.v(bufferedReader5);
                            bufferedReader5.close();
                            x8aVar8 = strV5;
                        } catch (Throwable th23) {
                            try {
                                throw th23;
                            } catch (Throwable th24) {
                                lfc.l0(bufferedReader5, th23);
                                throw th24;
                            }
                        }
                    }
                } catch (Throwable th25) {
                    x8aVar8 = new x8a(th25);
                }
                return (String) (x8aVar8 instanceof x8a ? null : x8aVar8);
            case 21:
                String str9 = (String) obj;
                str9.getClass();
                try {
                    int i10 = k45.a;
                    Context context9 = k45.d;
                    if (context9 == null || (assets9 = context9.getAssets()) == null) {
                        x8aVar9 = null;
                    } else {
                        InputStream inputStreamOpen9 = assets9.open("mblooks/filn/" + str9 + ".lut");
                        if (inputStreamOpen9 != null) {
                            try {
                                byte[] bArrI4 = a5c.I(inputStreamOpen9);
                                int length2 = bArrI4.length / 2;
                                float[] fArr = new float[length2];
                                while (i < length2) {
                                    int i11 = i * 2;
                                    fArr[i] = (float) (((double) (((bArrI4[i11 + 1] & 255) << 8) | (bArrI4[i11] & 255))) / 10000.0d);
                                    i++;
                                }
                                inputStreamOpen9.close();
                                x8aVar9 = fArr;
                            } catch (Throwable th26) {
                                try {
                                    throw th26;
                                } catch (Throwable th27) {
                                    lfc.l0(inputStreamOpen9, th26);
                                    throw th27;
                                }
                            }
                        } else {
                            x8aVar9 = null;
                        }
                    }
                } catch (Throwable th28) {
                    x8aVar9 = new x8a(th28);
                }
                return (float[]) (x8aVar9 instanceof x8a ? null : x8aVar9);
            case 22:
                String str10 = (String) obj;
                str10.getClass();
                try {
                    int i12 = k45.a;
                    Context context10 = k45.d;
                    if (context10 == null || (assets10 = context10.getAssets()) == null) {
                        x8aVar10 = null;
                    } else {
                        InputStream inputStreamOpen10 = assets10.open("mblooks/filp/" + str10 + ".lut");
                        if (inputStreamOpen10 != null) {
                            try {
                                byte[] bArrI5 = a5c.I(inputStreamOpen10);
                                int length3 = bArrI5.length / 2;
                                float[] fArr2 = new float[length3];
                                while (i < length3) {
                                    int i13 = i * 2;
                                    fArr2[i] = (float) (((double) ((bArrI5[i13 + 1] << 8) | (bArrI5[i13] & 255))) / 10000.0d);
                                    i++;
                                }
                                inputStreamOpen10.close();
                                x8aVar10 = fArr2;
                            } catch (Throwable th29) {
                                try {
                                    throw th29;
                                } catch (Throwable th30) {
                                    lfc.l0(inputStreamOpen10, th29);
                                    throw th30;
                                }
                            }
                        } else {
                            x8aVar10 = null;
                        }
                    }
                } catch (Throwable th31) {
                    x8aVar10 = new x8a(th31);
                }
                return (float[]) (x8aVar10 instanceof x8a ? null : x8aVar10);
            case 23:
                oy8 oy8Var = (oy8) obj;
                oy8Var.getClass();
                HashMap map2 = oy8Var.c;
                for (Object obj7 : map2.values()) {
                    obj7.getClass();
                    length += (long) ((ny8) obj7).d.length;
                }
                map2.clear();
                return Long.valueOf(length);
            case 24:
                ty8 ty8Var = (ty8) obj;
                ty8Var.getClass();
                kt0 kt0Var3 = ty8Var.f;
                for (Object obj8 : kt0Var3.values()) {
                    obj8.getClass();
                    length += (long) ((sy8) obj8).e.length;
                }
                kt0Var3.clear();
                return Long.valueOf(length);
            case 25:
                wy8 wy8Var = (wy8) obj;
                wy8Var.getClass();
                HashMap map3 = wy8Var.c;
                for (Object obj9 : map3.values()) {
                    obj9.getClass();
                    length += (long) ((vy8) obj9).e.length;
                }
                map3.clear();
                return Long.valueOf(length);
            case 26:
                zy8 zy8Var = (zy8) obj;
                zy8Var.getClass();
                LinkedHashMap linkedHashMap2 = zy8Var.c;
                for (Object obj10 : linkedHashMap2.values()) {
                    obj10.getClass();
                    length += (long) ((yy8) obj10).h.length;
                }
                linkedHashMap2.clear();
                return Long.valueOf(length);
            case 27:
                gz8 gz8Var = (gz8) obj;
                gz8Var.getClass();
                LinkedHashMap linkedHashMap3 = gz8Var.g;
                for (Object obj11 : linkedHashMap3.values()) {
                    obj11.getClass();
                    length += (long) ((dz8) obj11).f.length;
                }
                linkedHashMap3.clear();
                return Long.valueOf(length);
            case 28:
                mz8 mz8Var = (mz8) obj;
                mz8Var.getClass();
                LinkedHashMap linkedHashMap4 = mz8Var.g;
                for (Object obj12 : linkedHashMap4.values()) {
                    obj12.getClass();
                    length += (long) ((jz8) obj12).g.length;
                }
                linkedHashMap4.clear();
                return Long.valueOf(length);
            default:
                qz8 qz8Var = (qz8) obj;
                qz8Var.getClass();
                LinkedHashMap linkedHashMap5 = qz8Var.b;
                for (Object obj13 : linkedHashMap5.values()) {
                    obj13.getClass();
                    length += (long) ((pz8) obj13).d.length;
                }
                linkedHashMap5.clear();
                return Long.valueOf(length);
        }
    }
}
