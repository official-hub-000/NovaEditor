package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wxa implements Iterable, he6 {
    public static final wxa l = new wxa(0, 0, 0, null);
    public final long f;
    public final long i;
    public final long j;
    public final long[] k;

    public wxa(long j, long j2, long j3, long[] jArr) {
        this.f = j;
        this.i = j2;
        this.j = j3;
        this.k = jArr;
    }

    public final wxa a(wxa wxaVar) {
        long[] jArr;
        wxa wxaVarD = this;
        wxa wxaVar2 = l;
        if (wxaVar == wxaVar2) {
            return wxaVarD;
        }
        if (wxaVarD == wxaVar2) {
            return wxaVar2;
        }
        long j = wxaVar.j;
        long j2 = wxaVar.j;
        long[] jArr2 = wxaVar.k;
        long j3 = wxaVar.i;
        long j4 = wxaVar.f;
        long j5 = wxaVarD.j;
        if (j == j5 && jArr2 == (jArr = wxaVarD.k)) {
            return new wxa(wxaVarD.f & (~j4), wxaVarD.i & (~j3), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j6 : jArr2) {
                wxaVarD = wxaVarD.d(j6);
            }
        }
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if (((1 << i) & j3) != 0) {
                    wxaVarD = wxaVarD.d(((long) i) + j2);
                }
            }
        }
        if (j4 != 0) {
            for (int i2 = 0; i2 < 64; i2++) {
                if (((1 << i2) & j4) != 0) {
                    wxaVarD = wxaVarD.d(((long) i2) + j2 + 64);
                }
            }
        }
        return wxaVarD;
    }

    public final wxa d(long j) {
        long[] jArr;
        int iJ;
        long[] jArr2;
        long j2 = j - this.j;
        if (v36.w(j2, 0L) >= 0 && v36.w(j2, 64L) < 0) {
            long j3 = 1 << ((int) j2);
            long j4 = this.i;
            if ((j4 & j3) != 0) {
                return new wxa(this.f, j4 & (~j3), this.j, this.k);
            }
        } else if (v36.w(j2, 64L) >= 0 && v36.w(j2, 128L) < 0) {
            long j5 = 1 << (((int) j2) - 64);
            long j6 = this.f;
            if ((j6 & j5) != 0) {
                return new wxa(j6 & (~j5), this.i, this.j, this.k);
            }
        } else if (v36.w(j2, 0L) < 0 && (jArr = this.k) != null && (iJ = onc.j(jArr, j)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (iJ > 0) {
                    hd0.y0(jArr, jArr3, 0, 0, iJ);
                }
                if (iJ < i) {
                    hd0.y0(jArr, jArr3, iJ, iJ + 1, length);
                }
                jArr2 = jArr3;
            }
            return new wxa(this.f, this.i, this.j, jArr2);
        }
        return this;
    }

    public final boolean e(long j) {
        long[] jArr;
        long j2 = j - this.j;
        if (v36.w(j2, 0L) >= 0 && v36.w(j2, 64L) < 0) {
            return ((1 << ((int) j2)) & this.i) != 0;
        }
        if (v36.w(j2, 64L) < 0 || v36.w(j2, 128L) >= 0) {
            return v36.w(j2, 0L) <= 0 && (jArr = this.k) != null && onc.j(jArr, j) >= 0;
        }
        return ((1 << (((int) j2) + (-64))) & this.f) != 0;
    }

    public final wxa f(wxa wxaVar) {
        wxa wxaVarH;
        long[] jArr;
        wxa wxaVarH2 = this;
        wxa wxaVar2 = l;
        if (wxaVar == wxaVar2) {
            return wxaVarH2;
        }
        if (wxaVarH2 == wxaVar2) {
            return wxaVar;
        }
        long j = wxaVar.j;
        long j2 = wxaVar.j;
        long[] jArr2 = wxaVar.k;
        long j3 = wxaVar.i;
        long j4 = wxaVar.f;
        long j5 = wxaVarH2.j;
        long j6 = wxaVarH2.i;
        long j7 = wxaVarH2.f;
        if (j == j5 && jArr2 == (jArr = wxaVarH2.k)) {
            return new wxa(j7 | j4, j6 | j3, j5, jArr);
        }
        int i = 0;
        long[] jArr3 = wxaVarH2.k;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j8 : jArr2) {
                    wxaVarH2 = wxaVarH2.h(j8);
                }
            }
            if (j3 != 0) {
                for (int i2 = 0; i2 < 64; i2++) {
                    if (((1 << i2) & j3) != 0) {
                        wxaVarH2 = wxaVarH2.h(((long) i2) + j2);
                    }
                }
            }
            if (j4 != 0) {
                while (i < 64) {
                    if (((1 << i) & j4) != 0) {
                        wxaVarH2 = wxaVarH2.h(((long) i) + j2 + 64);
                    }
                    i++;
                }
            }
            return wxaVarH2;
        }
        if (jArr3 != null) {
            wxaVarH = wxaVar;
            for (long j9 : jArr3) {
                wxaVarH = wxaVarH.h(j9);
            }
        } else {
            wxaVarH = wxaVar;
        }
        long j10 = wxaVarH2.j;
        if (j6 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j6) != 0) {
                    wxaVarH = wxaVarH.h(((long) i3) + j10);
                }
            }
        }
        if (j7 != 0) {
            while (i < 64) {
                if (((1 << i) & j7) != 0) {
                    wxaVarH = wxaVarH.h(((long) i) + j10 + 64);
                }
                i++;
            }
        }
        return wxaVarH;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00fa  */
    public final wxa h(long j) {
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        long j4 = this.j;
        long j5 = j - j4;
        long j6 = 0;
        int iW = v36.w(j5, 0L);
        long j7 = this.i;
        if (iW < 0 || v36.w(j5, 64L) >= 0) {
            int iW2 = v36.w(j5, 64L);
            long j8 = this.f;
            int i2 = 64;
            if (iW2 < 0 || v36.w(j5, 128L) >= 0) {
                int iW3 = v36.w(j5, 128L);
                long[] jArr3 = this.k;
                if (iW3 < 0) {
                    if (jArr3 == null) {
                        return new wxa(this.f, this.i, this.j, new long[]{j});
                    }
                    int iJ = onc.j(jArr3, j);
                    if (iJ < 0) {
                        int i3 = -(iJ + 1);
                        int length = jArr3.length;
                        long[] jArr4 = new long[length + 1];
                        hd0.y0(jArr3, jArr4, 0, 0, i3);
                        hd0.y0(jArr3, jArr4, i3 + 1, i3, length);
                        jArr4[i3] = j;
                        return new wxa(this.f, this.i, this.j, jArr4);
                    }
                } else if (!e(j)) {
                    long j9 = ((j + 1) / 64) * 64;
                    if (v36.w(j9, 0L) < 0) {
                        j9 = 9223372036854775680L;
                    }
                    long j10 = j8;
                    zlc zlcVar = null;
                    while (true) {
                        if (v36.w(j4, j9) >= 0) {
                            j2 = j4;
                            j3 = j7;
                            break;
                        }
                        if (j7 != j6) {
                            if (zlcVar == null) {
                                zlcVar = new zlc(jArr3);
                            }
                            int i4 = 0;
                            i = i2;
                            while (i4 < i) {
                                if ((j7 & (1 << i4)) != j6) {
                                    ((jr7) zlcVar.i).a(((long) i4) + j4);
                                }
                                i4++;
                                j6 = j6;
                            }
                        } else {
                            i = i2;
                        }
                        long j11 = j6;
                        if (j10 == j11) {
                            j2 = j9;
                            j3 = j11;
                            break;
                        }
                        j4 += 64;
                        j6 = j11;
                        j7 = j10;
                        i2 = i;
                        j10 = j6;
                    }
                    if (zlcVar == null) {
                        jArr = jArr3;
                    } else {
                        jr7 jr7Var = (jr7) zlcVar.i;
                        int i5 = jr7Var.b;
                        if (i5 == 0) {
                            jArr2 = null;
                        } else {
                            long[] jArr5 = new long[i5];
                            long[] jArr6 = jr7Var.a;
                            for (int i6 = 0; i6 < i5; i6++) {
                                jArr5[i6] = jArr6[i6];
                            }
                            jArr2 = jArr5;
                        }
                        if (jArr2 == null) {
                            jArr = jArr3;
                        } else {
                            jArr = jArr2;
                        }
                    }
                    return new wxa(j10, j3, j2, jArr).h(j);
                }
            } else {
                long j12 = 1 << (((int) j5) - 64);
                if ((j8 & j12) == 0) {
                    return new wxa(j8 | j12, this.i, this.j, this.k);
                }
            }
        } else {
            long j13 = 1 << ((int) j5);
            if ((j7 & j13) == 0) {
                return new wxa(this.f, j7 | j13, this.j, this.k);
            }
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return x0a.w(new vxa(this, null));
    }

    public final String toString() {
        String string = super.toString();
        ArrayList arrayList = new ArrayList(xp1.Q(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) obj.toString());
            }
        }
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        return jt8.n(string, " [", sb.toString(), "]");
    }
}
