package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.text.Spanned;
import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mu implements zl1 {
    public final Context a;
    public ClipboardManager b;

    public mu(Context context) {
        this.a = context;
    }

    public final ClipboardManager a() {
        ClipboardManager clipboardManager = this.b;
        if (clipboardManager != null) {
            return clipboardManager;
        }
        Object systemService = this.a.getSystemService("clipboard");
        systemService.getClass();
        ClipboardManager clipboardManager2 = (ClipboardManager) systemService;
        this.b = clipboardManager2;
        return clipboardManager2;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0134  */
    public final j40 b() {
        jjb jjbVar;
        long j;
        long j2;
        long j3;
        ClipData primaryClip = a().getPrimaryClip();
        if (primaryClip == null || primaryClip.getItemCount() <= 0) {
            return null;
        }
        int i = 0;
        ClipData.Item itemAt = primaryClip.getItemAt(0);
        CharSequence text = itemAt != null ? itemAt.getText() : null;
        if (text == null) {
            return null;
        }
        if (!(text instanceof Spanned)) {
            return new j40(text.toString());
        }
        Spanned spanned = (Spanned) text;
        Annotation[] annotationArr = (Annotation[]) spanned.getSpans(0, spanned.length(), Annotation.class);
        ArrayList arrayList = new ArrayList();
        annotationArr.getClass();
        int length = annotationArr.length - 1;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                Annotation annotation = annotationArr[i2];
                if (v36.o(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                    int spanStart = spanned.getSpanStart(annotation);
                    int spanEnd = spanned.getSpanEnd(annotation);
                    String value = annotation.getValue();
                    Parcel parcelObtain = Parcel.obtain();
                    byte[] bArrDecode = Base64.decode(value, i);
                    parcelObtain.unmarshall(bArrDecode, i, bArrDecode.length);
                    parcelObtain.setDataPosition(i);
                    long jC0 = dq1.l;
                    long jC1 = jC0;
                    long jM = pnb.c;
                    long jM2 = jM;
                    z35 z35Var = null;
                    t35 t35Var = null;
                    u35 u35Var = null;
                    String string = null;
                    kx0 kx0Var = null;
                    mlb mlbVar = null;
                    jjb jjbVar2 = null;
                    jta jtaVar = null;
                    while (true) {
                        if (parcelObtain.dataAvail() > 1) {
                            byte b = parcelObtain.readByte();
                            if (b != 1) {
                                int i3 = 2;
                                if (b != 2) {
                                    if (b != 3) {
                                        if (b != 4) {
                                            if (b != 5) {
                                                if (b != 6) {
                                                    if (b != 7) {
                                                        if (b != 8) {
                                                            if (b != 9) {
                                                                if (b != 10) {
                                                                    if (b != 11) {
                                                                        if (b == 12) {
                                                                            if (parcelObtain.dataAvail() < 20) {
                                                                                break;
                                                                            }
                                                                            int i4 = dq1.m;
                                                                            jtaVar = new jta(parcelObtain.readFloat(), mmc.c0(parcelObtain.readLong()), (((long) Float.floatToRawIntBits(parcelObtain.readFloat())) << 32) | (((long) Float.floatToRawIntBits(parcelObtain.readFloat())) & 4294967295L));
                                                                        }
                                                                    } else {
                                                                        if (parcelObtain.dataAvail() < 4) {
                                                                            break;
                                                                        }
                                                                        int i5 = parcelObtain.readInt();
                                                                        if ((i5 | 3) != 3) {
                                                                            q06.a("The given mask=" + i5 + " is not recognized by TextDecoration.");
                                                                        }
                                                                        if (i5 == 0) {
                                                                            jjbVar = jjb.b;
                                                                        } else if (i5 == 1) {
                                                                            jjbVar = jjb.c;
                                                                        } else if (i5 != 2) {
                                                                            jjbVar2 = new jjb(i5);
                                                                        } else {
                                                                            jjbVar = jjb.d;
                                                                        }
                                                                        jjbVar2 = jjbVar;
                                                                    }
                                                                } else {
                                                                    if (parcelObtain.dataAvail() < 8) {
                                                                        break;
                                                                    }
                                                                    int i6 = dq1.m;
                                                                    jC1 = mmc.c0(parcelObtain.readLong());
                                                                }
                                                            } else {
                                                                if (parcelObtain.dataAvail() < 8) {
                                                                    break;
                                                                }
                                                                mlbVar = new mlb(parcelObtain.readFloat(), parcelObtain.readFloat());
                                                            }
                                                        } else {
                                                            if (parcelObtain.dataAvail() < 4) {
                                                                break;
                                                            }
                                                            kx0Var = new kx0(parcelObtain.readFloat());
                                                        }
                                                    } else {
                                                        if (parcelObtain.dataAvail() < 5) {
                                                            break;
                                                        }
                                                        byte b2 = parcelObtain.readByte();
                                                        if (b2 == 1) {
                                                            j2 = 4294967296L;
                                                            j = 0;
                                                        } else if (b2 == 2) {
                                                            j = 0;
                                                            j2 = 8589934592L;
                                                        } else {
                                                            j = 0;
                                                            j2 = 0;
                                                        }
                                                        jM2 = rnb.a(j2, j) ? pnb.c : wca.M(j2, parcelObtain.readFloat());
                                                    }
                                                } else {
                                                    string = parcelObtain.readString();
                                                }
                                            } else {
                                                if (parcelObtain.dataAvail() < 1) {
                                                    break;
                                                }
                                                byte b3 = parcelObtain.readByte();
                                                if (b3 == 0) {
                                                    i3 = 0;
                                                } else if (b3 == 1) {
                                                    i3 = 65535;
                                                } else if (b3 != 3) {
                                                    if (b3 == 2) {
                                                        i3 = 1;
                                                    } else {
                                                        i3 = 0;
                                                    }
                                                }
                                                u35Var = new u35(i3);
                                            }
                                        } else {
                                            if (parcelObtain.dataAvail() < 1) {
                                                break;
                                            }
                                            byte b4 = parcelObtain.readByte();
                                            t35Var = new t35((b4 != 0 && b4 == 1) ? 1 : 0);
                                        }
                                    } else {
                                        if (parcelObtain.dataAvail() < 4) {
                                            break;
                                        }
                                        z35Var = new z35(parcelObtain.readInt());
                                    }
                                } else {
                                    if (parcelObtain.dataAvail() < 5) {
                                        break;
                                    }
                                    byte b5 = parcelObtain.readByte();
                                    if (b5 == 1) {
                                        j3 = 4294967296L;
                                    } else {
                                        j3 = b5 == 2 ? 8589934592L : 0L;
                                    }
                                    jM = rnb.a(j3, 0L) ? pnb.c : wca.M(j3, parcelObtain.readFloat());
                                }
                            } else if (parcelObtain.dataAvail() >= 8) {
                                int i7 = dq1.m;
                                jC0 = mmc.c0(parcelObtain.readLong());
                            }
                        }
                        break;
                    }
                    arrayList.add(new i40(new uza(jC0, jM, z35Var, t35Var, u35Var, (x25) null, string, jM2, kx0Var, mlbVar, (r47) null, jC1, jjbVar2, jtaVar, 49152), spanStart, spanEnd));
                }
                if (i2 == length) {
                    break;
                }
                i2++;
                i = 0;
            }
        }
        return new j40(text.toString(), arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c7  */
    public final void c(j40 j40Var) {
        SpannableString spannableString;
        ClipboardManager clipboardManagerA = a();
        List list = j40Var.j;
        r84 r84Var = r84.f;
        List list2 = list == null ? r84Var : list;
        CharSequence charSequence = j40Var.i;
        if (!list2.isEmpty()) {
            SpannableString spannableString2 = new SpannableString(charSequence);
            zt1 zt1Var = new zt1();
            zt1Var.f = Parcel.obtain();
            if (list == null) {
                list = r84Var;
            }
            int size = list.size();
            int i = 0;
            while (i < size) {
                i40 i40Var = (i40) list.get(i);
                uza uzaVar = (uza) i40Var.a;
                int i2 = i40Var.b;
                int i3 = i40Var.c;
                ((Parcel) zt1Var.f).recycle();
                zt1Var.f = Parcel.obtain();
                llb llbVar = uzaVar.a;
                long j = uzaVar.l;
                long j2 = uzaVar.h;
                int i4 = i;
                long j3 = uzaVar.b;
                List list3 = list;
                int i5 = size;
                long jB = llbVar.b();
                long j4 = dq1.l;
                if (dq1.d(jB, j4)) {
                    spannableString = spannableString2;
                } else {
                    zt1Var.m((byte) 1);
                    spannableString = spannableString2;
                    ((Parcel) zt1Var.f).writeLong(mmc.m0(uzaVar.a.b()));
                }
                long j5 = pnb.c;
                byte b = 2;
                if (!pnb.a(j3, j5)) {
                    zt1Var.m((byte) 2);
                    zt1Var.o(j3);
                }
                z35 z35Var = uzaVar.c;
                if (z35Var != null) {
                    zt1Var.m((byte) 3);
                    ((Parcel) zt1Var.f).writeInt(z35Var.f);
                }
                t35 t35Var = uzaVar.d;
                if (t35Var != null) {
                    int i6 = t35Var.a;
                    zt1Var.m((byte) 4);
                    zt1Var.m((i6 != 0 && i6 == 1) ? (byte) 1 : (byte) 0);
                }
                u35 u35Var = uzaVar.e;
                if (u35Var != null) {
                    int i7 = u35Var.a;
                    zt1Var.m((byte) 5);
                    if (i7 == 0) {
                        b = 0;
                    } else if (i7 == 65535) {
                        b = 1;
                    } else if (i7 != 1) {
                        if (i7 == 2) {
                            b = 3;
                        } else {
                            b = 0;
                        }
                    }
                    zt1Var.m(b);
                }
                String str = uzaVar.g;
                if (str != null) {
                    zt1Var.m((byte) 6);
                    ((Parcel) zt1Var.f).writeString(str);
                }
                if (!pnb.a(j2, j5)) {
                    zt1Var.m((byte) 7);
                    zt1Var.o(j2);
                }
                kx0 kx0Var = uzaVar.i;
                if (kx0Var != null) {
                    float f = kx0Var.a;
                    zt1Var.m((byte) 8);
                    zt1Var.n(f);
                }
                mlb mlbVar = uzaVar.j;
                if (mlbVar != null) {
                    zt1Var.m((byte) 9);
                    zt1Var.n(mlbVar.a);
                    zt1Var.n(mlbVar.b);
                }
                if (!dq1.d(j, j4)) {
                    zt1Var.m((byte) 10);
                    ((Parcel) zt1Var.f).writeLong(mmc.m0(j));
                }
                jjb jjbVar = uzaVar.m;
                if (jjbVar != null) {
                    zt1Var.m((byte) 11);
                    ((Parcel) zt1Var.f).writeInt(jjbVar.a);
                }
                jta jtaVar = uzaVar.n;
                if (jtaVar != null) {
                    zt1Var.m((byte) 12);
                    ((Parcel) zt1Var.f).writeLong(mmc.m0(jtaVar.a));
                    long j6 = jtaVar.b;
                    zt1Var.n(Float.intBitsToFloat((int) (j6 >> 32)));
                    zt1Var.n(Float.intBitsToFloat((int) (j6 & 4294967295L)));
                    zt1Var.n(jtaVar.c);
                }
                SpannableString spannableString3 = spannableString;
                spannableString3.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(((Parcel) zt1Var.f).marshall(), 0)), i2, i3, 33);
                i = i4 + 1;
                spannableString2 = spannableString3;
                list = list3;
                size = i5;
            }
            charSequence = spannableString2;
        }
        clipboardManagerA.setPrimaryClip(ClipData.newPlainText("plain text", charSequence));
    }
}
