package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.base.GeneratorBase;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.ModelLoader;
import java.lang.reflect.Field;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dvc implements pvc {
    public static final int[] i = new int[0];
    public static final Unsafe j = xvc.e();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final src e;
    public final int[] f;
    public final int g;
    public final int h;

    public dvc(int[] iArr, Object[] objArr, int i2, int i3, src srcVar, int[] iArr2, int i4, int i5, ogc ogcVar, ogc ogcVar2) {
        this.a = iArr;
        this.b = objArr;
        this.c = i2;
        this.d = i3;
        this.f = iArr2;
        this.g = i4;
        this.h = i5;
        this.e = srcVar;
    }

    public static Field E(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbP = z52.p("Field ", str, " for ", name, " not found. Known fields are ");
            sbP.append(string);
            throw new RuntimeException(sbP.toString(), e);
        }
    }

    public static boolean r(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof otc) {
            return ((otc) obj).h();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x025a  */
    /* JADX WARN: Code duplicated, block: B:129:0x025d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0279  */
    /* JADX WARN: Code duplicated, block: B:133:0x027c  */
    /* JADX WARN: Code duplicated, block: B:173:0x0349  */
    /* JADX WARN: Code duplicated, block: B:175:0x034f  */
    /* JADX WARN: Code duplicated, block: B:177:0x035c  */
    /* JADX WARN: Code duplicated, block: B:180:0x0368 A[LOOP:6: B:178:0x0360->B:180:0x0368, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x0385  */
    /* JADX WARN: Code duplicated, block: B:185:0x0388  */
    /* JADX WARN: Code duplicated, block: B:187:0x039e  */
    /* JADX WARN: Code duplicated, block: B:189:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:216:0x0372 A[EDGE_INSN: B:216:0x0372->B:181:0x0372 BREAK  A[LOOP:6: B:178:0x0360->B:180:0x0368], SYNTHETIC] */
    public static dvc u(nvc nvcVar, ogc ogcVar, ogc ogcVar2) {
        int i2;
        int iCharAt;
        int iCharAt2;
        int i3;
        int[] iArr;
        int i4;
        int i5;
        int i6;
        int i7;
        char cCharAt;
        int i8;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        int i16;
        int i17;
        int i18;
        int iObjectFieldOffset;
        int i19;
        int i20;
        int iObjectFieldOffset2;
        int i21;
        int iCharAt3;
        int i22;
        Object obj;
        Field fieldE;
        int i23;
        int i24;
        int i25;
        char cCharAt8;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        Object obj2;
        Field fieldE2;
        int i31;
        Object obj3;
        Field fieldE3;
        int i32;
        char cCharAt9;
        int i33;
        char cCharAt10;
        int i34;
        char cCharAt11;
        int i35;
        char cCharAt12;
        Unsafe unsafe = j;
        if (unsafe == null) {
            jc7.h("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
            return null;
        }
        if (!(nvcVar instanceof nvc)) {
            y1a.l();
            return null;
        }
        String str = nvcVar.b;
        int length = str.length();
        int i36 = 0;
        char c = 55296;
        if (str.charAt(0) >= 55296) {
            int i37 = 1;
            while (true) {
                i2 = i37 + 1;
                if (str.charAt(i37) < 55296) {
                    break;
                }
                i37 = i2;
            }
        } else {
            i2 = 1;
        }
        int i38 = i2 + 1;
        int iCharAt4 = str.charAt(i2);
        if (iCharAt4 >= 55296) {
            int i39 = iCharAt4 & 8191;
            int i40 = 13;
            while (true) {
                i35 = i38 + 1;
                cCharAt12 = str.charAt(i38);
                if (cCharAt12 < 55296) {
                    break;
                }
                i39 |= (cCharAt12 & 8191) << i40;
                i40 += 13;
                i38 = i35;
            }
            iCharAt4 = i39 | (cCharAt12 << i40);
            i38 = i35;
        }
        if (iCharAt4 == 0) {
            iArr = i;
            iCharAt = 0;
            iCharAt2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
        } else {
            int i41 = i38 + 1;
            int iCharAt5 = str.charAt(i38);
            if (iCharAt5 >= 55296) {
                int i42 = iCharAt5 & 8191;
                int i43 = 13;
                while (true) {
                    i14 = i41 + 1;
                    cCharAt7 = str.charAt(i41);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt7 & 8191) << i43;
                    i43 += 13;
                    i41 = i14;
                }
                iCharAt5 = i42 | (cCharAt7 << i43);
                i41 = i14;
            }
            int i44 = i41 + 1;
            int iCharAt6 = str.charAt(i41);
            if (iCharAt6 >= 55296) {
                int i45 = iCharAt6 & 8191;
                int i46 = 13;
                while (true) {
                    i13 = i44 + 1;
                    cCharAt6 = str.charAt(i44);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i45 |= (cCharAt6 & 8191) << i46;
                    i46 += 13;
                    i44 = i13;
                }
                iCharAt6 = i45 | (cCharAt6 << i46);
                i44 = i13;
            }
            int i47 = i44 + 1;
            int iCharAt7 = str.charAt(i44);
            if (iCharAt7 >= 55296) {
                int i48 = iCharAt7 & 8191;
                int i49 = 13;
                while (true) {
                    i12 = i47 + 1;
                    cCharAt5 = str.charAt(i47);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt5 & 8191) << i49;
                    i49 += 13;
                    i47 = i12;
                }
                iCharAt7 = i48 | (cCharAt5 << i49);
                i47 = i12;
            }
            int i50 = i47 + 1;
            int iCharAt8 = str.charAt(i47);
            if (iCharAt8 >= 55296) {
                int i51 = iCharAt8 & 8191;
                int i52 = 13;
                while (true) {
                    i11 = i50 + 1;
                    cCharAt4 = str.charAt(i50);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i51 |= (cCharAt4 & 8191) << i52;
                    i52 += 13;
                    i50 = i11;
                }
                iCharAt8 = i51 | (cCharAt4 << i52);
                i50 = i11;
            }
            int i53 = i50 + 1;
            iCharAt = str.charAt(i50);
            if (iCharAt >= 55296) {
                int i54 = iCharAt & 8191;
                int i55 = 13;
                while (true) {
                    i10 = i53 + 1;
                    cCharAt3 = str.charAt(i53);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i54 |= (cCharAt3 & 8191) << i55;
                    i55 += 13;
                    i53 = i10;
                }
                iCharAt = i54 | (cCharAt3 << i55);
                i53 = i10;
            }
            int i56 = i53 + 1;
            iCharAt2 = str.charAt(i53);
            if (iCharAt2 >= 55296) {
                int i57 = iCharAt2 & 8191;
                int i58 = 13;
                while (true) {
                    i9 = i56 + 1;
                    cCharAt2 = str.charAt(i56);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i57 |= (cCharAt2 & 8191) << i58;
                    i58 += 13;
                    i56 = i9;
                }
                iCharAt2 = i57 | (cCharAt2 << i58);
                i56 = i9;
            }
            int i59 = i56 + 1;
            if (str.charAt(i56) >= 55296) {
                while (true) {
                    i8 = i59 + 1;
                    if (str.charAt(i59) < 55296) {
                        break;
                    }
                    i59 = i8;
                }
                i59 = i8;
            }
            int i60 = i59 + 1;
            int iCharAt9 = str.charAt(i59);
            if (iCharAt9 >= 55296) {
                int i61 = iCharAt9 & 8191;
                int i62 = 13;
                while (true) {
                    i7 = i60 + 1;
                    cCharAt = str.charAt(i60);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i61 |= (cCharAt & 8191) << i62;
                    i62 += 13;
                    i60 = i7;
                }
                iCharAt9 = i61 | (cCharAt << i62);
                i60 = i7;
            }
            i3 = iCharAt5 + iCharAt5 + iCharAt6;
            iArr = new int[iCharAt9 + iCharAt2 + iCharAt5];
            i36 = iCharAt5;
            i4 = iCharAt7;
            i5 = iCharAt8;
            i38 = i60;
            i6 = iCharAt9;
        }
        int[] iArr2 = iArr;
        Object[] objArr = nvcVar.c;
        Class<?> cls = nvcVar.a.getClass();
        int i63 = i6 + iCharAt2;
        int i64 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[i64];
        int i65 = i6;
        int i66 = i63;
        int i67 = 0;
        int i68 = 0;
        while (i38 < length) {
            int i69 = i38 + 1;
            int iCharAt10 = str.charAt(i38);
            if (iCharAt10 >= c) {
                int i70 = iCharAt10 & 8191;
                int i71 = i69;
                int i72 = 13;
                while (true) {
                    i34 = i71 + 1;
                    cCharAt11 = str.charAt(i71);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i70 |= (cCharAt11 & 8191) << i72;
                    i72 += 13;
                    i71 = i34;
                }
                iCharAt10 = i70 | (cCharAt11 << i72);
                i15 = i34;
            } else {
                i15 = i69;
            }
            int i73 = i15 + 1;
            int iCharAt11 = str.charAt(i15);
            if (iCharAt11 >= c) {
                int i74 = iCharAt11 & 8191;
                int i75 = i73;
                int i76 = 13;
                while (true) {
                    i33 = i75 + 1;
                    cCharAt10 = str.charAt(i75);
                    if (cCharAt10 < c) {
                        break;
                    }
                    i74 |= (cCharAt10 & 8191) << i76;
                    i76 += 13;
                    i75 = i33;
                }
                iCharAt11 = i74 | (cCharAt10 << i76);
                i16 = i33;
            } else {
                i16 = i73;
            }
            if ((iCharAt11 & 1024) != 0) {
                iArr2[i67] = i68;
                i67++;
            }
            int i77 = iCharAt11 & 255;
            int i78 = length;
            int i79 = iCharAt11 & AmbienteHdr.LARGURA_MAXIMA;
            if (i77 >= 51) {
                int i80 = i16 + 1;
                int iCharAt12 = str.charAt(i16);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i81 = iCharAt12 & 8191;
                    int i82 = i80;
                    int i83 = 13;
                    while (true) {
                        i32 = i82 + 1;
                        cCharAt9 = str.charAt(i82);
                        if (cCharAt9 < c2) {
                            break;
                        }
                        i81 |= (cCharAt9 & 8191) << i83;
                        i83 += 13;
                        i82 = i32;
                        c2 = 55296;
                    }
                    iCharAt12 = i81 | (cCharAt9 << i83);
                    i27 = i32;
                } else {
                    i27 = i80;
                }
                int i84 = i27;
                int i85 = i77 - 51;
                i17 = i36;
                if (i85 == 9 || i85 == 17) {
                    i28 = i3 + 1;
                    int i86 = i68 / 3;
                    objArr2[i86 + i86 + 1] = objArr[i3];
                } else {
                    if (i85 != 12) {
                        i29 = i79;
                    } else if (nvcVar.a() == 1 || i79 != 0) {
                        i28 = i3 + 1;
                        int i87 = i68 / 3;
                        objArr2[i87 + i87 + 1] = objArr[i3];
                    } else {
                        i29 = 0;
                    }
                    i30 = iCharAt12 + iCharAt12;
                    obj2 = objArr[i30];
                    int i88 = i29;
                    if (obj2 instanceof Field) {
                        fieldE2 = (Field) obj2;
                    } else {
                        fieldE2 = E(cls, (String) obj2);
                        objArr[i30] = fieldE2;
                        iArr2[i66] = i68;
                        i66++;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldE2);
                    i31 = i30 + 1;
                    obj3 = objArr[i31];
                    if (obj3 instanceof Field) {
                        fieldE3 = (Field) obj3;
                    } else {
                        fieldE3 = E(cls, (String) obj3);
                        objArr[i31] = fieldE3;
                    }
                    str = str;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldE3);
                    i18 = i88;
                    i16 = i84;
                    iObjectFieldOffset = iObjectFieldOffset3;
                    i20 = 0;
                    iCharAt10 = iCharAt10;
                    i19 = i77;
                }
                i3 = i28;
                i29 = i79;
                i30 = iCharAt12 + iCharAt12;
                obj2 = objArr[i30];
                int i89 = i29;
                if (obj2 instanceof Field) {
                    fieldE2 = (Field) obj2;
                } else {
                    fieldE2 = E(cls, (String) obj2);
                    objArr[i30] = fieldE2;
                    iArr2[i66] = i68;
                    i66++;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldE2);
                i31 = i30 + 1;
                obj3 = objArr[i31];
                if (obj3 instanceof Field) {
                    fieldE3 = (Field) obj3;
                } else {
                    fieldE3 = E(cls, (String) obj3);
                    objArr[i31] = fieldE3;
                }
                str = str;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldE3);
                i18 = i89;
                i16 = i84;
                iObjectFieldOffset = iObjectFieldOffset4;
                i20 = 0;
                iCharAt10 = iCharAt10;
                i19 = i77;
            } else {
                i17 = i36;
                int i90 = i3 + 1;
                Field fieldE4 = E(cls, (String) objArr[i3]);
                if (i77 == 9 || i77 == 17) {
                    int i91 = i68 / 3;
                    objArr2[i91 + i91 + 1] = fieldE4.getType();
                } else {
                    if (i77 != 27) {
                        if (i77 == 49) {
                            i3 += 2;
                            i26 = 1;
                        } else if (i77 == 12 || i77 == 30 || i77 == 44) {
                            iCharAt10 = iCharAt10;
                            if (nvcVar.a() == 1 || i79 != 0) {
                                i3 += 2;
                                int i92 = i68 / 3;
                                objArr2[i92 + i92 + 1] = objArr[i90];
                                i77 = i77;
                                i18 = i79;
                            } else {
                                i77 = i77;
                                i3 = i90;
                                i18 = 0;
                            }
                        } else if (i77 == 50) {
                            int i93 = i3 + 2;
                            i65++;
                            iArr2[i65] = i68;
                            int i94 = i68 / 3;
                            int i95 = i94 + i94;
                            objArr2[i95] = objArr[i90];
                            if (i79 != 0) {
                                i3 += 3;
                                objArr2[i95 + 1] = objArr[i93];
                                i18 = i79;
                            } else {
                                i3 = i93;
                                i18 = 0;
                            }
                            iCharAt10 = iCharAt10;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldE4);
                        if ((iCharAt11 & 4096) != 0) {
                            i19 = i77;
                            if (i19 <= 17) {
                                i21 = i16 + 1;
                                iCharAt3 = str.charAt(i16);
                                int i96 = i18;
                                if (iCharAt3 >= 55296) {
                                    i23 = iCharAt3 & 8191;
                                    i24 = 13;
                                    while (true) {
                                        i25 = i21 + 1;
                                        cCharAt8 = str.charAt(i21);
                                        if (cCharAt8 < 55296) {
                                            break;
                                        }
                                        i23 |= (cCharAt8 & 8191) << i24;
                                        i24 += 13;
                                        i21 = i25;
                                    }
                                    iCharAt3 = i23 | (cCharAt8 << i24);
                                    i21 = i25;
                                }
                                i22 = (iCharAt3 / 32) + i17 + i17;
                                obj = objArr[i22];
                                str = str;
                                if (obj instanceof Field) {
                                    fieldE = (Field) obj;
                                } else {
                                    fieldE = E(cls, (String) obj);
                                    objArr[i22] = fieldE;
                                }
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldE);
                                i20 = iCharAt3 % 32;
                                i18 = i96;
                                i16 = i21;
                            }
                        } else {
                            i19 = i77;
                        }
                        i20 = 0;
                        iObjectFieldOffset2 = 1048575;
                    } else {
                        i26 = 1;
                        i3 += 2;
                    }
                    int i97 = i68 / 3;
                    objArr2[i97 + i97 + i26] = objArr[i90];
                    i77 = i77;
                    i18 = i79;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldE4);
                    if ((iCharAt11 & 4096) != 0) {
                        i19 = i77;
                        if (i19 <= 17) {
                            i21 = i16 + 1;
                            iCharAt3 = str.charAt(i16);
                            int i98 = i18;
                            if (iCharAt3 >= 55296) {
                                i23 = iCharAt3 & 8191;
                                i24 = 13;
                                while (true) {
                                    i25 = i21 + 1;
                                    cCharAt8 = str.charAt(i21);
                                    if (cCharAt8 < 55296) {
                                        break;
                                        break;
                                    }
                                    i23 |= (cCharAt8 & 8191) << i24;
                                    i24 += 13;
                                    i21 = i25;
                                }
                                iCharAt3 = i23 | (cCharAt8 << i24);
                                i21 = i25;
                            }
                            i22 = (iCharAt3 / 32) + i17 + i17;
                            obj = objArr[i22];
                            str = str;
                            if (obj instanceof Field) {
                                fieldE = (Field) obj;
                            } else {
                                fieldE = E(cls, (String) obj);
                                objArr[i22] = fieldE;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldE);
                            i20 = iCharAt3 % 32;
                            i18 = i98;
                            i16 = i21;
                        }
                    } else {
                        i19 = i77;
                    }
                    i20 = 0;
                    iObjectFieldOffset2 = 1048575;
                }
                i77 = i77;
                i18 = i79;
                i3 = i90;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldE4);
                if ((iCharAt11 & 4096) != 0) {
                    i19 = i77;
                    if (i19 <= 17) {
                        i21 = i16 + 1;
                        iCharAt3 = str.charAt(i16);
                        int i99 = i18;
                        if (iCharAt3 >= 55296) {
                            i23 = iCharAt3 & 8191;
                            i24 = 13;
                            while (true) {
                                i25 = i21 + 1;
                                cCharAt8 = str.charAt(i21);
                                if (cCharAt8 < 55296) {
                                    break;
                                    break;
                                }
                                i23 |= (cCharAt8 & 8191) << i24;
                                i24 += 13;
                                i21 = i25;
                            }
                            iCharAt3 = i23 | (cCharAt8 << i24);
                            i21 = i25;
                        }
                        i22 = (iCharAt3 / 32) + i17 + i17;
                        obj = objArr[i22];
                        str = str;
                        if (obj instanceof Field) {
                            fieldE = (Field) obj;
                        } else {
                            fieldE = E(cls, (String) obj);
                            objArr[i22] = fieldE;
                        }
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldE);
                        i20 = iCharAt3 % 32;
                        i18 = i99;
                        i16 = i21;
                    }
                } else {
                    i19 = i77;
                }
                i20 = 0;
                iObjectFieldOffset2 = 1048575;
            }
            int i100 = i68 + 1;
            iArr3[i68] = iCharAt10;
            int i101 = i68 + 2;
            Unsafe unsafe2 = unsafe;
            iArr3[i100] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i18 != 0 ? Integer.MIN_VALUE : 0) | (i19 << 20) | iObjectFieldOffset;
            i68 += 3;
            iArr3[i101] = (i20 << 20) | iObjectFieldOffset2;
            i38 = i16;
            length = i78;
            unsafe = unsafe2;
            str = str;
            i36 = i17;
            c = 55296;
        }
        return new dvc(iArr3, objArr2, i4, i5, nvcVar.a, iArr2, i6, i63, ogcVar, ogcVar2);
    }

    public static int v(long j2, Object obj) {
        return ((Integer) xvc.d(j2, obj)).intValue();
    }

    public static int x(int i2) {
        return (i2 >>> 20) & 255;
    }

    public static long z(long j2, Object obj) {
        return ((Long) xvc.d(j2, obj)).longValue();
    }

    public final fwc A(int i2) {
        int i3 = i2 / 3;
        return (fwc) this.b[i3 + i3 + 1];
    }

    public final pvc B(int i2) {
        int i3 = i2 / 3;
        int i4 = i3 + i3;
        Object[] objArr = this.b;
        pvc pvcVar = (pvc) objArr[i4];
        if (pvcVar != null) {
            return pvcVar;
        }
        pvc pvcVarA = ivc.b.a((Class) objArr[i4 + 1]);
        objArr[i4] = pvcVarA;
        return pvcVarA;
    }

    public final Object C(int i2, Object obj) {
        pvc pvcVarB = B(i2);
        int iY = y(i2) & 1048575;
        if (!p(i2, obj)) {
            return pvcVarB.i();
        }
        Object object = j.getObject(obj, iY);
        if (r(object)) {
            return object;
        }
        otc otcVarI = pvcVarB.i();
        if (object != null) {
            pvcVarB.f(otcVarI, object);
        }
        return otcVarI;
    }

    public final Object D(int i2, Object obj, int i3) {
        pvc pvcVarB = B(i3);
        if (!s(i2, obj, i3)) {
            return pvcVarB.i();
        }
        Object object = j.getObject(obj, y(i3) & 1048575);
        if (r(object)) {
            return object;
        }
        otc otcVarI = pvcVarB.i();
        if (object != null) {
            pvcVarB.f(otcVarI, object);
        }
        return otcVarI;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084 A[SYNTHETIC] */
    @Override // defpackage.pvc
    public final void a(Object obj) {
        if (!r(obj)) {
            return;
        }
        if (obj instanceof otc) {
            otc otcVar = (otc) obj;
            otcVar.g();
            otcVar.zza = 0;
            otcVar.e();
        }
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 >= iArr.length) {
                tvc tvcVar = ((otc) obj).zzc;
                if (tvcVar.e) {
                    tvcVar.e = false;
                    return;
                }
                return;
            }
            int iY = y(i2);
            int i3 = 1048575 & iY;
            int iX = x(iY);
            long j2 = i3;
            if (iX != 9) {
                if (iX != 60 && iX != 68) {
                    switch (iX) {
                        case 17:
                            if (p(i2, obj)) {
                                B(i2).a(j.getObject(obj, j2));
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                            urc urcVar = (urc) ((stc) xvc.d(j2, obj));
                            if (urcVar.f) {
                                urcVar.f = false;
                            }
                            break;
                        case 50:
                            Unsafe unsafe = j;
                            Object object = unsafe.getObject(obj, j2);
                            if (object != null) {
                                ((tuc) object).f = false;
                                unsafe.putObject(obj, j2, object);
                            }
                            break;
                    }
                } else if (s(iArr[i2], obj, i2)) {
                    B(i2).a(j.getObject(obj, j2));
                }
            } else if (p(i2, obj)) {
                B(i2).a(j.getObject(obj, j2));
            }
            i2 += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0364  */
    /* JADX WARN: Code duplicated, block: B:191:0x0488  */
    /* JADX WARN: Code duplicated, block: B:223:0x0579  */
    /* JADX WARN: Code duplicated, block: B:226:0x0587  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bf  */
    @Override // defpackage.pvc
    public final int b(src srcVar) {
        int i2;
        int iY;
        int iZ;
        int iY2;
        int iY3;
        int iY4;
        int iC;
        int i3;
        int iY5;
        int iH;
        int i4;
        int iC2;
        int iY6;
        int size;
        int iN;
        int iY7;
        int iY8;
        int iY9;
        int iY10;
        int size2;
        int iY11;
        int iC3;
        int iY12;
        int iZ2;
        int iV;
        int iY13;
        Unsafe unsafe = j;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        int iK = 0;
        while (true) {
            int[] iArr = this.a;
            if (i7 >= iArr.length) {
                return ((otc) srcVar).zzc.a() + iK;
            }
            int iY14 = y(i7);
            int iX = x(iY14);
            int i9 = iArr[i7];
            int i10 = iArr[i7 + 2];
            int i11 = i10 & i5;
            if (iX <= 17) {
                if (i11 != i6) {
                    i8 = i11 == i5 ? 0 : unsafe.getInt(srcVar, i11);
                    i6 = i11;
                }
                i2 = 1 << (i10 >>> 20);
            } else {
                i2 = 0;
            }
            int i12 = iY14 & i5;
            if (iX >= htc.i.f) {
                htc.j.getClass();
            }
            long j2 = i12;
            switch (iX) {
                case 0:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        iK = o5b.k(i9 << 3, 8, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 1:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        iK = o5b.k(i9 << 3, 4, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 2:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        long j3 = unsafe.getLong(srcVar, j2);
                        iY = ph1.y(i9 << 3);
                        iZ = ph1.z(j3);
                        iH = iZ + iY;
                        iK += iH;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 3:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        long j4 = unsafe.getLong(srcVar, j2);
                        iY = ph1.y(i9 << 3);
                        iZ = ph1.z(j4);
                        iH = iZ + iY;
                        iK += iH;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 4:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        long j5 = unsafe.getInt(srcVar, j2);
                        iY = ph1.y(i9 << 3);
                        iZ = ph1.z(j5);
                        iH = iZ + iY;
                        iK += iH;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 5:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        iK = o5b.k(i9 << 3, 8, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 6:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        iK = o5b.k(i9 << 3, 4, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 7:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        iK = o5b.k(i9 << 3, 1, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 8:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        int i13 = i9 << 3;
                        Object object = unsafe.getObject(srcVar, j2);
                        if (object instanceof dsc) {
                            iY2 = ph1.y(i13);
                            iY3 = ((dsc) object).j();
                        } else {
                            iY2 = ph1.y(i13);
                            int i14 = cwc.a;
                            iY3 = s0a.Y((String) object);
                        }
                        iK = o5b.l(iY3, iY3, iY2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 9:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        Object object2 = unsafe.getObject(srcVar, j2);
                        pvc pvcVarB = B(i7);
                        ogc ogcVar = qvc.a;
                        iY4 = ph1.y(i9 << 3);
                        iC = ((src) object2).c(pvcVarB);
                        iK = o5b.l(iC, iC, iY4, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 10:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        dsc dscVar = (dsc) unsafe.getObject(srcVar, j2);
                        iY2 = ph1.y(i9 << 3);
                        iY3 = dscVar.j();
                        iK = o5b.l(iY3, iY3, iY2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 11:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        i3 = unsafe.getInt(srcVar, j2);
                        iY5 = ph1.y(i9 << 3);
                        iK = o5b.k(i3, iY5, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 12:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        long j6 = unsafe.getInt(srcVar, j2);
                        iY = ph1.y(i9 << 3);
                        iZ = ph1.z(j6);
                        iH = iZ + iY;
                        iK += iH;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 13:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        iK = o5b.k(i9 << 3, 4, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 14:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        iK = o5b.k(i9 << 3, 8, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 15:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        int i15 = unsafe.getInt(srcVar, j2);
                        iY5 = ph1.y(i9 << 3);
                        i3 = (i15 >> 31) ^ (i15 + i15);
                        iK = o5b.k(i3, iY5, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 16:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        long j7 = unsafe.getLong(srcVar, j2);
                        iY = ph1.y(i9 << 3);
                        iZ = ph1.z((j7 >> 63) ^ (j7 + j7));
                        iH = iZ + iY;
                        iK += iH;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 17:
                    if (q(srcVar, i7, i6, i8, i2)) {
                        src srcVar2 = (src) unsafe.getObject(srcVar, j2);
                        pvc pvcVarB2 = B(i7);
                        ogc ogcVar2 = qvc.a;
                        int iY15 = ph1.y(i9 << 3);
                        i4 = iY15 + iY15;
                        iC2 = srcVar2.c(pvcVarB2);
                        iH = iC2 + i4;
                        iK += iH;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 18:
                    iH = qvc.h(i9, (List) unsafe.getObject(srcVar, j2));
                    iK += iH;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 19:
                    iH = qvc.g(i9, (List) unsafe.getObject(srcVar, j2));
                    iK += iH;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar3 = qvc.a;
                    if (list.size() == 0) {
                        iY6 = 0;
                    } else {
                        iY6 = (ph1.y(i9 << 3) * list.size()) + qvc.j(list);
                    }
                    iK += iY6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar4 = qvc.a;
                    size = list2.size();
                    if (size == 0) {
                        iY8 = 0;
                    } else {
                        iN = qvc.n(list2);
                        iY7 = ph1.y(i9 << 3);
                        iY8 = (iY7 * size) + iN;
                    }
                    iK += iY8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar5 = qvc.a;
                    size = list3.size();
                    if (size == 0) {
                        iY8 = 0;
                    } else {
                        iN = qvc.i(list3);
                        iY7 = ph1.y(i9 << 3);
                        iY8 = (iY7 * size) + iN;
                    }
                    iK += iY8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 23:
                    iH = qvc.h(i9, (List) unsafe.getObject(srcVar, j2));
                    iK += iH;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 24:
                    iH = qvc.g(i9, (List) unsafe.getObject(srcVar, j2));
                    iK += iH;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar6 = qvc.a;
                    int size3 = list4.size();
                    if (size3 == 0) {
                        iY6 = 0;
                    } else {
                        iY6 = (ph1.y(i9 << 3) + 1) * size3;
                    }
                    iK += iY6;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar7 = qvc.a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iY8 = 0;
                    } else {
                        iY8 = ph1.y(i9 << 3) * size4;
                        for (int i16 = 0; i16 < size4; i16++) {
                            Object obj = list5.get(i16);
                            if (obj instanceof dsc) {
                                iY9 = ((dsc) obj).j();
                            } else {
                                int i17 = cwc.a;
                                iY9 = s0a.Y((String) obj);
                            }
                            iY8 = o5b.k(iY9, iY9, iY8);
                        }
                    }
                    iK += iY8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(srcVar, j2);
                    pvc pvcVarB3 = B(i7);
                    ogc ogcVar8 = qvc.a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iY10 = 0;
                    } else {
                        iY10 = ph1.y(i9 << 3) * size5;
                        for (int i18 = 0; i18 < size5; i18++) {
                            int iC4 = ((src) list6.get(i18)).c(pvcVarB3);
                            iY10 = o5b.k(iC4, iC4, iY10);
                        }
                    }
                    iK += iY10;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar9 = qvc.a;
                    int size6 = list7.size();
                    if (size6 == 0) {
                        iY8 = 0;
                    } else {
                        iY8 = ph1.y(i9 << 3) * size6;
                        for (int i19 = 0; i19 < list7.size(); i19++) {
                            int iJ = ((dsc) list7.get(i19)).j();
                            iY8 = o5b.k(iJ, iJ, iY8);
                        }
                    }
                    iK += iY8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar10 = qvc.a;
                    size = list8.size();
                    if (size == 0) {
                        iY8 = 0;
                    } else {
                        iN = qvc.m(list8);
                        iY7 = ph1.y(i9 << 3);
                        iY8 = (iY7 * size) + iN;
                    }
                    iK += iY8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar11 = qvc.a;
                    size = list9.size();
                    if (size == 0) {
                        iY8 = 0;
                    } else {
                        iN = qvc.f(list9);
                        iY7 = ph1.y(i9 << 3);
                        iY8 = (iY7 * size) + iN;
                    }
                    iK += iY8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 31:
                    iH = qvc.g(i9, (List) unsafe.getObject(srcVar, j2));
                    iK += iH;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 32:
                    iH = qvc.h(i9, (List) unsafe.getObject(srcVar, j2));
                    iK += iH;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar12 = qvc.a;
                    size = list10.size();
                    if (size == 0) {
                        iY8 = 0;
                    } else {
                        iN = qvc.k(list10);
                        iY7 = ph1.y(i9 << 3);
                        iY8 = (iY7 * size) + iN;
                    }
                    iK += iY8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar13 = qvc.a;
                    size = list11.size();
                    if (size == 0) {
                        iY8 = 0;
                    } else {
                        iN = qvc.l(list11);
                        iY7 = ph1.y(i9 << 3);
                        iY8 = (iY7 * size) + iN;
                    }
                    iK += iY8;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar14 = qvc.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iY11 = ph1.y(i9 << 3);
                        iK = o5b.l(size2, iY11, size2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar15 = qvc.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iY11 = ph1.y(i9 << 3);
                        iK = o5b.l(size2, iY11, size2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 37:
                    size2 = qvc.j((List) unsafe.getObject(srcVar, j2));
                    if (size2 > 0) {
                        iY11 = ph1.y(i9 << 3);
                        iK = o5b.l(size2, iY11, size2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 38:
                    size2 = qvc.n((List) unsafe.getObject(srcVar, j2));
                    if (size2 > 0) {
                        iY11 = ph1.y(i9 << 3);
                        iK = o5b.l(size2, iY11, size2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 39:
                    size2 = qvc.i((List) unsafe.getObject(srcVar, j2));
                    if (size2 > 0) {
                        iY11 = ph1.y(i9 << 3);
                        iK = o5b.l(size2, iY11, size2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar16 = qvc.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iY11 = ph1.y(i9 << 3);
                        iK = o5b.l(size2, iY11, size2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar17 = qvc.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iY11 = ph1.y(i9 << 3);
                        iK = o5b.l(size2, iY11, size2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar18 = qvc.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iY11 = ph1.y(i9 << 3);
                        iK = o5b.l(size2, iY11, size2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 43:
                    size2 = qvc.m((List) unsafe.getObject(srcVar, j2));
                    if (size2 > 0) {
                        iY11 = ph1.y(i9 << 3);
                        iK = o5b.l(size2, iY11, size2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 44:
                    size2 = qvc.f((List) unsafe.getObject(srcVar, j2));
                    if (size2 > 0) {
                        iY11 = ph1.y(i9 << 3);
                        iK = o5b.l(size2, iY11, size2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar19 = qvc.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iY11 = ph1.y(i9 << 3);
                        iK = o5b.l(size2, iY11, size2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(srcVar, j2);
                    ogc ogcVar20 = qvc.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iY11 = ph1.y(i9 << 3);
                        iK = o5b.l(size2, iY11, size2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 47:
                    size2 = qvc.k((List) unsafe.getObject(srcVar, j2));
                    if (size2 > 0) {
                        iY11 = ph1.y(i9 << 3);
                        iK = o5b.l(size2, iY11, size2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 48:
                    size2 = qvc.l((List) unsafe.getObject(srcVar, j2));
                    if (size2 > 0) {
                        iY11 = ph1.y(i9 << 3);
                        iK = o5b.l(size2, iY11, size2, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(srcVar, j2);
                    pvc pvcVarB4 = B(i7);
                    ogc ogcVar21 = qvc.a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iC3 = 0;
                    } else {
                        iC3 = 0;
                        for (int i20 = 0; i20 < size7; i20++) {
                            src srcVar3 = (src) list19.get(i20);
                            int iY16 = ph1.y(i9 << 3);
                            iC3 += srcVar3.c(pvcVarB4) + iY16 + iY16;
                        }
                    }
                    iK += iC3;
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 50:
                    int i21 = i7 / 3;
                    tuc tucVar = (tuc) unsafe.getObject(srcVar, j2);
                    if (this.b[i21 + i21] != null) {
                        y1a.l();
                        return 0;
                    }
                    if (tucVar.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = tucVar.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 51:
                    if (s(i9, srcVar, i7)) {
                        iK = o5b.k(i9 << 3, 8, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 52:
                    if (s(i9, srcVar, i7)) {
                        iK = o5b.k(i9 << 3, 4, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 53:
                    if (s(i9, srcVar, i7)) {
                        long jZ = z(j2, srcVar);
                        iY12 = ph1.y(i9 << 3);
                        iZ2 = ph1.z(jZ);
                        iK += iZ2 + iY12;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 54:
                    if (s(i9, srcVar, i7)) {
                        long jZ2 = z(j2, srcVar);
                        iY12 = ph1.y(i9 << 3);
                        iZ2 = ph1.z(jZ2);
                        iK += iZ2 + iY12;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 55:
                    if (s(i9, srcVar, i7)) {
                        long jV = v(j2, srcVar);
                        iY12 = ph1.y(i9 << 3);
                        iZ2 = ph1.z(jV);
                        iK += iZ2 + iY12;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 56:
                    if (s(i9, srcVar, i7)) {
                        iK = o5b.k(i9 << 3, 8, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 57:
                    if (s(i9, srcVar, i7)) {
                        iK = o5b.k(i9 << 3, 4, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 58:
                    if (s(i9, srcVar, i7)) {
                        iK = o5b.k(i9 << 3, 1, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 59:
                    if (s(i9, srcVar, i7)) {
                        int i22 = i9 << 3;
                        Object object3 = unsafe.getObject(srcVar, j2);
                        if (object3 instanceof dsc) {
                            iY4 = ph1.y(i22);
                            iC = ((dsc) object3).j();
                        } else {
                            iY4 = ph1.y(i22);
                            int i23 = cwc.a;
                            iC = s0a.Y((String) object3);
                        }
                        iK = o5b.l(iC, iC, iY4, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 60:
                    if (s(i9, srcVar, i7)) {
                        Object object4 = unsafe.getObject(srcVar, j2);
                        pvc pvcVarB5 = B(i7);
                        ogc ogcVar22 = qvc.a;
                        iY4 = ph1.y(i9 << 3);
                        iC = ((src) object4).c(pvcVarB5);
                        iK = o5b.l(iC, iC, iY4, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 61:
                    if (s(i9, srcVar, i7)) {
                        dsc dscVar2 = (dsc) unsafe.getObject(srcVar, j2);
                        iY4 = ph1.y(i9 << 3);
                        iC = dscVar2.j();
                        iK = o5b.l(iC, iC, iY4, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 62:
                    if (s(i9, srcVar, i7)) {
                        iV = v(j2, srcVar);
                        iY13 = ph1.y(i9 << 3);
                        iK = o5b.k(iV, iY13, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 63:
                    if (s(i9, srcVar, i7)) {
                        long jV2 = v(j2, srcVar);
                        iY12 = ph1.y(i9 << 3);
                        iZ2 = ph1.z(jV2);
                        iK += iZ2 + iY12;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 64:
                    if (s(i9, srcVar, i7)) {
                        iK = o5b.k(i9 << 3, 4, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 65:
                    if (s(i9, srcVar, i7)) {
                        iK = o5b.k(i9 << 3, 8, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 66:
                    if (s(i9, srcVar, i7)) {
                        int iV2 = v(j2, srcVar);
                        iY13 = ph1.y(i9 << 3);
                        iV = (iV2 >> 31) ^ (iV2 + iV2);
                        iK = o5b.k(iV, iY13, iK);
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (s(i9, srcVar, i7)) {
                        long jZ3 = z(j2, srcVar);
                        iY12 = ph1.y(i9 << 3);
                        iZ2 = ph1.z((jZ3 >> 63) ^ (jZ3 + jZ3));
                        iK += iZ2 + iY12;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                case 68:
                    if (s(i9, srcVar, i7)) {
                        src srcVar4 = (src) unsafe.getObject(srcVar, j2);
                        pvc pvcVarB6 = B(i7);
                        ogc ogcVar23 = qvc.a;
                        int iY17 = ph1.y(i9 << 3);
                        i4 = iY17 + iY17;
                        iC2 = srcVar4.c(pvcVarB6);
                        iH = iC2 + i4;
                        iK += iH;
                    }
                    i7 += 3;
                    i5 = 1048575;
                    break;
                default:
                    i7 += 3;
                    i5 = 1048575;
                    break;
            }
        }
    }

    @Override // defpackage.pvc
    public final void c(Object obj, y6c y6cVar) throws ku4 {
        int i2;
        ph1 ph1Var = (ph1) y6cVar.i;
        Unsafe unsafe = j;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i5 >= iArr.length) {
                ((otc) obj).zzc.d(y6cVar);
                return;
            }
            int iY = y(i5);
            int iX = x(iY);
            int i7 = iArr[i5];
            if (iX <= 17) {
                int i8 = iArr[i5 + 2];
                int i9 = i8 & i3;
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(obj, i9);
                    i4 = i9;
                }
                i2 = 1 << (i8 >>> 20);
            } else {
                i2 = 0;
            }
            long j2 = iY & i3;
            switch (iX) {
                case 0:
                    if (q(obj, i5, i4, i6, i2)) {
                        ph1Var.p(i7, Double.doubleToRawLongBits(xvc.c.a(j2, obj)));
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 1:
                    if (q(obj, i5, i4, i6, i2)) {
                        ph1Var.n(i7, Float.floatToRawIntBits(xvc.c.b(j2, obj)));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 2:
                    if (q(obj, i5, i4, i6, i2)) {
                        ph1Var.w(i7, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 3:
                    if (q(obj, i5, i4, i6, i2)) {
                        ph1Var.w(i7, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 4:
                    if (q(obj, i5, i4, i6, i2)) {
                        ph1Var.r(i7, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 5:
                    if (q(obj, i5, i4, i6, i2)) {
                        ph1Var.p(i7, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 6:
                    if (q(obj, i5, i4, i6, i2)) {
                        ph1Var.n(i7, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 7:
                    if (q(obj, i5, i4, i6, i2)) {
                        boolean zF = xvc.c.f(j2, obj);
                        ph1Var.v(i7 << 3);
                        ph1Var.l(zF ? (byte) 1 : (byte) 0);
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 8:
                    if (q(obj, i5, i4, i6, i2)) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof String) {
                            String str = (String) object;
                            ph1Var.v((i7 << 3) | 2);
                            byte[] bArr = (byte[]) ph1Var.e;
                            int i10 = ph1Var.c;
                            try {
                                int iY2 = ph1.y(str.length() * 3);
                                int iY3 = ph1.y(str.length());
                                if (iY3 == iY2) {
                                    int i11 = i10 + iY3;
                                    ph1Var.c = i11;
                                    int iA = cwc.a(i11, bArr.length - i11, str, bArr);
                                    ph1Var.c = i10;
                                    ph1Var.v((iA - i10) - iY3);
                                    ph1Var.c = iA;
                                } else {
                                    int i12 = cwc.a;
                                    ph1Var.v(s0a.Y(str));
                                    int i13 = ph1Var.c;
                                    ph1Var.c = cwc.a(i13, bArr.length - i13, str, bArr);
                                }
                            } catch (IndexOutOfBoundsException e) {
                                throw new ku4("CodedOutputStream was writing to a flat byte array and ran out of space.", e);
                            }
                        } else {
                            dsc dscVar = (dsc) object;
                            ph1Var.v((i7 << 3) | 2);
                            ph1Var.v(dscVar.j());
                            dscVar.n(ph1Var);
                        }
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 9:
                    if (q(obj, i5, i4, i6, i2)) {
                        y6cVar.f(i7, unsafe.getObject(obj, j2), B(i5));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 10:
                    if (q(obj, i5, i4, i6, i2)) {
                        dsc dscVar2 = (dsc) unsafe.getObject(obj, j2);
                        ph1Var.v((i7 << 3) | 2);
                        ph1Var.v(dscVar2.j());
                        dscVar2.n(ph1Var);
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 11:
                    if (q(obj, i5, i4, i6, i2)) {
                        ph1Var.u(i7, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 12:
                    if (q(obj, i5, i4, i6, i2)) {
                        ph1Var.r(i7, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 13:
                    if (q(obj, i5, i4, i6, i2)) {
                        ph1Var.n(i7, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 14:
                    if (q(obj, i5, i4, i6, i2)) {
                        ph1Var.p(i7, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 15:
                    if (q(obj, i5, i4, i6, i2)) {
                        int i14 = unsafe.getInt(obj, j2);
                        ph1Var.u(i7, (i14 >> 31) ^ (i14 + i14));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 16:
                    if (q(obj, i5, i4, i6, i2)) {
                        long j3 = unsafe.getLong(obj, j2);
                        ph1Var.w(i7, (j3 >> 63) ^ (j3 + j3));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 17:
                    if (q(obj, i5, i4, i6, i2)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        ph1Var.t(i7, 3);
                        B(i5).c((src) object2, y6cVar);
                        ph1Var.t(i7, 4);
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 18:
                    qvc.q(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 19:
                    qvc.u(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 20:
                    qvc.w(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 21:
                    qvc.d(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 22:
                    qvc.v(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 23:
                    qvc.t(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 24:
                    qvc.s(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 25:
                    qvc.p(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 26:
                    int i15 = iArr[i5];
                    List list = (List) unsafe.getObject(obj, j2);
                    ogc ogcVar = qvc.a;
                    if (list != null && !list.isEmpty()) {
                        for (int i16 = 0; i16 < list.size(); i16++) {
                            String str2 = (String) list.get(i16);
                            ph1Var.v((i15 << 3) | 2);
                            byte[] bArr2 = (byte[]) ph1Var.e;
                            int i17 = ph1Var.c;
                            try {
                                int iY4 = ph1.y(str2.length() * 3);
                                int iY5 = ph1.y(str2.length());
                                if (iY5 == iY4) {
                                    int i18 = i17 + iY5;
                                    ph1Var.c = i18;
                                    int iA2 = cwc.a(i18, bArr2.length - i18, str2, bArr2);
                                    ph1Var.c = i17;
                                    ph1Var.v((iA2 - i17) - iY5);
                                    ph1Var.c = iA2;
                                } else {
                                    int i19 = cwc.a;
                                    ph1Var.v(s0a.Y(str2));
                                    int i20 = ph1Var.c;
                                    ph1Var.c = cwc.a(i20, bArr2.length - i20, str2, bArr2);
                                }
                            } catch (IndexOutOfBoundsException e2) {
                                throw new ku4("CodedOutputStream was writing to a flat byte array and ran out of space.", e2);
                            }
                        }
                    }
                    break;
                case 27:
                    int i21 = iArr[i5];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    pvc pvcVarB = B(i5);
                    ogc ogcVar2 = qvc.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i22 = 0; i22 < list2.size(); i22++) {
                            y6cVar.f(i21, list2.get(i22), pvcVarB);
                        }
                    }
                    break;
                case 28:
                    int i23 = iArr[i5];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    ogc ogcVar3 = qvc.a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i24 = 0; i24 < list3.size(); i24++) {
                            dsc dscVar3 = (dsc) list3.get(i24);
                            ph1Var.v((i23 << 3) | 2);
                            ph1Var.v(dscVar3.j());
                            dscVar3.n(ph1Var);
                        }
                    }
                    break;
                case 29:
                    qvc.c(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 30:
                    qvc.r(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 31:
                    qvc.x(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 32:
                    qvc.y(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 33:
                    qvc.a(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 34:
                    qvc.b(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    break;
                case 35:
                    qvc.q(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, true);
                    break;
                case 36:
                    qvc.u(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, true);
                    break;
                case 37:
                    qvc.w(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, true);
                    break;
                case 38:
                    qvc.d(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, true);
                    break;
                case 39:
                    qvc.v(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, true);
                    break;
                case 40:
                    qvc.t(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, true);
                    break;
                case 41:
                    qvc.s(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, true);
                    break;
                case 42:
                    qvc.p(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, true);
                    break;
                case 43:
                    qvc.c(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, true);
                    break;
                case 44:
                    qvc.r(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, true);
                    break;
                case 45:
                    qvc.x(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, true);
                    break;
                case 46:
                    qvc.y(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, true);
                    break;
                case 47:
                    qvc.a(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, true);
                    break;
                case 48:
                    qvc.b(iArr[i5], (List) unsafe.getObject(obj, j2), y6cVar, true);
                    break;
                case 49:
                    int i25 = iArr[i5];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    pvc pvcVarB2 = B(i5);
                    ogc ogcVar4 = qvc.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i26 = 0; i26 < list4.size(); i26++) {
                            src srcVar = (src) list4.get(i26);
                            ph1Var.t(i25, 3);
                            pvcVarB2.c(srcVar, y6cVar);
                            ph1Var.t(i25, 4);
                        }
                    }
                    break;
                case 50:
                    if (unsafe.getObject(obj, j2) != null) {
                        int i27 = i5 / 3;
                        throw o5b.r(this.b[i27 + i27]);
                    }
                    break;
                case 51:
                    if (s(i7, obj, i5)) {
                        ph1Var.p(i7, Double.doubleToRawLongBits(((Double) xvc.d(j2, obj)).doubleValue()));
                    }
                    break;
                case 52:
                    if (s(i7, obj, i5)) {
                        ph1Var.n(i7, Float.floatToRawIntBits(((Float) xvc.d(j2, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (s(i7, obj, i5)) {
                        ph1Var.w(i7, z(j2, obj));
                    }
                    break;
                case 54:
                    if (s(i7, obj, i5)) {
                        ph1Var.w(i7, z(j2, obj));
                    }
                    break;
                case 55:
                    if (s(i7, obj, i5)) {
                        ph1Var.r(i7, v(j2, obj));
                    }
                    break;
                case 56:
                    if (s(i7, obj, i5)) {
                        ph1Var.p(i7, z(j2, obj));
                    }
                    break;
                case 57:
                    if (s(i7, obj, i5)) {
                        ph1Var.n(i7, v(j2, obj));
                    }
                    break;
                case 58:
                    if (s(i7, obj, i5)) {
                        boolean zBooleanValue = ((Boolean) xvc.d(j2, obj)).booleanValue();
                        ph1Var.v(i7 << 3);
                        ph1Var.l(zBooleanValue ? (byte) 1 : (byte) 0);
                    }
                    break;
                case 59:
                    if (s(i7, obj, i5)) {
                        Object object3 = unsafe.getObject(obj, j2);
                        if (!(object3 instanceof String)) {
                            dsc dscVar4 = (dsc) object3;
                            ph1Var.v((i7 << 3) | 2);
                            ph1Var.v(dscVar4.j());
                            dscVar4.n(ph1Var);
                        } else {
                            String str3 = (String) object3;
                            ph1Var.v((i7 << 3) | 2);
                            byte[] bArr3 = (byte[]) ph1Var.e;
                            int i28 = ph1Var.c;
                            try {
                                int iY6 = ph1.y(str3.length() * 3);
                                int iY7 = ph1.y(str3.length());
                                if (iY7 == iY6) {
                                    int i29 = i28 + iY7;
                                    ph1Var.c = i29;
                                    int iA3 = cwc.a(i29, bArr3.length - i29, str3, bArr3);
                                    ph1Var.c = i28;
                                    ph1Var.v((iA3 - i28) - iY7);
                                    ph1Var.c = iA3;
                                } else {
                                    int i30 = cwc.a;
                                    ph1Var.v(s0a.Y(str3));
                                    int i31 = ph1Var.c;
                                    ph1Var.c = cwc.a(i31, bArr3.length - i31, str3, bArr3);
                                }
                            } catch (IndexOutOfBoundsException e3) {
                                throw new ku4("CodedOutputStream was writing to a flat byte array and ran out of space.", e3);
                            }
                        }
                    }
                    break;
                case 60:
                    if (s(i7, obj, i5)) {
                        y6cVar.f(i7, unsafe.getObject(obj, j2), B(i5));
                    }
                    break;
                case 61:
                    if (s(i7, obj, i5)) {
                        dsc dscVar5 = (dsc) unsafe.getObject(obj, j2);
                        ph1Var.v((i7 << 3) | 2);
                        ph1Var.v(dscVar5.j());
                        dscVar5.n(ph1Var);
                    }
                    break;
                case 62:
                    if (s(i7, obj, i5)) {
                        ph1Var.u(i7, v(j2, obj));
                    }
                    break;
                case 63:
                    if (s(i7, obj, i5)) {
                        ph1Var.r(i7, v(j2, obj));
                    }
                    break;
                case 64:
                    if (s(i7, obj, i5)) {
                        ph1Var.n(i7, v(j2, obj));
                    }
                    break;
                case 65:
                    if (s(i7, obj, i5)) {
                        ph1Var.p(i7, z(j2, obj));
                    }
                    break;
                case 66:
                    if (s(i7, obj, i5)) {
                        int iV = v(j2, obj);
                        ph1Var.u(i7, (iV >> 31) ^ (iV + iV));
                    }
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (s(i7, obj, i5)) {
                        long jZ = z(j2, obj);
                        ph1Var.w(i7, (jZ >> 63) ^ (jZ + jZ));
                    }
                    break;
                case 68:
                    if (s(i7, obj, i5)) {
                        Object object4 = unsafe.getObject(obj, j2);
                        ph1Var.t(i7, 3);
                        B(i5).c((src) object4, y6cVar);
                        ph1Var.t(i7, 4);
                    }
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
    }

    @Override // defpackage.pvc
    public final boolean d(Object obj) {
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i4 < this.g) {
            int i7 = this.f[i4];
            int iY = this.y(i7);
            int[] iArr = this.a;
            int i8 = iArr[i7 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i6) {
                if (i9 != 1048575) {
                    i5 = j.getInt(obj, i9);
                }
                i3 = i5;
                i2 = i9;
            } else {
                i2 = i6;
                i3 = i5;
            }
            dvc dvcVar = this;
            Object obj2 = obj;
            if ((268435456 & iY) == 0 || dvcVar.q(obj2, i7, i2, i3, i10)) {
                int iX = x(iY);
                if (iX != 9 && iX != 17) {
                    if (iX != 27) {
                        if (iX == 60 || iX == 68) {
                            if (!dvcVar.s(iArr[i7], obj2, i7) || dvcVar.B(i7).d(xvc.d(iY & 1048575, obj2))) {
                            }
                        } else if (iX != 49) {
                            if (iX == 50 && !((tuc) xvc.d(iY & 1048575, obj2)).isEmpty()) {
                                int i11 = i7 / 3;
                                throw o5b.r(dvcVar.b[i11 + i11]);
                            }
                        }
                        i4++;
                        this = dvcVar;
                        obj = obj2;
                        i6 = i2;
                        i5 = i3;
                    }
                    List list = (List) xvc.d(iY & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        pvc pvcVarB = dvcVar.B(i7);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (pvcVarB.d(list.get(i12))) {
                            }
                        }
                    }
                    i4++;
                    this = dvcVar;
                    obj = obj2;
                    i6 = i2;
                    i5 = i3;
                } else if (!dvcVar.q(obj2, i7, i2, i3, i10) || dvcVar.B(i7).d(xvc.d(iY & 1048575, obj2))) {
                    i4++;
                    this = dvcVar;
                    obj = obj2;
                    i6 = i2;
                    i5 = i3;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:136:0x021d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x01d1 A[SYNTHETIC] */
    @Override // defpackage.pvc
    public final boolean e(otc otcVar, otc otcVar2) {
        boolean zE;
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 < iArr.length) {
                int iY = y(i2);
                int iX = x(iY);
                if (iX <= 50 || iX >= 69) {
                    long j2 = iY & 1048575;
                    switch (iX) {
                        case 0:
                            if (o(otcVar, otcVar2, i2)) {
                                ouc oucVar = xvc.c;
                                if (Double.doubleToLongBits(oucVar.a(j2, otcVar)) != Double.doubleToLongBits(oucVar.a(j2, otcVar2))) {
                                }
                            }
                            break;
                        case 1:
                            if (o(otcVar, otcVar2, i2)) {
                                ouc oucVar2 = xvc.c;
                                if (Float.floatToIntBits(oucVar2.b(j2, otcVar)) != Float.floatToIntBits(oucVar2.b(j2, otcVar2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!o(otcVar, otcVar2, i2) || xvc.b(j2, otcVar) != xvc.b(j2, otcVar2)) {
                            }
                            break;
                        case 3:
                            if (!o(otcVar, otcVar2, i2) || xvc.b(j2, otcVar) != xvc.b(j2, otcVar2)) {
                            }
                            break;
                        case 4:
                            if (!o(otcVar, otcVar2, i2) || xvc.a(j2, otcVar) != xvc.a(j2, otcVar2)) {
                            }
                            break;
                        case 5:
                            if (!o(otcVar, otcVar2, i2) || xvc.b(j2, otcVar) != xvc.b(j2, otcVar2)) {
                            }
                            break;
                        case 6:
                            if (!o(otcVar, otcVar2, i2) || xvc.a(j2, otcVar) != xvc.a(j2, otcVar2)) {
                            }
                            break;
                        case 7:
                            if (o(otcVar, otcVar2, i2)) {
                                ouc oucVar3 = xvc.c;
                                if (oucVar3.f(j2, otcVar) != oucVar3.f(j2, otcVar2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!o(otcVar, otcVar2, i2) || !qvc.e(xvc.d(j2, otcVar), xvc.d(j2, otcVar2))) {
                            }
                            break;
                        case 9:
                            if (!o(otcVar, otcVar2, i2) || !qvc.e(xvc.d(j2, otcVar), xvc.d(j2, otcVar2))) {
                            }
                            break;
                        case 10:
                            if (!o(otcVar, otcVar2, i2) || !qvc.e(xvc.d(j2, otcVar), xvc.d(j2, otcVar2))) {
                            }
                            break;
                        case 11:
                            if (!o(otcVar, otcVar2, i2) || xvc.a(j2, otcVar) != xvc.a(j2, otcVar2)) {
                            }
                            break;
                        case 12:
                            if (!o(otcVar, otcVar2, i2) || xvc.a(j2, otcVar) != xvc.a(j2, otcVar2)) {
                            }
                            break;
                        case 13:
                            if (!o(otcVar, otcVar2, i2) || xvc.a(j2, otcVar) != xvc.a(j2, otcVar2)) {
                            }
                            break;
                        case 14:
                            if (!o(otcVar, otcVar2, i2) || xvc.b(j2, otcVar) != xvc.b(j2, otcVar2)) {
                            }
                            break;
                        case 15:
                            if (!o(otcVar, otcVar2, i2) || xvc.a(j2, otcVar) != xvc.a(j2, otcVar2)) {
                            }
                            break;
                        case 16:
                            if (!o(otcVar, otcVar2, i2) || xvc.b(j2, otcVar) != xvc.b(j2, otcVar2)) {
                            }
                            break;
                        case 17:
                            if (!o(otcVar, otcVar2, i2) || !qvc.e(xvc.d(j2, otcVar), xvc.d(j2, otcVar2))) {
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                            zE = qvc.e(xvc.d(j2, otcVar), xvc.d(j2, otcVar2));
                            if (zE) {
                            }
                            break;
                        case 50:
                            zE = qvc.e(xvc.d(j2, otcVar), xvc.d(j2, otcVar2));
                            if (zE) {
                            }
                            break;
                        case 51:
                        case 52:
                        case 53:
                        case 54:
                        case 55:
                        case 56:
                        case 57:
                        case 58:
                        case 59:
                        case 60:
                        case 61:
                        case 62:
                        case 63:
                        case 64:
                        case 65:
                        case 66:
                        case Token.OBJECTLIT /* 67 */:
                        case 68:
                            long j3 = iArr[i2 + 2] & 1048575;
                            if (xvc.a(j3, otcVar) == xvc.a(j3, otcVar2) && qvc.e(xvc.d(j2, otcVar), xvc.d(j2, otcVar2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i2 += 3;
            } else {
                int i3 = this.h;
                while (true) {
                    int[] iArr2 = this.f;
                    if (i3 < iArr2.length) {
                        int i4 = iArr2[i3];
                        long j4 = iArr[i4 + 2] & 1048575;
                        if (xvc.a(j4, otcVar) == xvc.a(j4, otcVar2)) {
                            if (!s(0, otcVar, i4)) {
                                long jY = y(i4) & 1048575;
                                if (!qvc.e(xvc.d(jY, otcVar), xvc.d(jY, otcVar2))) {
                                }
                            }
                            i3++;
                        }
                    } else if (otcVar.zzc.equals(otcVar2.zzc)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.pvc
    public final void f(Object obj, Object obj2) {
        Object obj3;
        if (!r(obj)) {
            h9.n("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i2 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i2 >= iArr.length) {
                qvc.o(obj, obj2);
                return;
            }
            int iY = y(i2);
            int i3 = iY & 1048575;
            int iX = x(iY);
            int i4 = iArr[i2];
            long j2 = i3;
            switch (iX) {
                case 0:
                    if (!p(i2, obj2)) {
                        obj3 = obj;
                    } else {
                        ouc oucVar = xvc.c;
                        obj3 = obj;
                        oucVar.d(obj3, j2, oucVar.a(j2, obj2));
                        l(i2, obj3);
                    }
                    break;
                case 1:
                    if (p(i2, obj2)) {
                        ouc oucVar2 = xvc.c;
                        oucVar2.e(obj, j2, oucVar2.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (p(i2, obj2)) {
                        xvc.i(obj, j2, xvc.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (p(i2, obj2)) {
                        xvc.i(obj, j2, xvc.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (p(i2, obj2)) {
                        xvc.h(j2, obj, xvc.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (p(i2, obj2)) {
                        xvc.i(obj, j2, xvc.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (p(i2, obj2)) {
                        xvc.h(j2, obj, xvc.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (p(i2, obj2)) {
                        ouc oucVar3 = xvc.c;
                        oucVar3.c(obj, j2, oucVar3.f(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (p(i2, obj2)) {
                        xvc.j(j2, obj, xvc.d(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    j(i2, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (p(i2, obj2)) {
                        xvc.j(j2, obj, xvc.d(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (p(i2, obj2)) {
                        xvc.h(j2, obj, xvc.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (p(i2, obj2)) {
                        xvc.h(j2, obj, xvc.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (p(i2, obj2)) {
                        xvc.h(j2, obj, xvc.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (p(i2, obj2)) {
                        xvc.i(obj, j2, xvc.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (p(i2, obj2)) {
                        xvc.h(j2, obj, xvc.a(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (p(i2, obj2)) {
                        xvc.i(obj, j2, xvc.b(j2, obj2));
                        l(i2, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    j(i2, obj, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    stc stcVarC = (stc) xvc.d(j2, obj);
                    stc stcVar = (stc) xvc.d(j2, obj2);
                    int size = stcVarC.size();
                    int size2 = stcVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((urc) stcVarC).f) {
                            stcVarC = stcVarC.c(size2 + size);
                        }
                        stcVarC.addAll(stcVar);
                    }
                    if (size > 0) {
                        stcVar = stcVarC;
                    }
                    xvc.j(j2, obj, stcVar);
                    obj3 = obj;
                    break;
                case 50:
                    ogc ogcVar = qvc.a;
                    xvc.j(j2, obj, oca.U(xvc.d(j2, obj), xvc.d(j2, obj2)));
                    obj3 = obj;
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (s(i4, obj2, i2)) {
                        xvc.j(j2, obj, xvc.d(j2, obj2));
                        xvc.h(iArr[i2 + 2] & 1048575, obj, i4);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    k(i2, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case Token.OBJECTLIT /* 67 */:
                    if (s(i4, obj2, i2)) {
                        xvc.j(j2, obj, xvc.d(j2, obj2));
                        xvc.h(iArr[i2 + 2] & 1048575, obj, i4);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    k(i2, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i2 += 3;
            obj = obj3;
        }
    }

    @Override // defpackage.pvc
    public final void g(Object obj, byte[] bArr, int i2, int i3, lu2 lu2Var) {
        t(obj, bArr, i2, i3, 0, lu2Var);
    }

    @Override // defpackage.pvc
    public final int h(otc otcVar) {
        int i2;
        long jDoubleToLongBits;
        int i3;
        int iFloatToIntBits;
        int i4;
        int i5;
        int iHashCode = 0;
        for (int i6 = 0; i6 < this.a.length; i6 += 3) {
            int iY = y(i6);
            int iX = x(iY);
            if (iX <= 50 || iX >= 69) {
                long j2 = iY & 1048575;
                int iHashCode2 = 37;
                switch (iX) {
                    case 0:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(xvc.c.a(j2, otcVar));
                        byte[] bArr = utc.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 1:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(xvc.c.b(j2, otcVar));
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 2:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = xvc.b(j2, otcVar);
                        byte[] bArr2 = utc.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 3:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = xvc.b(j2, otcVar);
                        byte[] bArr3 = utc.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 4:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = xvc.a(j2, otcVar);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 5:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = xvc.b(j2, otcVar);
                        byte[] bArr4 = utc.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 6:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = xvc.a(j2, otcVar);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 7:
                        i2 = iHashCode * 53;
                        boolean zF = xvc.c.f(j2, otcVar);
                        byte[] bArr5 = utc.a;
                        i4 = zF ? 1231 : 1237;
                        iHashCode = i2 + i4;
                        break;
                    case 8:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = ((String) xvc.d(j2, otcVar)).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 9:
                        i5 = iHashCode * 53;
                        Object objD = xvc.d(j2, otcVar);
                        if (objD != null) {
                            iHashCode2 = objD.hashCode();
                        }
                        iHashCode = i5 + iHashCode2;
                        break;
                    case 10:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = xvc.d(j2, otcVar).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 11:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = xvc.a(j2, otcVar);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 12:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = xvc.a(j2, otcVar);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 13:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = xvc.a(j2, otcVar);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 14:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = xvc.b(j2, otcVar);
                        byte[] bArr6 = utc.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 15:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = xvc.a(j2, otcVar);
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 16:
                        i2 = iHashCode * 53;
                        jDoubleToLongBits = xvc.b(j2, otcVar);
                        byte[] bArr7 = utc.a;
                        i4 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i2 + i4;
                        break;
                    case 17:
                        i5 = iHashCode * 53;
                        Object objD2 = xvc.d(j2, otcVar);
                        if (objD2 != null) {
                            iHashCode2 = objD2.hashCode();
                        }
                        iHashCode = i5 + iHashCode2;
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = xvc.d(j2, otcVar).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                    case 50:
                        i3 = iHashCode * 53;
                        iFloatToIntBits = xvc.d(j2, otcVar).hashCode();
                        iHashCode = i3 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i7 = this.h;
        while (true) {
            int[] iArr = this.f;
            if (i7 >= iArr.length) {
                return otcVar.zzc.hashCode() + (iHashCode * 53);
            }
            int i8 = iArr[i7];
            if (!s(0, otcVar, i8)) {
                iHashCode = xvc.d(y(i8) & 1048575, otcVar).hashCode() + (iHashCode * 53);
            }
            i7++;
        }
    }

    @Override // defpackage.pvc
    public final otc i() {
        return ((otc) this.e).n();
    }

    public final void j(int i2, Object obj, Object obj2) {
        if (p(i2, obj2)) {
            int iY = y(i2) & 1048575;
            Unsafe unsafe = j;
            long j2 = iY;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                h9.p(x55.l(this.a[i2], "Source subfield ", " is present but null: ", obj2.toString()));
                return;
            }
            pvc pvcVarB = B(i2);
            if (!p(i2, obj)) {
                if (r(object)) {
                    otc otcVarI = pvcVarB.i();
                    pvcVarB.f(otcVarI, object);
                    unsafe.putObject(obj, j2, otcVarI);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                l(i2, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!r(object2)) {
                otc otcVarI2 = pvcVarB.i();
                pvcVarB.f(otcVarI2, object2);
                unsafe.putObject(obj, j2, otcVarI2);
                object2 = otcVarI2;
            }
            pvcVarB.f(object2, object);
        }
    }

    public final void k(int i2, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i3 = iArr[i2];
        if (s(i3, obj2, i2)) {
            int iY = y(i2) & 1048575;
            Unsafe unsafe = j;
            long j2 = iY;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                h9.p(x55.l(iArr[i2], "Source subfield ", " is present but null: ", obj2.toString()));
                return;
            }
            pvc pvcVarB = B(i2);
            if (!s(i3, obj, i2)) {
                if (r(object)) {
                    otc otcVarI = pvcVarB.i();
                    pvcVarB.f(otcVarI, object);
                    unsafe.putObject(obj, j2, otcVarI);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                xvc.h(iArr[i2 + 2] & 1048575, obj, i3);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!r(object2)) {
                otc otcVarI2 = pvcVarB.i();
                pvcVarB.f(otcVarI2, object2);
                unsafe.putObject(obj, j2, otcVarI2);
                object2 = otcVarI2;
            }
            pvcVarB.f(object2, object);
        }
    }

    public final void l(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j2 = 1048575 & i3;
        if (j2 == 1048575) {
            return;
        }
        xvc.h(j2, obj, (1 << (i3 >>> 20)) | xvc.a(j2, obj));
    }

    public final void m(int i2, Object obj, Object obj2) {
        j.putObject(obj, y(i2) & 1048575, obj2);
        l(i2, obj);
    }

    public final void n(int i2, Object obj, Object obj2, int i3) {
        j.putObject(obj, y(i3) & 1048575, obj2);
        xvc.h(this.a[i3 + 2] & 1048575, obj, i2);
    }

    public final boolean o(otc otcVar, otc otcVar2, int i2) {
        return p(i2, otcVar) == p(i2, otcVar2);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6 A[RETURN] */
    public final boolean p(int i2, Object obj) {
        int i3 = this.a[i2 + 2];
        long j2 = i3 & 1048575;
        if (j2 != 1048575) {
            if (((1 << (i3 >>> 20)) & xvc.a(j2, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iY = y(i2);
        long j3 = iY & 1048575;
        switch (x(iY)) {
            case 0:
                if (Double.doubleToRawLongBits(xvc.c.a(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(xvc.c.b(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (xvc.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (xvc.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (xvc.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (xvc.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (xvc.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return xvc.c.f(j3, obj);
            case 8:
                Object objD = xvc.d(j3, obj);
                if (objD instanceof String) {
                    if (((String) objD).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objD instanceof dsc)) {
                    y1a.b();
                    return false;
                }
                if (dsc.i.equals(objD)) {
                    return false;
                }
                return true;
            case 9:
                if (xvc.d(j3, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (dsc.i.equals(xvc.d(j3, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (xvc.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (xvc.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (xvc.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (xvc.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (xvc.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (xvc.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (xvc.d(j3, obj) != null) {
                    return true;
                }
                return false;
            default:
                y1a.b();
                return false;
        }
    }

    public final boolean q(Object obj, int i2, int i3, int i4, int i5) {
        if (i3 == 1048575) {
            return p(i2, obj);
        }
        return (i4 & i5) != 0;
    }

    public final boolean s(int i2, Object obj, int i3) {
        return xvc.a((long) (this.a[i3 + 2] & 1048575), obj) == i2;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0284  */
    /* JADX WARN: Code duplicated, block: B:113:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:115:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:117:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:119:0x02d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:121:0x02d8 A[PHI: r3
      0x02d8: PHI (r3v56 byte) = (r3v33 byte), (r3v65 byte) binds: [B:118:0x02d3, B:120:0x02d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:123:0x02dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x02de  */
    /* JADX WARN: Code duplicated, block: B:125:0x02df A[PHI: r3
      0x02df: PHI (r3v57 byte) = (r3v56 byte), (r3v64 byte) binds: [B:122:0x02da, B:124:0x02de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:127:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:133:0x030a  */
    /* JADX WARN: Code duplicated, block: B:135:0x0310  */
    /* JADX WARN: Code duplicated, block: B:137:0x0322  */
    /* JADX WARN: Code duplicated, block: B:20:0x0057  */
    /* JADX WARN: Code duplicated, block: B:457:0x0a16  */
    /* JADX WARN: Code duplicated, block: B:556:0x0cd6 A[PHI: r1 r4 r8 r10 r11 r28
      0x0cd6: PHI (r1v172 byte[]) = 
      (r1v148 byte[])
      (r1v149 byte[])
      (r1v150 byte[])
      (r1v151 byte[])
      (r1v152 byte[])
      (r1v153 byte[])
      (r1v154 byte[])
      (r1v155 byte[])
      (r1v156 byte[])
      (r1v162 byte[])
      (r1v163 byte[])
      (r1v173 byte[])
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]
      0x0cd6: PHI (r4v178 lu2) = 
      (r4v150 lu2)
      (r4v151 lu2)
      (r4v152 lu2)
      (r4v153 lu2)
      (r4v154 lu2)
      (r4v155 lu2)
      (r4v156 lu2)
      (r4v157 lu2)
      (r4v159 lu2)
      (r4v165 lu2)
      (r4v167 lu2)
      (r43v0 lu2 A[IMMUTABLE_TYPE, METHOD_ARGUMENT])
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]
      0x0cd6: PHI (r8v85 int) = 
      (r8v63 int)
      (r8v64 int)
      (r8v65 int)
      (r8v66 int)
      (r8v67 int)
      (r8v68 int)
      (r8v69 int)
      (r8v70 int)
      (r8v71 int)
      (r8v75 int)
      (r8v76 int)
      (r28v37 int)
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]
      0x0cd6: PHI (r10v54 int) = 
      (r10v31 int)
      (r10v32 int)
      (r10v33 int)
      (r10v34 int)
      (r10v35 int)
      (r10v36 int)
      (r10v37 int)
      (r10v38 int)
      (r10v39 int)
      (r10v43 int)
      (r10v44 int)
      (r10v55 int)
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]
      0x0cd6: PHI (r11v54 tvc) = 
      (r11v42 tvc)
      (r11v42 tvc)
      (r11v42 tvc)
      (r11v42 tvc)
      (r11v42 tvc)
      (r11v42 tvc)
      (r11v42 tvc)
      (r11v42 tvc)
      (r11v42 tvc)
      (r11v49 tvc)
      (r11v50 tvc)
      (r11v42 tvc)
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]
      0x0cd6: PHI (r28v56 int) = 
      (r28v38 int)
      (r28v39 int)
      (r28v40 int)
      (r28v41 int)
      (r28v42 int)
      (r28v43 int)
      (r28v44 int)
      (r28v45 int)
      (r28v46 int)
      (r28v49 int)
      (r28v50 int)
      (r28v57 int)
     binds: [B:554:0x0cbf, B:551:0x0c9e, B:548:0x0c81, B:545:0x0c65, B:542:0x0c48, B:539:0x0c2a, B:532:0x0c03, B:518:0x0bc3, B:516:0x0bb0, B:495:0x0b1d, B:491:0x0af7, B:480:0x0a90] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:561:0x0cf7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:566:0x0d09  */
    /* JADX WARN: Code duplicated, block: B:603:0x02ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:606:0x0304 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:607:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:608:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:609:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:610:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:611:0x0369 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:612:0x0364 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:651:0x0a06 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:665:0x0cd9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:689:0x0cee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:742:0x027c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:743:0x02b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:744:0x0266 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:745:0x0282 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x025e  */
    /* JADX WARN: Multi-variable type inference failed */
    public final int t(Object obj, byte[] bArr, int i2, int i3, int i4, lu2 lu2Var) {
        int i5;
        int[] iArr;
        Object[] objArr;
        Object obj2;
        int iW;
        tvc tvcVar;
        int i6;
        int i7;
        byte[] bArr2;
        otc otcVar;
        tvc tvcVarB;
        Unsafe unsafe;
        Object obj3;
        int i8;
        byte[] bArr3;
        lu2 lu2Var2;
        int i9;
        int i10;
        int iX;
        int i11;
        int i12;
        int i13;
        byte b;
        int i14;
        byte b2;
        int i15;
        byte b3;
        int i16;
        byte b4;
        int i17;
        byte b5;
        byte[] bArr4;
        Unsafe unsafe2;
        lu2 lu2Var3;
        Object obj4;
        Unsafe unsafe3;
        byte[] bArr5;
        lu2 lu2Var4;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int iV;
        int i23;
        int i24;
        int iX2;
        int i25;
        int iV2;
        int i26;
        tvc tvcVarB2;
        int i27;
        tuc tucVar;
        int i28;
        int i29;
        int iA0;
        lu2 lu2Var5;
        int i30;
        int iP;
        tvc tvcVar2;
        int iX3;
        dvc dvcVar = this;
        Object obj5 = obj;
        byte[] bArr6 = bArr;
        i3 = i3;
        lu2Var = lu2Var;
        if (!r(obj5)) {
            h9.n("Mutating immutable message: ".concat(String.valueOf(obj5)));
            return 0;
        }
        Unsafe unsafe4 = j;
        int iX4 = i2;
        int i31 = -1;
        int i32 = 0;
        int i33 = 1048575;
        int i34 = 0;
        int i35 = 0;
        while (true) {
            int i36 = 1048575;
            while (true) {
                Object[] objArr2 = dvcVar.b;
                int[] iArr2 = dvcVar.a;
                if (iX4 < i3) {
                    int iY = iX4 + 1;
                    int i37 = bArr6[iX4];
                    if (i37 < 0) {
                        iY = e4a.Y(i37, bArr6, iY, lu2Var);
                        i37 = lu2Var.a;
                    }
                    int i38 = iY;
                    i35 = i37;
                    int i39 = (i35 == true ? 1 : 0) >>> 3;
                    int i40 = dvcVar.d;
                    int i41 = dvcVar.c;
                    if (i39 > i31) {
                        int i42 = i32 / 3;
                        if (i39 < i41 || i39 > i40) {
                            iW = -1;
                        } else {
                            iW = dvcVar.w(i39, i42);
                        }
                    } else if (i39 < i41 || i39 > i40) {
                        iW = -1;
                    } else {
                        iW = dvcVar.w(i39, 0);
                    }
                    tvc tvcVar3 = tvc.f;
                    if (iW == -1) {
                        tvcVar = tvcVar3;
                        i6 = i39;
                        lu2Var = lu2Var;
                        i5 = i33;
                        iArr = iArr2;
                        objArr = objArr2;
                        i7 = i38;
                        i32 = 0;
                        unsafe4 = unsafe4;
                        obj2 = obj5;
                    } else {
                        boolean z = (i35 == true ? 1 : 0) & 7;
                        int i43 = iArr2[iW + 1];
                        int iX5 = x(i43);
                        iArr = iArr2;
                        objArr = objArr2;
                        long j2 = i43 & i36;
                        if (iX5 <= 17) {
                            int i44 = iArr[iW + 2];
                            int i45 = 1 << (i44 >>> 20);
                            int i46 = i44 & i36;
                            if (i46 != i33) {
                                int i47 = i36;
                                if (i33 != i47) {
                                    unsafe4.putInt(obj5, i33, i34);
                                }
                                i34 = i46 == i47 ? 0 : unsafe4.getInt(obj5, i46);
                            } else {
                                i46 = i33;
                            }
                            switch (iX5) {
                                case 0:
                                    bArr4 = bArr;
                                    unsafe2 = unsafe4;
                                    i32 = iW;
                                    i8 = i34;
                                    i7 = i38;
                                    i9 = i35 == true ? 1 : 0;
                                    lu2Var3 = lu2Var;
                                    if (z == 1) {
                                        i34 = i8 | i45;
                                        xvc.c.d(obj5, j2, Double.longBitsToDouble(e4a.d0(i7, bArr4)));
                                        iX4 = i7 + 8;
                                        unsafe4 = unsafe2;
                                        i32 = i32;
                                        i31 = i39;
                                        i33 = i46;
                                        bArr6 = bArr4;
                                        lu2Var = lu2Var3;
                                        i35 = i9;
                                    }
                                    obj4 = obj5;
                                    tvcVar = tvcVar3;
                                    i6 = i39;
                                    i4 = i4;
                                    i5 = i46;
                                    lu2Var = lu2Var3;
                                    i35 = i9;
                                    i34 = i8;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i35 == i4 || i4 == 0) {
                                        otcVar = (otc) obj2;
                                        tvcVarB = otcVar.zzc;
                                        if (tvcVarB == tvcVar) {
                                            tvcVarB = tvc.b();
                                            otcVar.zzc = tvcVarB;
                                        }
                                        int i48 = i35;
                                        int iW2 = e4a.W(i48 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                                        dvcVar = this;
                                        lu2Var = lu2Var;
                                        i35 = i48 == true ? 1 : 0;
                                        i3 = i3;
                                        i31 = i6;
                                        obj5 = obj2;
                                        i32 = i32;
                                        unsafe4 = unsafe4;
                                        i33 = i5;
                                        i36 = 1048575;
                                        iX4 = iW2;
                                        bArr6 = bArr;
                                    } else {
                                        i3 = i3;
                                        iX4 = i7;
                                    }
                                    break;
                                case 1:
                                    bArr4 = bArr;
                                    unsafe2 = unsafe4;
                                    i32 = iW;
                                    i8 = i34;
                                    i7 = i38;
                                    i9 = i35 == true ? 1 : 0;
                                    lu2Var3 = lu2Var;
                                    if (z == 5) {
                                        iX4 = i7 + 4;
                                        i34 = i8 | i45;
                                        xvc.c.e(obj5, j2, Float.intBitsToFloat(e4a.R(i7, bArr4)));
                                        unsafe4 = unsafe2;
                                        i32 = i32;
                                        i31 = i39;
                                        i33 = i46;
                                        bArr6 = bArr4;
                                        lu2Var = lu2Var3;
                                        i35 = i9;
                                    }
                                    obj4 = obj5;
                                    tvcVar = tvcVar3;
                                    i6 = i39;
                                    i4 = i4;
                                    i5 = i46;
                                    lu2Var = lu2Var3;
                                    i35 = i9;
                                    i34 = i8;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i35 == i4) {
                                    }
                                    otcVar = (otc) obj2;
                                    tvcVarB = otcVar.zzc;
                                    if (tvcVarB == tvcVar) {
                                        tvcVarB = tvc.b();
                                        otcVar.zzc = tvcVarB;
                                    }
                                    int i49 = i35;
                                    int iW3 = e4a.W(i49 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                                    dvcVar = this;
                                    lu2Var = lu2Var;
                                    i35 = i49 == true ? 1 : 0;
                                    i3 = i3;
                                    i31 = i6;
                                    obj5 = obj2;
                                    i32 = i32;
                                    unsafe4 = unsafe4;
                                    i33 = i5;
                                    i36 = 1048575;
                                    iX4 = iW3;
                                    bArr6 = bArr;
                                    break;
                                case 2:
                                case 3:
                                    bArr4 = bArr;
                                    i32 = iW;
                                    i8 = i34;
                                    i7 = i38;
                                    i9 = i35 == true ? 1 : 0;
                                    lu2Var3 = lu2Var;
                                    if (z == 0) {
                                        i34 = i8 | i45;
                                        int iA1 = e4a.a0(bArr4, i7, lu2Var3);
                                        unsafe4.putLong(obj5, j2, lu2Var3.b);
                                        i3 = i3;
                                        iX4 = iA1;
                                        i32 = i32;
                                        i31 = i39;
                                        i33 = i46;
                                        bArr6 = bArr4;
                                        lu2Var = lu2Var3;
                                        i35 = i9;
                                    }
                                    unsafe2 = unsafe4;
                                    obj4 = obj5;
                                    tvcVar = tvcVar3;
                                    i6 = i39;
                                    i4 = i4;
                                    i5 = i46;
                                    lu2Var = lu2Var3;
                                    i35 = i9;
                                    i34 = i8;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i35 == i4) {
                                    }
                                    otcVar = (otc) obj2;
                                    tvcVarB = otcVar.zzc;
                                    if (tvcVarB == tvcVar) {
                                        tvcVarB = tvc.b();
                                        otcVar.zzc = tvcVarB;
                                    }
                                    int i410 = i35;
                                    int iW4 = e4a.W(i410 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                                    dvcVar = this;
                                    lu2Var = lu2Var;
                                    i35 = i410 == true ? 1 : 0;
                                    i3 = i3;
                                    i31 = i6;
                                    obj5 = obj2;
                                    i32 = i32;
                                    unsafe4 = unsafe4;
                                    i33 = i5;
                                    i36 = 1048575;
                                    iX4 = iW4;
                                    bArr6 = bArr;
                                    break;
                                case 4:
                                case 11:
                                    bArr4 = bArr;
                                    i32 = iW;
                                    i8 = i34;
                                    i7 = i38;
                                    i9 = i35 == true ? 1 : 0;
                                    lu2Var3 = lu2Var;
                                    if (z == 0) {
                                        i34 = i8 | i45;
                                        iX4 = e4a.X(bArr4, i7, lu2Var3);
                                        unsafe4.putInt(obj5, j2, lu2Var3.a);
                                        i3 = i3;
                                        i32 = i32;
                                        i31 = i39;
                                        i33 = i46;
                                        bArr6 = bArr4;
                                        lu2Var = lu2Var3;
                                        i35 = i9;
                                    }
                                    unsafe2 = unsafe4;
                                    obj4 = obj5;
                                    tvcVar = tvcVar3;
                                    i6 = i39;
                                    i4 = i4;
                                    i5 = i46;
                                    lu2Var = lu2Var3;
                                    i35 = i9;
                                    i34 = i8;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i35 == i4) {
                                    }
                                    otcVar = (otc) obj2;
                                    tvcVarB = otcVar.zzc;
                                    if (tvcVarB == tvcVar) {
                                        tvcVarB = tvc.b();
                                        otcVar.zzc = tvcVarB;
                                    }
                                    int i411 = i35;
                                    int iW5 = e4a.W(i411 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                                    dvcVar = this;
                                    lu2Var = lu2Var;
                                    i35 = i411 == true ? 1 : 0;
                                    i3 = i3;
                                    i31 = i6;
                                    obj5 = obj2;
                                    i32 = i32;
                                    unsafe4 = unsafe4;
                                    i33 = i5;
                                    i36 = 1048575;
                                    iX4 = iW5;
                                    bArr6 = bArr;
                                    break;
                                case 5:
                                case 14:
                                    Unsafe unsafe5 = unsafe4;
                                    Object obj6 = obj5;
                                    i32 = iW;
                                    i8 = i34;
                                    i7 = i38;
                                    i9 = i35 == true ? 1 : 0;
                                    if (z == 1) {
                                        bArr4 = bArr;
                                        unsafe4 = unsafe5;
                                        lu2Var3 = lu2Var;
                                        obj5 = obj6;
                                        unsafe4.putLong(obj5, j2, e4a.d0(i7, bArr));
                                        i3 = i3;
                                        iX4 = i7 + 8;
                                        i34 = i8 | i45;
                                        i32 = i32;
                                        i31 = i39;
                                        i33 = i46;
                                        bArr6 = bArr4;
                                        lu2Var = lu2Var3;
                                        i35 = i9;
                                    } else {
                                        bArr4 = bArr;
                                        lu2Var3 = lu2Var;
                                        unsafe2 = unsafe5;
                                        obj4 = obj6;
                                        tvcVar = tvcVar3;
                                        i6 = i39;
                                        i4 = i4;
                                        i5 = i46;
                                        lu2Var = lu2Var3;
                                        i35 = i9;
                                        i34 = i8;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i35 == i4) {
                                        }
                                        otcVar = (otc) obj2;
                                        tvcVarB = otcVar.zzc;
                                        if (tvcVarB == tvcVar) {
                                            tvcVarB = tvc.b();
                                            otcVar.zzc = tvcVarB;
                                        }
                                        int i412 = i35;
                                        int iW6 = e4a.W(i412 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                                        dvcVar = this;
                                        lu2Var = lu2Var;
                                        i35 = i412 == true ? 1 : 0;
                                        i3 = i3;
                                        i31 = i6;
                                        obj5 = obj2;
                                        i32 = i32;
                                        unsafe4 = unsafe4;
                                        i33 = i5;
                                        i36 = 1048575;
                                        iX4 = iW6;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 6:
                                case 13:
                                    unsafe = unsafe4;
                                    obj3 = obj5;
                                    i32 = iW;
                                    i8 = i34;
                                    i7 = i38;
                                    bArr3 = bArr;
                                    lu2Var2 = lu2Var;
                                    i9 = i35 == true ? 1 : 0;
                                    if (z == 5) {
                                        iX4 = i7 + 4;
                                        i10 = i8 | i45;
                                        unsafe.putInt(obj3, j2, e4a.R(i7, bArr3));
                                        bArr6 = bArr3;
                                        lu2Var = lu2Var2;
                                        i34 = i10;
                                        obj5 = obj3;
                                        i32 = i32;
                                        i31 = i39;
                                        i33 = i46;
                                        unsafe4 = unsafe;
                                        i35 = i9;
                                        i36 = 1048575;
                                        i3 = i3;
                                    } else {
                                        Unsafe unsafe6 = unsafe;
                                        bArr4 = bArr3;
                                        obj4 = obj3;
                                        unsafe2 = unsafe6;
                                        lu2Var3 = lu2Var2;
                                        tvcVar = tvcVar3;
                                        i6 = i39;
                                        i4 = i4;
                                        i5 = i46;
                                        lu2Var = lu2Var3;
                                        i35 = i9;
                                        i34 = i8;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i35 == i4) {
                                        }
                                        otcVar = (otc) obj2;
                                        tvcVarB = otcVar.zzc;
                                        if (tvcVarB == tvcVar) {
                                            tvcVarB = tvc.b();
                                            otcVar.zzc = tvcVarB;
                                        }
                                        int i413 = i35;
                                        int iW7 = e4a.W(i413 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                                        dvcVar = this;
                                        lu2Var = lu2Var;
                                        i35 = i413 == true ? 1 : 0;
                                        i3 = i3;
                                        i31 = i6;
                                        obj5 = obj2;
                                        i32 = i32;
                                        unsafe4 = unsafe4;
                                        i33 = i5;
                                        i36 = 1048575;
                                        iX4 = iW7;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 7:
                                    unsafe = unsafe4;
                                    obj3 = obj5;
                                    i32 = iW;
                                    i8 = i34;
                                    i7 = i38;
                                    bArr3 = bArr;
                                    lu2Var2 = lu2Var;
                                    i9 = i35 == true ? 1 : 0;
                                    if (z == 0) {
                                        int i50 = i8 | i45;
                                        int iA2 = e4a.a0(bArr3, i7, lu2Var2);
                                        xvc.c.c(obj3, j2, lu2Var2.b != 0);
                                        i3 = i3;
                                        lu2Var = lu2Var2;
                                        i34 = i50;
                                        obj5 = obj3;
                                        i32 = i32;
                                        i31 = i39;
                                        i33 = i46;
                                        i35 = i9 == true ? 1 : 0;
                                        i36 = 1048575;
                                        iX4 = iA2;
                                        bArr6 = bArr3;
                                        unsafe4 = unsafe;
                                    } else {
                                        Unsafe unsafe7 = unsafe;
                                        bArr4 = bArr3;
                                        obj4 = obj3;
                                        unsafe2 = unsafe7;
                                        lu2Var3 = lu2Var2;
                                        tvcVar = tvcVar3;
                                        i6 = i39;
                                        i4 = i4;
                                        i5 = i46;
                                        lu2Var = lu2Var3;
                                        i35 = i9;
                                        i34 = i8;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i35 == i4) {
                                        }
                                        otcVar = (otc) obj2;
                                        tvcVarB = otcVar.zzc;
                                        if (tvcVarB == tvcVar) {
                                            tvcVarB = tvc.b();
                                            otcVar.zzc = tvcVarB;
                                        }
                                        int i414 = i35;
                                        int iW8 = e4a.W(i414 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                                        dvcVar = this;
                                        lu2Var = lu2Var;
                                        i35 = i414 == true ? 1 : 0;
                                        i3 = i3;
                                        i31 = i6;
                                        obj5 = obj2;
                                        i32 = i32;
                                        unsafe4 = unsafe4;
                                        i33 = i5;
                                        i36 = 1048575;
                                        iX4 = iW8;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 8:
                                    unsafe = unsafe4;
                                    obj3 = obj5;
                                    i32 = iW;
                                    i8 = i34;
                                    i7 = i38;
                                    bArr3 = bArr;
                                    lu2Var2 = lu2Var;
                                    i9 = i35 == true ? 1 : 0;
                                    if (z == 2) {
                                        if ((i43 & 536870912) != 0) {
                                            int i51 = i8 | i45;
                                            iX = e4a.X(bArr3, i7, lu2Var2);
                                            int i52 = lu2Var2.a;
                                            if (i52 < 0) {
                                                y1a.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                return 0;
                                            }
                                            if (i52 == 0) {
                                                lu2Var2.d = JsonProperty.USE_DEFAULT_NAME;
                                                i11 = i51;
                                            } else {
                                                int i53 = cwc.a;
                                                int length = bArr3.length;
                                                if ((((length - iX) - i52) | iX | i52) < 0) {
                                                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(iX), Integer.valueOf(i52)));
                                                }
                                                int i54 = iX + i52;
                                                char[] cArr = new char[i52];
                                                int i55 = 0;
                                                while (iX < i54) {
                                                    byte b6 = bArr3[iX];
                                                    if (b6 >= 0) {
                                                        iX++;
                                                        cArr[i55] = (char) b6;
                                                        i55++;
                                                    } else {
                                                        while (iX < i54) {
                                                            i12 = iX + 1;
                                                            i13 = iX;
                                                            b = bArr3[i13];
                                                            if (b >= 0) {
                                                                i14 = i55 + 1;
                                                                cArr[i55] = (char) b;
                                                                iX = i12;
                                                                while (true) {
                                                                    i55 = i14;
                                                                    if (iX >= i54 || (b2 = bArr3[iX]) < 0) {
                                                                    }
                                                                    iX++;
                                                                    i14 = i55 + 1;
                                                                    cArr[i55] = (char) b2;
                                                                    break;
                                                                }
                                                            } else {
                                                                i51 = i51;
                                                                if (b >= -32) {
                                                                    if (b < -16) {
                                                                        i15 = i54;
                                                                        if (i12 < i15 - 2) {
                                                                            y1a.q("Protocol message had invalid UTF-8.");
                                                                            return 0;
                                                                        }
                                                                        b3 = bArr3[i12];
                                                                        int i56 = i13 + 3;
                                                                        byte b7 = bArr3[i13 + 2];
                                                                        int i57 = i13 + 4;
                                                                        byte b8 = bArr3[i56];
                                                                        if (!qda.F(b3)) {
                                                                            if ((((b3 + 112) + (b << 28)) >> 30) != 0 && !qda.F(b7) && !qda.F(b8)) {
                                                                                int i58 = ((b & 7) << 18) | ((b3 & 63) << 12) | ((b7 & 63) << 6) | (b8 & 63);
                                                                                cArr[i55] = (char) ((i58 >>> 10) + 55232);
                                                                                cArr[i55 + 1] = (char) ((i58 & 1023) + GeneratorBase.SURR2_FIRST);
                                                                                i55 += 2;
                                                                                iX = i57;
                                                                            }
                                                                        }
                                                                        y1a.q("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    if (i12 < i54 - 1) {
                                                                        y1a.q("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    i16 = i55 + 1;
                                                                    int i59 = i13 + 2;
                                                                    b4 = bArr3[i12];
                                                                    i17 = i13 + 3;
                                                                    b5 = bArr3[i59];
                                                                    if (!qda.F(b4)) {
                                                                        i15 = i54;
                                                                        if (b != -32) {
                                                                            if (b != -19) {
                                                                                if (!qda.F(b5)) {
                                                                                    cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iX = i17;
                                                                                    i55 = i16;
                                                                                }
                                                                            } else if (b4 < -96) {
                                                                                b = -19;
                                                                                if (!qda.F(b5)) {
                                                                                    cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iX = i17;
                                                                                    i55 = i16;
                                                                                }
                                                                            }
                                                                        } else if (b4 >= -96) {
                                                                            b = -32;
                                                                            if (b != -19) {
                                                                                if (!qda.F(b5)) {
                                                                                    cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iX = i17;
                                                                                    i55 = i16;
                                                                                }
                                                                            } else if (b4 < -96) {
                                                                                b = -19;
                                                                                if (!qda.F(b5)) {
                                                                                    cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                                    iX = i17;
                                                                                    i55 = i16;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    y1a.q("Protocol message had invalid UTF-8.");
                                                                    return 0;
                                                                    i54 = i15;
                                                                } else {
                                                                    if (i12 < i54) {
                                                                        y1a.q("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    int i60 = i55 + 1;
                                                                    int i61 = i13 + 2;
                                                                    byte b9 = bArr3[i12];
                                                                    if (b >= -62 || qda.F(b9)) {
                                                                        y1a.q("Protocol message had invalid UTF-8.");
                                                                        return 0;
                                                                    }
                                                                    cArr[i55] = (char) (((b & 31) << 6) | (b9 & 63));
                                                                    i51 = i51;
                                                                    iX = i61;
                                                                    i55 = i60;
                                                                }
                                                            }
                                                        }
                                                        i11 = i51;
                                                        lu2Var2.d = new String(cArr, 0, i55);
                                                        iX = i54;
                                                    }
                                                }
                                                while (iX < i54) {
                                                    i12 = iX + 1;
                                                    i13 = iX;
                                                    b = bArr3[i13];
                                                    if (b >= 0) {
                                                        i14 = i55 + 1;
                                                        cArr[i55] = (char) b;
                                                        iX = i12;
                                                        while (true) {
                                                            i55 = i14;
                                                            if (iX >= i54) {
                                                            }
                                                            break;
                                                            iX++;
                                                            i14 = i55 + 1;
                                                            cArr[i55] = (char) b2;
                                                        }
                                                    } else {
                                                        i51 = i51;
                                                        if (b >= -32) {
                                                            if (i12 < i54) {
                                                                y1a.q("Protocol message had invalid UTF-8.");
                                                                return 0;
                                                            }
                                                            int i62 = i55 + 1;
                                                            int i63 = i13 + 2;
                                                            byte b10 = bArr3[i12];
                                                            if (b >= -62) {
                                                            }
                                                            y1a.q("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        if (b < -16) {
                                                            i15 = i54;
                                                            if (i12 < i15 - 2) {
                                                                y1a.q("Protocol message had invalid UTF-8.");
                                                                return 0;
                                                            }
                                                            b3 = bArr3[i12];
                                                            int i510 = i13 + 3;
                                                            byte b11 = bArr3[i13 + 2];
                                                            int i511 = i13 + 4;
                                                            byte b12 = bArr3[i510];
                                                            if (!qda.F(b3)) {
                                                                if ((((b3 + 112) + (b << 28)) >> 30) != 0) {
                                                                }
                                                            }
                                                            y1a.q("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        if (i12 < i54 - 1) {
                                                            y1a.q("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        i16 = i55 + 1;
                                                        int i512 = i13 + 2;
                                                        b4 = bArr3[i12];
                                                        i17 = i13 + 3;
                                                        b5 = bArr3[i512];
                                                        if (!qda.F(b4)) {
                                                            i15 = i54;
                                                            if (b != -32) {
                                                                if (b != -19) {
                                                                    if (!qda.F(b5)) {
                                                                        cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iX = i17;
                                                                        i55 = i16;
                                                                    }
                                                                } else if (b4 < -96) {
                                                                    b = -19;
                                                                    if (!qda.F(b5)) {
                                                                        cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iX = i17;
                                                                        i55 = i16;
                                                                    }
                                                                }
                                                            } else if (b4 >= -96) {
                                                                b = -32;
                                                                if (b != -19) {
                                                                    if (!qda.F(b5)) {
                                                                        cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iX = i17;
                                                                        i55 = i16;
                                                                    }
                                                                } else if (b4 < -96) {
                                                                    b = -19;
                                                                    if (!qda.F(b5)) {
                                                                        cArr[i55] = (char) (((b & 15) << 12) | ((b4 & 63) << 6) | (b5 & 63));
                                                                        iX = i17;
                                                                        i55 = i16;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        y1a.q("Protocol message had invalid UTF-8.");
                                                        return 0;
                                                        i54 = i15;
                                                    }
                                                }
                                                i11 = i51;
                                                lu2Var2.d = new String(cArr, 0, i55);
                                                iX = i54;
                                            }
                                            i10 = i11;
                                        } else {
                                            iX = e4a.X(bArr3, i7, lu2Var2);
                                            int i64 = lu2Var2.a;
                                            if (i64 < 0) {
                                                y1a.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                return 0;
                                            }
                                            i10 = i8 | i45;
                                            if (i64 == 0) {
                                                lu2Var2.d = JsonProperty.USE_DEFAULT_NAME;
                                            } else {
                                                lu2Var2.d = new String(bArr3, iX, i64, StandardCharsets.UTF_8);
                                                iX += i64;
                                            }
                                        }
                                        iX4 = iX;
                                        unsafe.putObject(obj3, j2, lu2Var2.d);
                                        bArr6 = bArr3;
                                        lu2Var = lu2Var2;
                                        i34 = i10;
                                        obj5 = obj3;
                                        i32 = i32;
                                        i31 = i39;
                                        i33 = i46;
                                        unsafe4 = unsafe;
                                        i35 = i9;
                                        i36 = 1048575;
                                        i3 = i3;
                                    } else {
                                        Unsafe unsafe8 = unsafe;
                                        bArr4 = bArr3;
                                        obj4 = obj3;
                                        unsafe2 = unsafe8;
                                        lu2Var3 = lu2Var2;
                                        tvcVar = tvcVar3;
                                        i6 = i39;
                                        i4 = i4;
                                        i5 = i46;
                                        lu2Var = lu2Var3;
                                        i35 = i9;
                                        i34 = i8;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i35 == i4) {
                                        }
                                        otcVar = (otc) obj2;
                                        tvcVarB = otcVar.zzc;
                                        if (tvcVarB == tvcVar) {
                                            tvcVarB = tvc.b();
                                            otcVar.zzc = tvcVarB;
                                        }
                                        int i415 = i35;
                                        int iW9 = e4a.W(i415 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                                        dvcVar = this;
                                        lu2Var = lu2Var;
                                        i35 = i415 == true ? 1 : 0;
                                        i3 = i3;
                                        i31 = i6;
                                        obj5 = obj2;
                                        i32 = i32;
                                        unsafe4 = unsafe4;
                                        i33 = i5;
                                        i36 = 1048575;
                                        iX4 = iW9;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 9:
                                    Object obj7 = obj5;
                                    Unsafe unsafe9 = unsafe4;
                                    i32 = iW;
                                    i7 = i38;
                                    if (z == 2) {
                                        i34 |= i45;
                                        Object objC = dvcVar.C(i32, obj7);
                                        lu2Var = lu2Var;
                                        i3 = i3;
                                        iX4 = e4a.c0(objC, dvcVar.B(i32), bArr, i7, i3, lu2Var);
                                        dvcVar.m(i32, obj7, objC);
                                        bArr6 = bArr;
                                        obj5 = obj7;
                                        i32 = i32;
                                        i31 = i39;
                                        i33 = i46;
                                        unsafe4 = unsafe9;
                                    } else {
                                        lu2Var2 = lu2Var;
                                        bArr4 = bArr;
                                        obj4 = obj7;
                                        unsafe2 = unsafe9;
                                        i8 = i34;
                                        i9 = i35 == true ? 1 : 0;
                                        lu2Var3 = lu2Var2;
                                        tvcVar = tvcVar3;
                                        i6 = i39;
                                        i4 = i4;
                                        i5 = i46;
                                        lu2Var = lu2Var3;
                                        i35 = i9;
                                        i34 = i8;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i35 == i4) {
                                        }
                                        otcVar = (otc) obj2;
                                        tvcVarB = otcVar.zzc;
                                        if (tvcVarB == tvcVar) {
                                            tvcVarB = tvc.b();
                                            otcVar.zzc = tvcVarB;
                                        }
                                        int i416 = i35;
                                        int iW10 = e4a.W(i416 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                                        dvcVar = this;
                                        lu2Var = lu2Var;
                                        i35 = i416 == true ? 1 : 0;
                                        i3 = i3;
                                        i31 = i6;
                                        obj5 = obj2;
                                        i32 = i32;
                                        unsafe4 = unsafe4;
                                        i33 = i5;
                                        i36 = 1048575;
                                        iX4 = iW10;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 10:
                                    Object obj8 = obj5;
                                    unsafe3 = unsafe4;
                                    obj4 = obj8;
                                    bArr5 = bArr;
                                    lu2Var4 = lu2Var;
                                    i32 = iW;
                                    i7 = i38;
                                    if (z == 2) {
                                        i34 |= i45;
                                        iX4 = e4a.P(bArr5, i7, lu2Var4);
                                        unsafe3.putObject(obj4, j2, lu2Var4.d);
                                        Unsafe unsafe10 = unsafe3;
                                        obj5 = obj4;
                                        unsafe4 = unsafe10;
                                        bArr6 = bArr5;
                                        i32 = i32;
                                        i31 = i39;
                                        i33 = i46;
                                        lu2Var = lu2Var4;
                                    }
                                    i8 = i34;
                                    i9 = i35 == true ? 1 : 0;
                                    lu2Var3 = lu2Var4;
                                    bArr4 = bArr5;
                                    unsafe2 = unsafe3;
                                    tvcVar = tvcVar3;
                                    i6 = i39;
                                    i4 = i4;
                                    i5 = i46;
                                    lu2Var = lu2Var3;
                                    i35 = i9;
                                    i34 = i8;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i35 == i4) {
                                    }
                                    otcVar = (otc) obj2;
                                    tvcVarB = otcVar.zzc;
                                    if (tvcVarB == tvcVar) {
                                        tvcVarB = tvc.b();
                                        otcVar.zzc = tvcVarB;
                                    }
                                    int i417 = i35;
                                    int iW11 = e4a.W(i417 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                                    dvcVar = this;
                                    lu2Var = lu2Var;
                                    i35 = i417 == true ? 1 : 0;
                                    i3 = i3;
                                    i31 = i6;
                                    obj5 = obj2;
                                    i32 = i32;
                                    unsafe4 = unsafe4;
                                    i33 = i5;
                                    i36 = 1048575;
                                    iX4 = iW11;
                                    bArr6 = bArr;
                                    break;
                                case 12:
                                    Object obj9 = obj5;
                                    unsafe3 = unsafe4;
                                    obj4 = obj9;
                                    bArr5 = bArr;
                                    lu2Var4 = lu2Var;
                                    i32 = iW;
                                    i7 = i38;
                                    if (z == 0) {
                                        int iX6 = e4a.X(bArr5, i7, lu2Var4);
                                        int i65 = lu2Var4.a;
                                        fwc fwcVarA = dvcVar.A(i32);
                                        if ((i43 & Integer.MIN_VALUE) == 0 || fwcVarA == null || fwcVarA.a(i65)) {
                                            i34 |= i45;
                                            unsafe3.putInt(obj4, j2, i65);
                                        } else {
                                            otc otcVar2 = (otc) obj4;
                                            tvc tvcVarB3 = otcVar2.zzc;
                                            if (tvcVarB3 == tvcVar3) {
                                                tvcVarB3 = tvc.b();
                                                otcVar2.zzc = tvcVarB3;
                                            }
                                            tvcVarB3.c(i35 == true ? 1 : 0, Long.valueOf(i65));
                                        }
                                        obj5 = obj4;
                                        unsafe4 = unsafe3;
                                        iX4 = iX6;
                                        bArr6 = bArr5;
                                        i32 = i32;
                                        i31 = i39;
                                        i33 = i46;
                                        lu2Var = lu2Var4;
                                    }
                                    i8 = i34;
                                    i9 = i35 == true ? 1 : 0;
                                    lu2Var3 = lu2Var4;
                                    bArr4 = bArr5;
                                    unsafe2 = unsafe3;
                                    tvcVar = tvcVar3;
                                    i6 = i39;
                                    i4 = i4;
                                    i5 = i46;
                                    lu2Var = lu2Var3;
                                    i35 = i9;
                                    i34 = i8;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i35 == i4) {
                                    }
                                    otcVar = (otc) obj2;
                                    tvcVarB = otcVar.zzc;
                                    if (tvcVarB == tvcVar) {
                                        tvcVarB = tvc.b();
                                        otcVar.zzc = tvcVarB;
                                    }
                                    int i418 = i35;
                                    int iW12 = e4a.W(i418 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                                    dvcVar = this;
                                    lu2Var = lu2Var;
                                    i35 = i418 == true ? 1 : 0;
                                    i3 = i3;
                                    i31 = i6;
                                    obj5 = obj2;
                                    i32 = i32;
                                    unsafe4 = unsafe4;
                                    i33 = i5;
                                    i36 = 1048575;
                                    iX4 = iW12;
                                    bArr6 = bArr;
                                    break;
                                case 15:
                                    Object obj10 = obj5;
                                    unsafe3 = unsafe4;
                                    obj4 = obj10;
                                    bArr5 = bArr;
                                    lu2Var4 = lu2Var;
                                    i32 = iW;
                                    i7 = i38;
                                    if (z == 0) {
                                        i34 |= i45;
                                        iX4 = e4a.X(bArr5, i7, lu2Var4);
                                        unsafe3.putInt(obj4, j2, w4a.K(lu2Var4.a));
                                        Unsafe unsafe11 = unsafe3;
                                        obj5 = obj4;
                                        unsafe4 = unsafe11;
                                        bArr6 = bArr5;
                                        i32 = i32;
                                        i31 = i39;
                                        i33 = i46;
                                        lu2Var = lu2Var4;
                                    }
                                    i8 = i34;
                                    i9 = i35 == true ? 1 : 0;
                                    lu2Var3 = lu2Var4;
                                    bArr4 = bArr5;
                                    unsafe2 = unsafe3;
                                    tvcVar = tvcVar3;
                                    i6 = i39;
                                    i4 = i4;
                                    i5 = i46;
                                    lu2Var = lu2Var3;
                                    i35 = i9;
                                    i34 = i8;
                                    unsafe4 = unsafe2;
                                    obj2 = obj4;
                                    bArr2 = bArr4;
                                    if (i35 == i4) {
                                    }
                                    otcVar = (otc) obj2;
                                    tvcVarB = otcVar.zzc;
                                    if (tvcVarB == tvcVar) {
                                        tvcVarB = tvc.b();
                                        otcVar.zzc = tvcVarB;
                                    }
                                    int i419 = i35;
                                    int iW13 = e4a.W(i419 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                                    dvcVar = this;
                                    lu2Var = lu2Var;
                                    i35 = i419 == true ? 1 : 0;
                                    i3 = i3;
                                    i31 = i6;
                                    obj5 = obj2;
                                    i32 = i32;
                                    unsafe4 = unsafe4;
                                    i33 = i5;
                                    i36 = 1048575;
                                    iX4 = iW13;
                                    bArr6 = bArr;
                                    break;
                                case 16:
                                    bArr5 = bArr;
                                    lu2Var4 = lu2Var;
                                    i32 = iW;
                                    i7 = i38;
                                    if (z == 0) {
                                        i34 |= i45;
                                        int iA3 = e4a.a0(bArr5, i7, lu2Var4);
                                        long j3 = lu2Var4.b;
                                        unsafe4.putLong(obj5, j2, (-(j3 & 1)) ^ (j3 >>> 1));
                                        obj5 = obj5;
                                        unsafe4 = unsafe4;
                                        iX4 = iA3;
                                        bArr6 = bArr5;
                                        i32 = i32;
                                        i31 = i39;
                                        i33 = i46;
                                        lu2Var = lu2Var4;
                                    } else {
                                        Object obj11 = obj5;
                                        unsafe3 = unsafe4;
                                        obj4 = obj11;
                                        i8 = i34;
                                        i9 = i35 == true ? 1 : 0;
                                        lu2Var3 = lu2Var4;
                                        bArr4 = bArr5;
                                        unsafe2 = unsafe3;
                                        tvcVar = tvcVar3;
                                        i6 = i39;
                                        i4 = i4;
                                        i5 = i46;
                                        lu2Var = lu2Var3;
                                        i35 = i9;
                                        i34 = i8;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i35 == i4) {
                                        }
                                        otcVar = (otc) obj2;
                                        tvcVarB = otcVar.zzc;
                                        if (tvcVarB == tvcVar) {
                                            tvcVarB = tvc.b();
                                            otcVar.zzc = tvcVarB;
                                        }
                                        int i4110 = i35;
                                        int iW14 = e4a.W(i4110 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                                        dvcVar = this;
                                        lu2Var = lu2Var;
                                        i35 = i4110 == true ? 1 : 0;
                                        i3 = i3;
                                        i31 = i6;
                                        obj5 = obj2;
                                        i32 = i32;
                                        unsafe4 = unsafe4;
                                        i33 = i5;
                                        i36 = 1048575;
                                        iX4 = iW14;
                                        bArr6 = bArr;
                                    }
                                    break;
                                default:
                                    if (z == 3) {
                                        i34 |= i45;
                                        Object objC2 = dvcVar.C(iW, obj5);
                                        i32 = iW;
                                        iX4 = e4a.b0(objC2, dvcVar.B(iW), bArr, i38, i3, (i39 << 3) | 4, lu2Var);
                                        lu2Var4 = lu2Var;
                                        bArr5 = bArr;
                                        dvcVar.m(i32, obj5, objC2);
                                        bArr6 = bArr5;
                                        i32 = i32;
                                        i31 = i39;
                                        i33 = i46;
                                        lu2Var = lu2Var4;
                                    } else {
                                        i32 = iW;
                                        bArr4 = bArr;
                                        unsafe2 = unsafe4;
                                        obj4 = obj5;
                                        i8 = i34;
                                        i7 = i38;
                                        i9 = i35 == true ? 1 : 0;
                                        lu2Var3 = lu2Var;
                                        tvcVar = tvcVar3;
                                        i6 = i39;
                                        i4 = i4;
                                        i5 = i46;
                                        lu2Var = lu2Var3;
                                        i35 = i9;
                                        i34 = i8;
                                        unsafe4 = unsafe2;
                                        obj2 = obj4;
                                        bArr2 = bArr4;
                                        if (i35 == i4) {
                                        }
                                        otcVar = (otc) obj2;
                                        tvcVarB = otcVar.zzc;
                                        if (tvcVarB == tvcVar) {
                                            tvcVarB = tvc.b();
                                            otcVar.zzc = tvcVarB;
                                        }
                                        int i4111 = i35;
                                        int iW15 = e4a.W(i4111 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                                        dvcVar = this;
                                        lu2Var = lu2Var;
                                        i35 = i4111 == true ? 1 : 0;
                                        i3 = i3;
                                        i31 = i6;
                                        obj5 = obj2;
                                        i32 = i32;
                                        unsafe4 = unsafe4;
                                        i33 = i5;
                                        i36 = 1048575;
                                        iX4 = iW15;
                                        bArr6 = bArr;
                                    }
                                    break;
                            }
                        } else {
                            unsafe4 = unsafe4;
                            Object obj12 = obj5;
                            i32 = iW;
                            i5 = i33;
                            if (iX5 != 27) {
                                i35 = i35 == true ? 1 : 0;
                                if (iX5 <= 49) {
                                    int i66 = i34;
                                    long j4 = i43;
                                    stc stcVarC = (stc) unsafe4.getObject(obj12, j2);
                                    if (!((urc) stcVarC).f) {
                                        int size = stcVarC.size();
                                        stcVarC = stcVarC.c(size + size);
                                        unsafe4.putObject(obj12, j2, stcVarC);
                                    }
                                    switch (iX5) {
                                        case 18:
                                        case 35:
                                            i20 = i38;
                                            i39 = i39;
                                            tvcVar = tvcVar3;
                                            if (z == 2) {
                                                y1a.l();
                                                return 0;
                                            }
                                            if (z == 1) {
                                                y1a.l();
                                                return 0;
                                            }
                                            iX4 = i20;
                                            if (iX4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i34 = i66;
                                                i31 = i39;
                                                i33 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iX4;
                                                i34 = i66;
                                                i6 = i39;
                                                lu2Var = lu2Var;
                                            }
                                            break;
                                            break;
                                        case 19:
                                        case 36:
                                            i20 = i38;
                                            i39 = i39;
                                            tvcVar = tvcVar3;
                                            if (z == 2) {
                                                y1a.l();
                                                return 0;
                                            }
                                            if (z == 5) {
                                                y1a.l();
                                                return 0;
                                            }
                                            iX4 = i20;
                                            if (iX4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i34 = i66;
                                                i31 = i39;
                                                i33 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iX4;
                                                i34 = i66;
                                                i6 = i39;
                                                lu2Var = lu2Var;
                                            }
                                            break;
                                            break;
                                        case 20:
                                        case 21:
                                        case 37:
                                        case 38:
                                            i20 = i38;
                                            i39 = i39;
                                            tvcVar = tvcVar3;
                                            if (z == 2) {
                                                y1a.l();
                                                return 0;
                                            }
                                            if (z == 0) {
                                                y1a.l();
                                                return 0;
                                            }
                                            iX4 = i20;
                                            if (iX4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i34 = i66;
                                                i31 = i39;
                                                i33 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iX4;
                                                i34 = i66;
                                                i6 = i39;
                                                lu2Var = lu2Var;
                                            }
                                            break;
                                            break;
                                        case 22:
                                        case 29:
                                        case 39:
                                        case 43:
                                            stc stcVar = stcVarC;
                                            i21 = i38;
                                            i39 = i39;
                                            tvcVar = tvcVar3;
                                            i22 = i35 == true ? 1 : 0;
                                            if (z != 2) {
                                                if (z == 0) {
                                                    int iZ = e4a.Z(i22 == true ? 1 : 0, bArr, i21, i3, stcVar, lu2Var);
                                                    i35 = i22 == true ? 1 : 0;
                                                    i20 = i21;
                                                    iX4 = iZ;
                                                }
                                                i35 = i22;
                                                i20 = i21;
                                                iX4 = i20;
                                                if (iX4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i34 = i66;
                                                    i31 = i39;
                                                    i33 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iX4;
                                                    i34 = i66;
                                                    i6 = i39;
                                                    lu2Var = lu2Var;
                                                }
                                            } else {
                                                iV = e4a.V(bArr, i21, stcVar, lu2Var);
                                                int i67 = i21;
                                                iX4 = iV;
                                                i20 = i67;
                                                i35 = i22;
                                            }
                                            if (iX4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i34 = i66;
                                                i31 = i39;
                                                i33 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iX4;
                                                i34 = i66;
                                                i6 = i39;
                                                lu2Var = lu2Var;
                                            }
                                            break;
                                        case 23:
                                        case 32:
                                        case 40:
                                        case 46:
                                            i22 = i35 == true ? 1 : 0;
                                            i21 = i38;
                                            i39 = i39;
                                            tvcVar = tvcVar3;
                                            if (z == 2) {
                                                y1a.l();
                                                return 0;
                                            }
                                            if (z == 1) {
                                                y1a.l();
                                                return 0;
                                            }
                                            i35 = i22;
                                            i20 = i21;
                                            iX4 = i20;
                                            if (iX4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i34 = i66;
                                                i31 = i39;
                                                i33 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iX4;
                                                i34 = i66;
                                                i6 = i39;
                                                lu2Var = lu2Var;
                                            }
                                            break;
                                            break;
                                        case 24:
                                        case 31:
                                        case 41:
                                        case 45:
                                            stc stcVar2 = stcVarC;
                                            i21 = i38;
                                            i39 = i39;
                                            tvcVar = tvcVar3;
                                            i22 = i35 == true ? 1 : 0;
                                            if (z != 2) {
                                                if (z == 5) {
                                                    iV = i21 + 4;
                                                    ptc ptcVar = (ptc) stcVar2;
                                                    ptcVar.f(e4a.R(i21, bArr));
                                                    while (iV < i3) {
                                                        int iX7 = e4a.X(bArr, iV, lu2Var);
                                                        if (i22 == lu2Var.a) {
                                                            ptcVar.f(e4a.R(iX7, bArr));
                                                            iV = iX7 + 4;
                                                        } else {
                                                            int i68 = i21;
                                                            iX4 = iV;
                                                            i20 = i68;
                                                            i35 = i22;
                                                        }
                                                    }
                                                    int i69 = i21;
                                                    iX4 = iV;
                                                    i20 = i69;
                                                    i35 = i22;
                                                }
                                                i35 = i22;
                                                i20 = i21;
                                                iX4 = i20;
                                                if (iX4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i34 = i66;
                                                    i31 = i39;
                                                    i33 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iX4;
                                                    i34 = i66;
                                                    i6 = i39;
                                                    lu2Var = lu2Var;
                                                }
                                            } else {
                                                ptc ptcVar2 = (ptc) stcVar2;
                                                int iX8 = e4a.X(bArr, i21, lu2Var);
                                                int i70 = lu2Var.a;
                                                if (i70 < 0) {
                                                    y1a.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i70 > bArr.length - iX8) {
                                                    y1a.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                int i71 = iX8 + i70;
                                                int i72 = ptcVar2.j + (i70 >> 2);
                                                int length2 = ptcVar2.i.length;
                                                if (i72 > length2) {
                                                    if (length2 != 0) {
                                                        while (length2 < i72) {
                                                            length2 = Math.max(((length2 * 3) / 2) + 1, 10);
                                                        }
                                                        ptcVar2.i = Arrays.copyOf(ptcVar2.i, length2);
                                                    } else {
                                                        ptcVar2.i = new int[Math.max(i72, 10)];
                                                    }
                                                }
                                                while (iX8 < i71) {
                                                    ptcVar2.f(e4a.R(iX8, bArr));
                                                    iX8 += 4;
                                                }
                                                if (iX8 != i71) {
                                                    y1a.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                i35 = i22 == true ? 1 : 0;
                                                i20 = i21;
                                                iX4 = iX8;
                                            }
                                            if (iX4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i34 = i66;
                                                i31 = i39;
                                                i33 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iX4;
                                                i34 = i66;
                                                i6 = i39;
                                                lu2Var = lu2Var;
                                            }
                                            break;
                                        case 25:
                                        case 42:
                                            i23 = i35 == true ? 1 : 0;
                                            i24 = i38;
                                            i39 = i39;
                                            tvcVar = tvcVar3;
                                            if (z == 2) {
                                                y1a.l();
                                                return 0;
                                            }
                                            if (z == 0) {
                                                y1a.l();
                                                return 0;
                                            }
                                            i35 = i23;
                                            i20 = i24;
                                            iX4 = i20;
                                            if (iX4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i34 = i66;
                                                i31 = i39;
                                                i33 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iX4;
                                                i34 = i66;
                                                i6 = i39;
                                                lu2Var = lu2Var;
                                            }
                                            break;
                                            break;
                                        case 26:
                                            stc stcVar3 = stcVarC;
                                            i24 = i38;
                                            i39 = i39;
                                            tvcVar = tvcVar3;
                                            i23 = i35 == true ? 1 : 0;
                                            if (z == 2) {
                                                if ((j4 & ModelLoader.MAX_BYTES) == 0) {
                                                    iX2 = e4a.X(bArr, i24, lu2Var);
                                                    int i73 = lu2Var.a;
                                                    if (i73 < 0) {
                                                        y1a.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        return 0;
                                                    }
                                                    if (i73 == 0) {
                                                        stcVar3.add(JsonProperty.USE_DEFAULT_NAME);
                                                    } else {
                                                        stcVar3.add(new String(bArr, iX2, i73, StandardCharsets.UTF_8));
                                                        iX2 += i73;
                                                    }
                                                    while (iX2 < i3) {
                                                        int iX9 = e4a.X(bArr, iX2, lu2Var);
                                                        if (i23 == lu2Var.a) {
                                                            iX2 = e4a.X(bArr, iX9, lu2Var);
                                                            int i74 = lu2Var.a;
                                                            if (i74 < 0) {
                                                                y1a.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                return 0;
                                                            }
                                                            if (i74 == 0) {
                                                                stcVar3.add(JsonProperty.USE_DEFAULT_NAME);
                                                            } else {
                                                                stcVar3.add(new String(bArr, iX2, i74, StandardCharsets.UTF_8));
                                                                iX2 += i74;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    iX2 = e4a.X(bArr, i24, lu2Var);
                                                    int i75 = lu2Var.a;
                                                    if (i75 < 0) {
                                                        y1a.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        return 0;
                                                    }
                                                    if (i75 == 0) {
                                                        stcVar3.add(JsonProperty.USE_DEFAULT_NAME);
                                                    } else {
                                                        int i76 = iX2 + i75;
                                                        if (!cwc.b(iX2, i76, bArr)) {
                                                            y1a.q("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        stcVar3.add(new String(bArr, iX2, i75, StandardCharsets.UTF_8));
                                                        iX2 = i76;
                                                    }
                                                    while (iX2 < i3) {
                                                        int iX10 = e4a.X(bArr, iX2, lu2Var);
                                                        if (i23 == lu2Var.a) {
                                                            iX2 = e4a.X(bArr, iX10, lu2Var);
                                                            int i77 = lu2Var.a;
                                                            if (i77 < 0) {
                                                                y1a.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                return 0;
                                                            }
                                                            if (i77 == 0) {
                                                                stcVar3.add(JsonProperty.USE_DEFAULT_NAME);
                                                            } else {
                                                                int i78 = iX2 + i77;
                                                                if (!cwc.b(iX2, i78, bArr)) {
                                                                    y1a.q("Protocol message had invalid UTF-8.");
                                                                    return 0;
                                                                }
                                                                stcVar3.add(new String(bArr, iX2, i77, StandardCharsets.UTF_8));
                                                                iX2 = i78;
                                                            }
                                                        }
                                                    }
                                                }
                                                iX4 = iX2;
                                                i20 = i24;
                                                i35 = i23 == true ? 1 : 0;
                                            } else {
                                                i35 = i23;
                                                i20 = i24;
                                                iX4 = i20;
                                            }
                                            if (iX4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i34 = i66;
                                                i31 = i39;
                                                i33 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iX4;
                                                i34 = i66;
                                                i6 = i39;
                                                lu2Var = lu2Var;
                                            }
                                            break;
                                        case 27:
                                            stc stcVar4 = stcVarC;
                                            i22 = i35 == true ? 1 : 0;
                                            i21 = i38;
                                            i39 = i39;
                                            tvcVar = tvcVar3;
                                            if (z == 2) {
                                                iV = e4a.U(dvcVar.B(i32), i22 == true ? 1 : 0, bArr, i21, i3, stcVar4, lu2Var);
                                                int i610 = i21;
                                                iX4 = iV;
                                                i20 = i610;
                                                i35 = i22;
                                                if (iX4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i34 = i66;
                                                    i31 = i39;
                                                    i33 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iX4;
                                                    i34 = i66;
                                                    i6 = i39;
                                                    lu2Var = lu2Var;
                                                }
                                            } else {
                                                i35 = i22;
                                                i20 = i21;
                                                iX4 = i20;
                                                if (iX4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i34 = i66;
                                                    i31 = i39;
                                                    i33 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iX4;
                                                    i34 = i66;
                                                    i6 = i39;
                                                    lu2Var = lu2Var;
                                                }
                                            }
                                            break;
                                        case 28:
                                            stc stcVar5 = stcVarC;
                                            i22 = i35 == true ? 1 : 0;
                                            i21 = i38;
                                            i39 = i39;
                                            tvcVar = tvcVar3;
                                            if (z == 2) {
                                                int iX11 = e4a.X(bArr, i21, lu2Var);
                                                int i79 = lu2Var.a;
                                                if (i79 < 0) {
                                                    y1a.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i79 > bArr.length - iX11) {
                                                    y1a.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                if (i79 == 0) {
                                                    stcVar5.add(dsc.i);
                                                } else {
                                                    stcVar5.add(dsc.s(iX11, i79, bArr));
                                                    iX11 += i79;
                                                }
                                                while (iX11 < i3) {
                                                    int iX12 = e4a.X(bArr, iX11, lu2Var);
                                                    if (i22 == lu2Var.a) {
                                                        iX11 = e4a.X(bArr, iX12, lu2Var);
                                                        int i80 = lu2Var.a;
                                                        if (i80 < 0) {
                                                            y1a.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                            return 0;
                                                        }
                                                        if (i80 > bArr.length - iX11) {
                                                            y1a.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                            return 0;
                                                        }
                                                        if (i80 == 0) {
                                                            stcVar5.add(dsc.i);
                                                        } else {
                                                            stcVar5.add(dsc.s(iX11, i80, bArr));
                                                            iX11 += i80;
                                                        }
                                                    } else {
                                                        i35 = i22 == true ? 1 : 0;
                                                        i20 = i21;
                                                        iX4 = iX11;
                                                    }
                                                }
                                                i35 = i22 == true ? 1 : 0;
                                                i20 = i21;
                                                iX4 = iX11;
                                            } else {
                                                i35 = i22;
                                                i20 = i21;
                                                iX4 = i20;
                                            }
                                            if (iX4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i34 = i66;
                                                i31 = i39;
                                                i33 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iX4;
                                                i34 = i66;
                                                i6 = i39;
                                                lu2Var = lu2Var;
                                            }
                                            break;
                                        case 30:
                                        case 44:
                                            stc stcVar6 = stcVarC;
                                            i21 = i38;
                                            if (z == 2) {
                                                iV2 = e4a.V(bArr, i21, stcVar6, lu2Var);
                                                i25 = i35 == true ? 1 : 0;
                                            } else if (z != 0) {
                                                i39 = i39;
                                                tvcVar = tvcVar3;
                                                i20 = i21;
                                                iX4 = i20;
                                                if (iX4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i34 = i66;
                                                    i31 = i39;
                                                    i33 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iX4;
                                                    i34 = i66;
                                                    i6 = i39;
                                                    lu2Var = lu2Var;
                                                }
                                            } else {
                                                int iZ2 = e4a.Z(i35 == true ? 1 : 0, bArr, i21, i3, stcVar6, lu2Var);
                                                i21 = i21;
                                                i25 = i35 == true ? 1 : 0;
                                                iV2 = iZ2;
                                            }
                                            fwc fwcVarA2 = dvcVar.A(i32);
                                            ogc ogcVar = qvc.a;
                                            if (fwcVarA2 != null) {
                                                int size2 = stcVar6.size();
                                                i26 = iV2;
                                                tvc tvcVar4 = null;
                                                int i81 = 0;
                                                int i82 = 0;
                                                while (i81 < size2) {
                                                    int i83 = i39;
                                                    Integer num = (Integer) stcVar6.get(i81);
                                                    int iIntValue = num.intValue();
                                                    if (fwcVarA2.a(iIntValue)) {
                                                        if (i81 != i82) {
                                                            stcVar6.set(i82, num);
                                                        }
                                                        i82++;
                                                        i81 = i81;
                                                        tvcVar3 = tvcVar3;
                                                        tvcVarB2 = tvcVar4;
                                                        fwcVarA2 = fwcVarA2;
                                                    } else {
                                                        if (tvcVar4 == null) {
                                                            otc otcVar3 = (otc) obj;
                                                            tvcVarB2 = otcVar3.zzc;
                                                            if (tvcVarB2 == tvcVar3) {
                                                                tvcVarB2 = tvc.b();
                                                                otcVar3.zzc = tvcVarB2;
                                                            }
                                                        } else {
                                                            tvcVarB2 = tvcVar4;
                                                        }
                                                        tvcVarB2.c(i83 << 3, Long.valueOf(iIntValue));
                                                    }
                                                    fwc fwcVar = fwcVarA2;
                                                    tvcVar4 = tvcVarB2;
                                                    i81++;
                                                    fwcVarA2 = fwcVar;
                                                    tvcVar3 = tvcVar3;
                                                    i39 = i83;
                                                }
                                                i39 = i39;
                                                tvcVar = tvcVar3;
                                                if (i82 != size2) {
                                                    stcVar6.subList(i82, size2).clear();
                                                }
                                            } else {
                                                i26 = iV2;
                                                i39 = i39;
                                                tvcVar = tvcVar3;
                                            }
                                            i35 = i25;
                                            i20 = i21;
                                            iX4 = i26;
                                            if (iX4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i34 = i66;
                                                i31 = i39;
                                                i33 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iX4;
                                                i34 = i66;
                                                i6 = i39;
                                                lu2Var = lu2Var;
                                            }
                                            break;
                                        case 33:
                                        case 47:
                                            stc stcVar7 = stcVarC;
                                            i27 = i38;
                                            if (z != 2) {
                                                if (z == 0) {
                                                    ptc ptcVar3 = (ptc) stcVar7;
                                                    int iX13 = e4a.X(bArr, i27, lu2Var);
                                                    ptcVar3.f(w4a.K(lu2Var.a));
                                                    while (iX13 < i3) {
                                                        int iX14 = e4a.X(bArr, iX13, lu2Var);
                                                        if (i35 == lu2Var.a) {
                                                            iX13 = e4a.X(bArr, iX14, lu2Var);
                                                            ptcVar3.f(w4a.K(lu2Var.a));
                                                        } else {
                                                            i20 = i27;
                                                            i39 = i39;
                                                            iX4 = iX13;
                                                        }
                                                    }
                                                    i20 = i27;
                                                    i39 = i39;
                                                    iX4 = iX13;
                                                }
                                                i20 = i27;
                                                tvcVar = tvcVar3;
                                                iX4 = i20;
                                                if (iX4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i34 = i66;
                                                    i31 = i39;
                                                    i33 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iX4;
                                                    i34 = i66;
                                                    i6 = i39;
                                                    lu2Var = lu2Var;
                                                }
                                            } else {
                                                ptc ptcVar4 = (ptc) stcVar7;
                                                int iX15 = e4a.X(bArr, i27, lu2Var);
                                                int i84 = lu2Var.a;
                                                if (i84 < 0) {
                                                    y1a.q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i84 > bArr.length - iX15) {
                                                    y1a.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                int i85 = i84 + iX15;
                                                while (iX15 < i85) {
                                                    iX15 = e4a.X(bArr, iX15, lu2Var);
                                                    ptcVar4.f(w4a.K(lu2Var.a));
                                                }
                                                if (iX15 != i85) {
                                                    y1a.q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                i20 = i27;
                                                iX4 = iX15;
                                            }
                                            tvcVar = tvcVar3;
                                            if (iX4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i34 = i66;
                                                i31 = i39;
                                                i33 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iX4;
                                                i34 = i66;
                                                i6 = i39;
                                                lu2Var = lu2Var;
                                            }
                                            break;
                                        case 34:
                                        case 48:
                                            i27 = i38;
                                            if (z == 2) {
                                                y1a.l();
                                                return 0;
                                            }
                                            if (z == 0) {
                                                y1a.l();
                                                return 0;
                                            }
                                            i20 = i27;
                                            tvcVar = tvcVar3;
                                            iX4 = i20;
                                            if (iX4 != i20) {
                                                obj5 = obj;
                                                bArr6 = bArr;
                                                i3 = i3;
                                                i34 = i66;
                                                i31 = i39;
                                                i33 = i5;
                                            } else {
                                                obj2 = obj;
                                                bArr2 = bArr;
                                                i4 = i4;
                                                i7 = iX4;
                                                i34 = i66;
                                                i6 = i39;
                                                lu2Var = lu2Var;
                                            }
                                            break;
                                            break;
                                        default:
                                            if (z == 3) {
                                                int i86 = ((i35 == true ? 1 : 0) & (-8)) | 4;
                                                pvc pvcVarB = dvcVar.B(i32);
                                                otc otcVarI = pvcVarB.i();
                                                stc stcVar8 = stcVarC;
                                                int i87 = i38;
                                                int iB0 = e4a.b0(otcVarI, pvcVarB, bArr, i87, i3, i86, lu2Var);
                                                int i88 = i86;
                                                lu2 lu2Var6 = lu2Var;
                                                pvcVarB.a(otcVarI);
                                                lu2Var6.d = otcVarI;
                                                stcVar8.add(otcVarI);
                                                while (iB0 < i3) {
                                                    int i89 = i87;
                                                    int iX16 = e4a.X(bArr, iB0, lu2Var6);
                                                    if (i35 != lu2Var6.a) {
                                                        i87 = i89;
                                                        i20 = i87;
                                                        iX4 = iB0;
                                                        tvcVar = tvcVar3;
                                                        if (iX4 != i20) {
                                                            obj5 = obj;
                                                            bArr6 = bArr;
                                                            i3 = i3;
                                                            i34 = i66;
                                                            i31 = i39;
                                                            i33 = i5;
                                                        } else {
                                                            obj2 = obj;
                                                            bArr2 = bArr;
                                                            i4 = i4;
                                                            i7 = iX4;
                                                            i34 = i66;
                                                            i6 = i39;
                                                            lu2Var = lu2Var;
                                                        }
                                                    } else {
                                                        int i90 = i88;
                                                        otc otcVarI2 = pvcVarB.i();
                                                        iB0 = e4a.b0(otcVarI2, pvcVarB, bArr, iX16, i3, i90, lu2Var);
                                                        i88 = i90;
                                                        lu2Var6 = lu2Var;
                                                        pvcVarB.a(otcVarI2);
                                                        lu2Var6.d = otcVarI2;
                                                        stcVar8.add(otcVarI2);
                                                        i87 = i89;
                                                    }
                                                    break;
                                                }
                                                i20 = i87;
                                                iX4 = iB0;
                                                tvcVar = tvcVar3;
                                                if (iX4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i34 = i66;
                                                    i31 = i39;
                                                    i33 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iX4;
                                                    i34 = i66;
                                                    i6 = i39;
                                                    lu2Var = lu2Var;
                                                }
                                            } else {
                                                i20 = i38;
                                                tvcVar = tvcVar3;
                                                iX4 = i20;
                                                if (iX4 != i20) {
                                                    obj5 = obj;
                                                    bArr6 = bArr;
                                                    i3 = i3;
                                                    i34 = i66;
                                                    i31 = i39;
                                                    i33 = i5;
                                                } else {
                                                    obj2 = obj;
                                                    bArr2 = bArr;
                                                    i4 = i4;
                                                    i7 = iX4;
                                                    i34 = i66;
                                                    i6 = i39;
                                                    lu2Var = lu2Var;
                                                }
                                            }
                                            break;
                                    }
                                } else {
                                    i19 = i34;
                                    i18 = i38;
                                    i6 = i39;
                                    tvcVar = tvcVar3;
                                    if (iX5 != 50) {
                                        obj2 = obj;
                                        long j5 = iArr[i32 + 2] & 1048575;
                                        switch (iX5) {
                                            case 51:
                                                lu2Var = lu2Var;
                                                i6 = i6;
                                                i28 = i32;
                                                i29 = i18;
                                                bArr2 = bArr;
                                                if (z == 1) {
                                                    iA0 = i29 + 8;
                                                    unsafe4.putObject(obj2, j2, Double.valueOf(Double.longBitsToDouble(e4a.d0(i29, bArr2))));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                } else {
                                                    iA0 = i29;
                                                }
                                                if (iA0 != i29) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    lu2Var = lu2Var;
                                                    i31 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i33 = i5;
                                                    i36 = 1048575;
                                                    iX4 = iA0;
                                                    dvcVar = this;
                                                } else {
                                                    i7 = iA0;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 52:
                                                lu2Var = lu2Var;
                                                i6 = i6;
                                                i28 = i32;
                                                i29 = i18;
                                                bArr2 = bArr;
                                                if (z == 5) {
                                                    iA0 = i29 + 4;
                                                    unsafe4.putObject(obj2, j2, Float.valueOf(Float.intBitsToFloat(e4a.R(i29, bArr2))));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                } else {
                                                    iA0 = i29;
                                                }
                                                if (iA0 != i29) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    lu2Var = lu2Var;
                                                    i31 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i33 = i5;
                                                    i36 = 1048575;
                                                    iX4 = iA0;
                                                    dvcVar = this;
                                                } else {
                                                    i7 = iA0;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 53:
                                            case 54:
                                                lu2Var = lu2Var;
                                                i6 = i6;
                                                i28 = i32;
                                                i29 = i18;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iA0 = e4a.a0(bArr2, i29, lu2Var);
                                                    unsafe4.putObject(obj2, j2, Long.valueOf(lu2Var.b));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                } else {
                                                    iA0 = i29;
                                                }
                                                if (iA0 != i29) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    lu2Var = lu2Var;
                                                    i31 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i33 = i5;
                                                    i36 = 1048575;
                                                    iX4 = iA0;
                                                    dvcVar = this;
                                                } else {
                                                    i7 = iA0;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 55:
                                            case 62:
                                                lu2Var = lu2Var;
                                                i6 = i6;
                                                i28 = i32;
                                                i29 = i18;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iA0 = e4a.X(bArr2, i29, lu2Var);
                                                    unsafe4.putObject(obj2, j2, Integer.valueOf(lu2Var.a));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                } else {
                                                    iA0 = i29;
                                                }
                                                if (iA0 != i29) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    lu2Var = lu2Var;
                                                    i31 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i33 = i5;
                                                    i36 = 1048575;
                                                    iX4 = iA0;
                                                    dvcVar = this;
                                                } else {
                                                    i7 = iA0;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 56:
                                            case 65:
                                                lu2Var = lu2Var;
                                                i6 = i6;
                                                i28 = i32;
                                                i29 = i18;
                                                bArr2 = bArr;
                                                if (z == 1) {
                                                    iA0 = i29 + 8;
                                                    unsafe4.putObject(obj2, j2, Long.valueOf(e4a.d0(i29, bArr2)));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                } else {
                                                    iA0 = i29;
                                                }
                                                if (iA0 != i29) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    lu2Var = lu2Var;
                                                    i31 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i33 = i5;
                                                    i36 = 1048575;
                                                    iX4 = iA0;
                                                    dvcVar = this;
                                                } else {
                                                    i7 = iA0;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 57:
                                            case 64:
                                                lu2Var = lu2Var;
                                                i6 = i6;
                                                i28 = i32;
                                                i29 = i18;
                                                bArr2 = bArr;
                                                if (z == 5) {
                                                    iA0 = i29 + 4;
                                                    unsafe4.putObject(obj2, j2, Integer.valueOf(e4a.R(i29, bArr2)));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                } else {
                                                    iA0 = i29;
                                                }
                                                if (iA0 != i29) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    lu2Var = lu2Var;
                                                    i31 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i33 = i5;
                                                    i36 = 1048575;
                                                    iX4 = iA0;
                                                    dvcVar = this;
                                                } else {
                                                    i7 = iA0;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 58:
                                                lu2Var = lu2Var;
                                                i6 = i6;
                                                i28 = i32;
                                                i29 = i18;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iA0 = e4a.a0(bArr2, i29, lu2Var);
                                                    unsafe4.putObject(obj2, j2, Boolean.valueOf(lu2Var.b != 0));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                } else {
                                                    iA0 = i29;
                                                }
                                                if (iA0 != i29) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    lu2Var = lu2Var;
                                                    i31 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i33 = i5;
                                                    i36 = 1048575;
                                                    iX4 = iA0;
                                                    dvcVar = this;
                                                } else {
                                                    i7 = iA0;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 59:
                                                i6 = i6;
                                                lu2Var = lu2Var;
                                                i28 = i32;
                                                i29 = i18;
                                                bArr2 = bArr;
                                                if (z == 2) {
                                                    int iX17 = e4a.X(bArr2, i29, lu2Var);
                                                    int i91 = lu2Var.a;
                                                    if (i91 == 0) {
                                                        unsafe4.putObject(obj2, j2, JsonProperty.USE_DEFAULT_NAME);
                                                    } else {
                                                        int i92 = iX17 + i91;
                                                        if ((i43 & 536870912) != 0 && !cwc.b(iX17, i92, bArr2)) {
                                                            y1a.q("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        unsafe4.putObject(obj2, j2, new String(bArr2, iX17, i91, StandardCharsets.UTF_8));
                                                        iX17 = i92;
                                                    }
                                                    unsafe4.putInt(obj2, j5, i6);
                                                    iA0 = iX17;
                                                } else {
                                                    iA0 = i29;
                                                }
                                                if (iA0 != i29) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    lu2Var = lu2Var;
                                                    i31 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i33 = i5;
                                                    i36 = 1048575;
                                                    iX4 = iA0;
                                                    dvcVar = this;
                                                } else {
                                                    i7 = iA0;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 60:
                                                i6 = i6;
                                                bArr2 = bArr;
                                                if (z == 2) {
                                                    Object objD = dvcVar.D(i6, obj2, i32);
                                                    int iC0 = e4a.c0(objD, dvcVar.B(i32), bArr, i18, i3, lu2Var);
                                                    bArr2 = bArr;
                                                    dvcVar.n(i6, obj2, objD, i32);
                                                    iA0 = iC0;
                                                    i28 = i32;
                                                    i29 = i18;
                                                    lu2Var = lu2Var;
                                                } else {
                                                    i28 = i32;
                                                    i29 = i18;
                                                    lu2Var = lu2Var;
                                                    iA0 = i29;
                                                }
                                                if (iA0 != i29) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    lu2Var = lu2Var;
                                                    i31 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i33 = i5;
                                                    i36 = 1048575;
                                                    iX4 = iA0;
                                                    dvcVar = this;
                                                } else {
                                                    i7 = iA0;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 61:
                                                lu2Var5 = lu2Var;
                                                i30 = i18;
                                                i6 = i6;
                                                bArr2 = bArr;
                                                if (z == 2) {
                                                    iP = e4a.P(bArr2, i30, lu2Var5);
                                                    unsafe4.putObject(obj2, j2, lu2Var5.d);
                                                    unsafe4.putInt(obj2, j5, i6);
                                                    iA0 = iP;
                                                    i28 = i32;
                                                    i29 = i30;
                                                    lu2Var = lu2Var5;
                                                    if (iA0 != i29) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        lu2Var = lu2Var;
                                                        i31 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i33 = i5;
                                                        i36 = 1048575;
                                                        iX4 = iA0;
                                                        dvcVar = this;
                                                    } else {
                                                        i7 = iA0;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i4 = i4;
                                                    }
                                                }
                                                i28 = i32;
                                                i29 = i30;
                                                lu2Var = lu2Var5;
                                                iA0 = i29;
                                                if (iA0 != i29) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    lu2Var = lu2Var;
                                                    i31 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i33 = i5;
                                                    i36 = 1048575;
                                                    iX4 = iA0;
                                                    dvcVar = this;
                                                } else {
                                                    i7 = iA0;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 63:
                                                lu2Var5 = lu2Var;
                                                i30 = i18;
                                                i6 = i6;
                                                bArr2 = bArr;
                                                i28 = i32;
                                                if (z == 0) {
                                                    iP = e4a.X(bArr2, i30, lu2Var5);
                                                    int i93 = lu2Var5.a;
                                                    i32 = i28;
                                                    fwc fwcVarA3 = dvcVar.A(i32);
                                                    if (fwcVarA3 == null || fwcVarA3.a(i93)) {
                                                        tvcVar = tvcVar;
                                                        unsafe4.putObject(obj2, j2, Integer.valueOf(i93));
                                                        unsafe4.putInt(obj2, j5, i6);
                                                    } else {
                                                        otc otcVar4 = (otc) obj2;
                                                        tvc tvcVarB4 = otcVar4.zzc;
                                                        tvcVar = tvcVar;
                                                        if (tvcVarB4 == tvcVar) {
                                                            tvcVarB4 = tvc.b();
                                                            otcVar4.zzc = tvcVarB4;
                                                        }
                                                        tvcVarB4.c(i35 == true ? 1 : 0, Long.valueOf(i93));
                                                    }
                                                    iA0 = iP;
                                                    i28 = i32;
                                                    i29 = i30;
                                                    lu2Var = lu2Var5;
                                                    if (iA0 != i29) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        lu2Var = lu2Var;
                                                        i31 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i33 = i5;
                                                        i36 = 1048575;
                                                        iX4 = iA0;
                                                        dvcVar = this;
                                                    } else {
                                                        i7 = iA0;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i4 = i4;
                                                    }
                                                } else {
                                                    tvcVar = tvcVar;
                                                    i29 = i30;
                                                    lu2Var = lu2Var5;
                                                    iA0 = i29;
                                                    if (iA0 != i29) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        lu2Var = lu2Var;
                                                        i31 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i33 = i5;
                                                        i36 = 1048575;
                                                        iX4 = iA0;
                                                        dvcVar = this;
                                                    } else {
                                                        i7 = iA0;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i4 = i4;
                                                    }
                                                }
                                                break;
                                            case 66:
                                                lu2Var5 = lu2Var;
                                                i30 = i18;
                                                tvcVar2 = tvcVar;
                                                i6 = i6;
                                                bArr2 = bArr;
                                                i28 = i32;
                                                if (z == 0) {
                                                    iX3 = e4a.X(bArr2, i30, lu2Var5);
                                                    unsafe4.putObject(obj2, j2, Integer.valueOf(w4a.K(lu2Var5.a)));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                    i29 = i30;
                                                    iA0 = iX3;
                                                    lu2Var = lu2Var5;
                                                    tvcVar = tvcVar2;
                                                    if (iA0 != i29) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        lu2Var = lu2Var;
                                                        i31 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i33 = i5;
                                                        i36 = 1048575;
                                                        iX4 = iA0;
                                                        dvcVar = this;
                                                    } else {
                                                        i7 = iA0;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i4 = i4;
                                                    }
                                                } else {
                                                    i29 = i30;
                                                    lu2Var = lu2Var5;
                                                    tvcVar = tvcVar2;
                                                    iA0 = i29;
                                                    if (iA0 != i29) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        lu2Var = lu2Var;
                                                        i31 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i33 = i5;
                                                        i36 = 1048575;
                                                        iX4 = iA0;
                                                        dvcVar = this;
                                                    } else {
                                                        i7 = iA0;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i4 = i4;
                                                    }
                                                }
                                                break;
                                            case Token.OBJECTLIT /* 67 */:
                                                lu2Var5 = lu2Var;
                                                i30 = i18;
                                                i6 = i6;
                                                bArr2 = bArr;
                                                if (z == 0) {
                                                    iX3 = e4a.a0(bArr2, i30, lu2Var5);
                                                    i28 = i32;
                                                    tvcVar2 = tvcVar;
                                                    long j6 = lu2Var5.b;
                                                    unsafe4.putObject(obj2, j2, Long.valueOf((j6 >>> 1) ^ (-(j6 & 1))));
                                                    unsafe4.putInt(obj2, j5, i6);
                                                    i29 = i30;
                                                    iA0 = iX3;
                                                    lu2Var = lu2Var5;
                                                    tvcVar = tvcVar2;
                                                    if (iA0 != i29) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        lu2Var = lu2Var;
                                                        i31 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i33 = i5;
                                                        i36 = 1048575;
                                                        iX4 = iA0;
                                                        dvcVar = this;
                                                    } else {
                                                        i7 = iA0;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i4 = i4;
                                                    }
                                                }
                                                i28 = i32;
                                                i29 = i30;
                                                lu2Var = lu2Var5;
                                                iA0 = i29;
                                                if (iA0 != i29) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    lu2Var = lu2Var;
                                                    i31 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i33 = i5;
                                                    i36 = 1048575;
                                                    iX4 = iA0;
                                                    dvcVar = this;
                                                } else {
                                                    i7 = iA0;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i4 = i4;
                                                }
                                                break;
                                            case 68:
                                                if (z == 3) {
                                                    int i94 = ((i35 == true ? 1 : 0) & (-8)) | 4;
                                                    i30 = i18;
                                                    i6 = i6;
                                                    Object objD2 = dvcVar.D(i6, obj2, i32);
                                                    int iB1 = e4a.b0(objD2, dvcVar.B(i32), bArr, i30, i3, i94, lu2Var);
                                                    bArr2 = bArr;
                                                    lu2Var5 = lu2Var;
                                                    dvcVar.n(i6, obj2, objD2, i32);
                                                    iA0 = iB1;
                                                    i28 = i32;
                                                    i29 = i30;
                                                    lu2Var = lu2Var5;
                                                    if (iA0 != i29) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        lu2Var = lu2Var;
                                                        i31 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i33 = i5;
                                                        i36 = 1048575;
                                                        iX4 = iA0;
                                                        dvcVar = this;
                                                    } else {
                                                        i7 = iA0;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i4 = i4;
                                                    }
                                                } else {
                                                    i28 = i32;
                                                    i29 = i18;
                                                    bArr2 = bArr;
                                                    iA0 = i29;
                                                    if (iA0 != i29) {
                                                        i3 = i3;
                                                        bArr6 = bArr2;
                                                        lu2Var = lu2Var;
                                                        i31 = i6;
                                                        obj5 = obj2;
                                                        unsafe4 = unsafe4;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i33 = i5;
                                                        i36 = 1048575;
                                                        iX4 = iA0;
                                                        dvcVar = this;
                                                    } else {
                                                        i7 = iA0;
                                                        i34 = i19;
                                                        i32 = i28;
                                                        i4 = i4;
                                                    }
                                                }
                                                break;
                                            default:
                                                i28 = i32;
                                                i29 = i18;
                                                bArr2 = bArr;
                                                iA0 = i29;
                                                if (iA0 != i29) {
                                                    i3 = i3;
                                                    bArr6 = bArr2;
                                                    lu2Var = lu2Var;
                                                    i31 = i6;
                                                    obj5 = obj2;
                                                    unsafe4 = unsafe4;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i33 = i5;
                                                    i36 = 1048575;
                                                    iX4 = iA0;
                                                    dvcVar = this;
                                                } else {
                                                    i7 = iA0;
                                                    i34 = i19;
                                                    i32 = i28;
                                                    i4 = i4;
                                                }
                                                break;
                                        }
                                    } else {
                                        if (z == 2) {
                                            int i95 = i32 / 3;
                                            Object obj13 = objArr[i95 + i95];
                                            Object object = unsafe4.getObject(obj, j2);
                                            if (!((tuc) object).f) {
                                                tuc tucVar2 = tuc.i;
                                                if (tucVar2.isEmpty()) {
                                                    tucVar = new tuc();
                                                } else {
                                                    tuc tucVar3 = new tuc(tucVar2);
                                                    tucVar3.f = true;
                                                    tucVar = tucVar3;
                                                }
                                                oca.U(tucVar, object);
                                                unsafe4.putObject(obj, j2, tucVar);
                                            }
                                            throw o5b.r(obj13);
                                        }
                                        obj2 = obj;
                                        lu2Var = lu2Var;
                                        i7 = i18;
                                        i34 = i19;
                                        i6 = i6;
                                    }
                                }
                            } else if (z == 2) {
                                stc stcVarC2 = (stc) unsafe4.getObject(obj12, j2);
                                if (!((urc) stcVarC2).f) {
                                    int size3 = stcVarC2.size();
                                    stcVarC2 = stcVarC2.c(size3 == 0 ? 10 : size3 + size3);
                                    unsafe4.putObject(obj12, j2, stcVarC2);
                                }
                                bArr6 = bArr;
                                i3 = i3;
                                iX4 = e4a.U(dvcVar.B(i32), i35 == true ? 1 : 0, bArr6, i38, i3, stcVarC2, lu2Var);
                                i35 = i35 == true ? 1 : 0;
                                obj5 = obj;
                                i31 = i39;
                                i33 = i5;
                            } else {
                                obj2 = obj12;
                                i35 = i35 == true ? 1 : 0;
                                i18 = i38;
                                i6 = i39;
                                i19 = i34;
                                tvcVar = tvcVar3;
                                lu2Var = lu2Var;
                                i7 = i18;
                                i34 = i19;
                                i6 = i6;
                            }
                            if (i35 == i4) {
                            }
                            otcVar = (otc) obj2;
                            tvcVarB = otcVar.zzc;
                            if (tvcVarB == tvcVar) {
                                tvcVarB = tvc.b();
                                otcVar.zzc = tvcVarB;
                            }
                            int i4112 = i35;
                            int iW16 = e4a.W(i4112 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                            dvcVar = this;
                            lu2Var = lu2Var;
                            i35 = i4112 == true ? 1 : 0;
                            i3 = i3;
                            i31 = i6;
                            obj5 = obj2;
                            i32 = i32;
                            unsafe4 = unsafe4;
                            i33 = i5;
                            i36 = 1048575;
                            iX4 = iW16;
                            bArr6 = bArr;
                        }
                    }
                    bArr2 = bArr;
                    if (i35 == i4) {
                    }
                    otcVar = (otc) obj2;
                    tvcVarB = otcVar.zzc;
                    if (tvcVarB == tvcVar) {
                        tvcVarB = tvc.b();
                        otcVar.zzc = tvcVarB;
                    }
                    int i4113 = i35;
                    int iW17 = e4a.W(i4113 == true ? 1 : 0, bArr2, i7, i3, tvcVarB, lu2Var);
                    dvcVar = this;
                    lu2Var = lu2Var;
                    i35 = i4113 == true ? 1 : 0;
                    i3 = i3;
                    i31 = i6;
                    obj5 = obj2;
                    i32 = i32;
                    unsafe4 = unsafe4;
                    i33 = i5;
                    i36 = 1048575;
                    iX4 = iW17;
                    bArr6 = bArr;
                } else {
                    i4 = i4;
                    i5 = i33;
                    iArr = iArr2;
                    objArr = objArr2;
                    unsafe4 = unsafe4;
                    obj2 = obj5;
                }
            }
        }
        int i96 = i5;
        if (i96 != 1048575) {
            unsafe4.putInt(obj2, i96, i34);
        }
        for (int i97 = this.g; i97 < this.h; i97++) {
            int i98 = this.f[i97];
            int i99 = iArr[i98];
            Object objD3 = xvc.d(y(i98) & 1048575, obj2);
            if (objD3 != null && A(i98) != null) {
                int i100 = i98 / 3;
                throw o5b.r(objArr[i100 + i100]);
            }
        }
        if (i4 == 0) {
            if (iX4 != i3) {
                y1a.q("Failed to parse the message.");
                return 0;
            }
        } else if (iX4 > i3 || i35 != i4) {
            y1a.q("Failed to parse the message.");
            return 0;
        }
        return iX4;
    }

    public final int w(int i2, int i3) {
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        while (i3 <= length) {
            int i4 = (length + i3) >>> 1;
            int i5 = i4 * 3;
            int i6 = iArr[i5];
            if (i2 == i6) {
                return i5;
            }
            if (i2 < i6) {
                length = i4 - 1;
            } else {
                i3 = i4 + 1;
            }
        }
        return -1;
    }

    public final int y(int i2) {
        return this.a[i2 + 1];
    }
}
