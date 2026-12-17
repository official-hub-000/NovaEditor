package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import com.novaeditor.effects.PluginsDoAe;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rz8 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ rz8(pt2 pt2Var) {
        this.f = 22;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [z72] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v3 */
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
        long length = 0;
        int i = 1;
        int i2 = 0;
        ?? r5 = 0;
        switch (this.f) {
            case 0:
                uz8 uz8Var = (uz8) obj;
                uz8Var.getClass();
                LinkedHashMap linkedHashMap = uz8Var.e;
                for (Object obj2 : linkedHashMap.values()) {
                    obj2.getClass();
                    length += (long) ((tz8) obj2).e.length;
                }
                linkedHashMap.clear();
                return Long.valueOf(length);
            case 1:
                String str = (String) obj;
                str.getClass();
                try {
                    int i3 = k45.a;
                    Context context = k45.d;
                    if (context == null || (assets = context.getAssets()) == null || (inputStreamOpen = assets.open("rsmb/".concat(str))) == null) {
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
                return (String) (x8aVar instanceof x8a ? 0 : x8aVar);
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                try {
                    int i4 = k45.a;
                    Context context2 = k45.d;
                    if (context2 == null || (assets2 = context2.getAssets()) == null || (inputStreamOpen2 = assets2.open("sglow/".concat(str2))) == null) {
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
                String str3 = (String) obj;
                str3.getClass();
                try {
                    int i5 = k45.a;
                    Context context3 = k45.d;
                    if (context3 == null || (assets3 = context3.getAssets()) == null || (inputStreamOpen3 = assets3.open("ssharpen/".concat(str3))) == null) {
                        x8aVar3 = null;
                    } else {
                        BufferedReader bufferedReader3 = new BufferedReader(new InputStreamReader(inputStreamOpen3, zi1.a), 8192);
                        try {
                            String strV3 = tba.v(bufferedReader3);
                            bufferedReader3.close();
                            x8aVar3 = strV3;
                        } catch (Throwable th7) {
                            try {
                                throw th7;
                            } catch (Throwable th8) {
                                lfc.l0(bufferedReader3, th7);
                                throw th8;
                            }
                        }
                    }
                } catch (Throwable th9) {
                    x8aVar3 = new x8a(th9);
                }
                return (String) (x8aVar3 instanceof x8a ? null : x8aVar3);
            case 4:
                String str4 = (String) obj;
                str4.getClass();
                try {
                    int i6 = k45.a;
                    Context context4 = k45.d;
                    if (context4 == null || (assets4 = context4.getAssets()) == null || (inputStreamOpen4 = assets4.open("sultraglow/".concat(str4))) == null) {
                        x8aVar4 = null;
                    } else {
                        BufferedReader bufferedReader4 = new BufferedReader(new InputStreamReader(inputStreamOpen4, zi1.a), 8192);
                        try {
                            String strV4 = tba.v(bufferedReader4);
                            bufferedReader4.close();
                            x8aVar4 = strV4;
                        } catch (Throwable th10) {
                            try {
                                throw th10;
                            } catch (Throwable th11) {
                                lfc.l0(bufferedReader4, th10);
                                throw th11;
                            }
                        }
                    }
                } catch (Throwable th12) {
                    x8aVar4 = new x8a(th12);
                }
                return (String) (x8aVar4 instanceof x8a ? null : x8aVar4);
            case 5:
                m09 m09Var = (m09) obj;
                m09Var.getClass();
                synchronized (m09Var.g) {
                    try {
                        for (Object obj3 : m09Var.g.values()) {
                            obj3.getClass();
                            length += (long) ((l09) obj3).e.length;
                        }
                        m09Var.g.clear();
                    } catch (Throwable th13) {
                        throw th13;
                    }
                }
                return Long.valueOf(length);
            case 6:
                String str5 = (String) obj;
                str5.getClass();
                try {
                    int i7 = k45.a;
                    Context context5 = k45.d;
                    if (context5 == null || (assets5 = context5.getAssets()) == null || (inputStreamOpen5 = assets5.open(str5)) == null) {
                        x8aVar5 = null;
                    } else {
                        try {
                            byte[] bArrI = a5c.I(inputStreamOpen5);
                            inputStreamOpen5.close();
                            x8aVar5 = bArrI;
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
            case 7:
                s09 s09Var = (s09) obj;
                s09Var.getClass();
                LinkedHashMap linkedHashMap2 = s09Var.d;
                for (Object obj4 : linkedHashMap2.values()) {
                    obj4.getClass();
                    length += (long) ((r09) obj4).e.length;
                }
                linkedHashMap2.clear();
                return Long.valueOf(length);
            case 8:
                ((se5) obj).getClass();
                return s2c.a;
            case 9:
                String str6 = (String) obj;
                str6.getClass();
                try {
                    int i8 = k45.a;
                    Context context6 = k45.d;
                    if (context6 == null || (assets6 = context6.getAssets()) == null || (inputStreamOpen6 = assets6.open(str6)) == null) {
                        x8aVar6 = null;
                    } else {
                        BufferedReader bufferedReader5 = new BufferedReader(new InputStreamReader(inputStreamOpen6, zi1.a), 8192);
                        try {
                            String strV5 = tba.v(bufferedReader5);
                            bufferedReader5.close();
                            x8aVar6 = strV5;
                        } catch (Throwable th17) {
                            try {
                                throw th17;
                            } catch (Throwable th18) {
                                lfc.l0(bufferedReader5, th17);
                                throw th18;
                            }
                        }
                    }
                } catch (Throwable th19) {
                    x8aVar6 = new x8a(th19);
                }
                return (String) (x8aVar6 instanceof x8a ? null : x8aVar6);
            case 10:
                ((se5) obj).getClass();
                return s2c.a;
            case 11:
                ((se5) obj).getClass();
                return s2c.a;
            case 12:
                String str7 = (String) obj;
                str7.getClass();
                try {
                    int i9 = k45.a;
                    Context context7 = k45.d;
                    if (context7 == null || (assets7 = context7.getAssets()) == null || (inputStreamOpen7 = assets7.open(str7)) == null) {
                        x8aVar7 = null;
                    } else {
                        try {
                            byte[] bArrI2 = a5c.I(inputStreamOpen7);
                            inputStreamOpen7.close();
                            x8aVar7 = bArrI2;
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
            case 13:
                k19 k19Var = (k19) obj;
                k19Var.getClass();
                synchronized (k19Var.e) {
                    try {
                        for (Object obj5 : k19Var.e.values()) {
                            obj5.getClass();
                            byte[] bArr = ((j19) obj5).e;
                            length += (long) (bArr != null ? bArr.length : 0);
                        }
                        k19Var.e.clear();
                    } catch (Throwable th23) {
                        throw th23;
                    }
                }
                return Long.valueOf(length);
            case 14:
                String str8 = (String) obj;
                str8.getClass();
                try {
                    int i10 = k45.a;
                    Context context8 = k45.d;
                    if (context8 == null || (assets8 = context8.getAssets()) == null || (inputStreamOpen8 = assets8.open("zteyeswap/".concat(str8))) == null) {
                        x8aVar8 = null;
                    } else {
                        try {
                            byte[] bArrI3 = a5c.I(inputStreamOpen8);
                            inputStreamOpen8.close();
                            x8aVar8 = bArrI3;
                        } catch (Throwable th24) {
                            try {
                                throw th24;
                            } catch (Throwable th25) {
                                lfc.l0(inputStreamOpen8, th24);
                                throw th25;
                            }
                        }
                    }
                } catch (Throwable th26) {
                    x8aVar8 = new x8a(th26);
                }
                return (byte[]) (x8aVar8 instanceof x8a ? null : x8aVar8);
            case 15:
                g3a g3aVar = (g3a) obj;
                g3aVar.getClass();
                String str9 = g3aVar.a;
                int i11 = 0;
                while (i2 < str9.length()) {
                    if (str9.charAt(i2) == '/') {
                        i11++;
                    }
                    i2++;
                }
                return Integer.valueOf(i11);
            case 16:
                g3a g3aVar2 = (g3a) obj;
                g3aVar2.getClass();
                return Long.valueOf(-g3aVar2.c);
            case 17:
                ri9 ri9Var = (ri9) obj;
                ri9Var.getClass();
                return ri9.a(ri9Var, 0, 0, false, 0.0d, 0, 0, ri9Var.o + 1, 114687);
            case 18:
                ri9 ri9Var2 = (ri9) obj;
                int i12 = ri9Var2.o - 1;
                return ri9.a(ri9Var2, 0, 0, false, 0.0d, 0, 0, i12 < 0 ? 0 : i12, 114687);
            case 19:
                ((cqa) obj).getClass();
                return s2c.a;
            case 20:
                rz8 rz8Var = oa9.a;
                return s2c.a;
            case 21:
                return Long.valueOf(((Long) obj).longValue() + 500000);
            case 22:
                v35 v35Var = (v35) obj;
                return "'" + v35Var.b() + "' " + v35Var.a();
            case 23:
                sl1 sl1Var = (sl1) obj;
                sl1Var.getClass();
                sl1Var.a(sv7.G, new wn5(3, r5, i));
                return s2c.a;
            case 24:
                return PluginsDoAe.a((String) obj);
            case 25:
                return PluginsDoAe.d((PluginsDoAe.Plugin) obj);
            case 26:
                return PluginsDoAe.ler$lambda$0((String) obj);
            case 27:
                return PluginsDoAe.ler$lambda$1((PluginsDoAe.Plugin) obj);
            case 28:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                ev.p(xp5Var, zb9.a);
                xp5Var.b(zr5.b, new rz8(29));
                jq2.a(xp5Var, new dc9(i2));
                return s2c.a;
            default:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(120000L);
                xr5Var.b(20000L);
                xr5Var.d(60000L);
                return s2c.a;
        }
    }

    public /* synthetic */ rz8(int i) {
        this.f = i;
    }
}
