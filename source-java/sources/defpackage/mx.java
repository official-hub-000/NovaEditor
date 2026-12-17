package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.SegmentFinder;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mx {
    public final qx a;
    public final int b;
    public final long c;
    public final wlb d;
    public final CharSequence e;
    public final float f;
    public final List g;

    /* JADX WARN: Code duplicated, block: B:100:0x0135  */
    /* JADX WARN: Code duplicated, block: B:101:0x0138  */
    /* JADX WARN: Code duplicated, block: B:104:0x014e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0159  */
    /* JADX WARN: Code duplicated, block: B:118:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:137:0x01db  */
    /* JADX WARN: Code duplicated, block: B:140:0x021a  */
    /* JADX WARN: Code duplicated, block: B:141:0x021d  */
    /* JADX WARN: Code duplicated, block: B:143:0x0237  */
    /* JADX WARN: Code duplicated, block: B:145:0x0251  */
    /* JADX WARN: Code duplicated, block: B:147:0x0255 A[LOOP:1: B:146:0x0253->B:147:0x0255, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:150:0x027e  */
    /* JADX WARN: Code duplicated, block: B:151:0x0282  */
    /* JADX WARN: Code duplicated, block: B:153:0x029a  */
    /* JADX WARN: Code duplicated, block: B:155:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:156:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:159:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:161:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:162:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:165:0x02db  */
    /* JADX WARN: Code duplicated, block: B:166:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:168:0x02e0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:170:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:83:0x0103  */
    /* JADX WARN: Code duplicated, block: B:92:0x0118  */
    /* JADX WARN: Code duplicated, block: B:94:0x0123  */
    /* JADX WARN: Code duplicated, block: B:96:0x0126  */
    /* JADX WARN: Code duplicated, block: B:98:0x0132  */
    /* JADX WARN: Instruction removed from duplicated block: B:145:0x0251, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:151:0x0282, please report this as an issue */
    public mx(qx qxVar, int i, int i2, long j) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        TextUtils.TruncateAt truncateAt;
        TextUtils.TruncateAt truncateAt2;
        char c;
        wlb wlbVarB;
        TextUtils.TruncateAt truncateAt3;
        mx mxVar;
        int i8;
        TextUtils.TruncateAt truncateAt4;
        int i9;
        Layout layout;
        Spanned spanned;
        usa[] usaVarArr;
        CharSequence charSequence;
        Spanned spanned2;
        ArrayList arrayList;
        int i10;
        List list;
        int spanEnd;
        int iG;
        boolean z;
        boolean z2;
        boolean z3;
        c0a c0aVar;
        float fK;
        int iC;
        float fJ;
        int iC2;
        int i11;
        int i12;
        this.a = qxVar;
        this.b = i;
        this.c = j;
        if (a42.i(j) != 0 || a42.j(j) != 0) {
            q06.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        int i13 = 1;
        if (i < 1) {
            q06.a("maxLines should be greater than 0");
        }
        qmb qmbVar = qxVar.i;
        CharSequence charSequence2 = qxVar.o;
        if (i2 == 2) {
            i3 = 0;
            if (!pnb.a(qmbVar.a.h, wca.G(0)) && !pnb.a(qmbVar.a.h, pnb.c) && (i12 = qmbVar.b.a) != 0 && i12 != 5 && i12 != 4 && charSequence2.length() != 0) {
                Spannable spannableString = charSequence2 instanceof Spannable ? (Spannable) charSequence2 : null;
                spannableString = spannableString == null ? new SpannableString(charSequence2) : spannableString;
                if (!w4a.B(spannableString, ey5.class)) {
                    spannableString.setSpan(new ey5(), spannableString.length() - 1, spannableString.length() - 1, 33);
                }
                charSequence2 = spannableString;
            }
        } else {
            i3 = 0;
        }
        this.e = charSequence2;
        hs8 hs8Var = qmbVar.b;
        int i14 = hs8Var.a;
        int i15 = i14 == 1 ? 3 : i14 == 2 ? 4 : i14 == 3 ? 2 : (i14 != 5 && i14 == 6) ? 1 : i3;
        int i16 = i14 == 4 ? 1 : i3;
        int i17 = hs8Var.h == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : i3;
        int i18 = hs8Var.g;
        int i19 = i18 & 255;
        if (i19 == 1) {
            i4 = i3;
        } else if (i19 == 2) {
            i4 = 1;
        } else if (i19 == 3) {
            i4 = 2;
        } else {
            i4 = i3;
        }
        int i20 = (i18 >> 8) & 255;
        if (i20 == 1) {
            i5 = i3;
        } else if (i20 == 2) {
            i5 = 1;
        } else if (i20 == 3) {
            i5 = 2;
        } else if (i20 == 4) {
            i5 = 3;
        } else {
            i5 = i3;
        }
        int i21 = (i18 >> 16) & 255;
        if (i21 != 1) {
            i6 = 2;
            i7 = i21 == 2 ? 1 : i7;
            if (i2 == i6) {
                if (i2 == 5) {
                    truncateAt2 = TextUtils.TruncateAt.MIDDLE;
                } else if (i2 == 4) {
                    truncateAt2 = TextUtils.TruncateAt.START;
                } else {
                    truncateAt = null;
                }
                charSequence2 = charSequence2;
                truncateAt = truncateAt2;
                c = ' ';
                i13 = 1;
                wlbVarB = b(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
                truncateAt3 = truncateAt;
                CharSequence charSequence3 = charSequence2;
                Layout layout2 = wlbVarB.f;
                if (Build.VERSION.SDK_INT < 35 || qxVar.n.getLetterSpacing() == 0.0f || (!(i2 == 4 || i2 == 5) || layout2.getEllipsisCount(0) <= 0)) {
                    mxVar = this;
                    i8 = i;
                    truncateAt4 = truncateAt3;
                    i9 = 2;
                } else {
                    int ellipsisStart = layout2.getEllipsisStart(0);
                    int ellipsisCount = layout2.getEllipsisCount(0) + ellipsisStart;
                    CharSequence charSequenceSubSequence = charSequence3.subSequence(0, ellipsisStart);
                    CharSequence charSequenceSubSequence2 = charSequence3.subSequence(ellipsisCount, charSequence3.length());
                    CharSequence[] charSequenceArr = new CharSequence[3];
                    charSequenceArr[0] = charSequenceSubSequence;
                    charSequenceArr[i13] = "…";
                    i9 = 2;
                    charSequenceArr[2] = charSequenceSubSequence2;
                    CharSequence charSequenceConcat = TextUtils.concat(charSequenceArr);
                    mxVar = this;
                    i8 = i;
                    truncateAt4 = truncateAt3;
                    wlbVarB = mxVar.b(i15, i16, truncateAt4, i8, i17, i4, i5, i7, charSequenceConcat);
                }
                int i22 = wlbVarB.g;
                if (i2 == i9 || wlbVarB.a() <= a42.g(j) || i8 <= i13) {
                    mxVar.d = wlbVarB;
                } else {
                    int iG2 = a42.g(j);
                    for (int i23 = 0; i23 < i22; i23++) {
                        if (wlbVarB.e(i23) > iG2) {
                            i22 = i23;
                            break;
                        }
                    }
                    if (i22 >= 0 && i22 != mxVar.b) {
                        wlbVarB = mxVar.b(i15, i16, truncateAt4, i22 < 1 ? 1 : i22, i17, i4, i5, i7, mxVar.e);
                    }
                    mxVar.d = wlbVarB;
                }
                mxVar.f = mxVar.d.a();
                mxVar.a.n.c(qmbVar.d(), (((long) Float.floatToRawIntBits(mxVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(mxVar.d())) << c), qmbVar.c());
                layout = mxVar.d.f;
                if (layout.getText() instanceof Spanned) {
                    CharSequence text = layout.getText();
                    text.getClass();
                    spanned = (Spanned) text;
                    if (spanned.nextSpanTransition(-1, spanned.length(), usa.class) != spanned.length()) {
                        CharSequence text2 = layout.getText();
                        text2.getClass();
                        usaVarArr = (usa[]) ((Spanned) text2).getSpans(0, layout.getText().length(), usa.class);
                    } else {
                        usaVarArr = null;
                    }
                } else {
                    usaVarArr = null;
                }
                if (usaVarArr != null) {
                    for (usa usaVar : usaVarArr) {
                        usaVar.j.setValue(new awa((((long) Float.floatToRawIntBits(mxVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(mxVar.d())) << c)));
                    }
                }
                charSequence = mxVar.e;
                if (charSequence instanceof Spanned) {
                    spanned2 = (Spanned) charSequence;
                    Object[] spans = spanned2.getSpans(0, charSequence.length(), qa9.class);
                    arrayList = new ArrayList(spans.length);
                    for (Object obj : spans) {
                        qa9 qa9Var = (qa9) obj;
                        int spanStart = spanned2.getSpanStart(qa9Var);
                        spanEnd = spanned2.getSpanEnd(qa9Var);
                        iG = mxVar.d.g(spanStart);
                        if (iG >= mxVar.b) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (mxVar.d.f.getEllipsisCount(iG) > 0) {
                            z2 = false;
                        } else if (spanEnd > mxVar.d.f.getEllipsisStart(iG) + mxVar.d.f.getLineStart(iG)) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (spanEnd > mxVar.d.f(iG)) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z2 && !z3 && !z) {
                            boolean z4 = mxVar.d.f.getParagraphDirection(iG) == 1;
                            boolean zIsRtlCharAt = mxVar.d.f.isRtlCharAt(spanStart);
                            if (!z4 || zIsRtlCharAt) {
                                if (z4 && zIsRtlCharAt) {
                                    fJ = mxVar.d.k(spanStart, false);
                                    iC2 = qa9Var.c();
                                } else {
                                    wlb wlbVar = mxVar.d;
                                    if (zIsRtlCharAt) {
                                        fJ = wlbVar.j(spanStart, false);
                                        iC2 = qa9Var.c();
                                    } else {
                                        fK = wlbVar.k(spanStart, false);
                                        iC = qa9Var.c();
                                    }
                                }
                                fK = fJ - iC2;
                                wlb wlbVar2 = mxVar.d;
                                qa9Var.getClass();
                                float fD = wlbVar2.d(iG) - qa9Var.b();
                                c0aVar = new c0a(fK, fD, fJ, qa9Var.b() + fD);
                            } else {
                                fK = mxVar.d.j(spanStart, false);
                                iC = qa9Var.c();
                            }
                            fJ = iC + fK;
                            wlb wlbVar3 = mxVar.d;
                            qa9Var.getClass();
                            float fD2 = wlbVar3.d(iG) - qa9Var.b();
                            c0aVar = new c0a(fK, fD2, fJ, qa9Var.b() + fD2);
                        }
                        arrayList.add(c0aVar);
                    }
                    list = arrayList;
                } else {
                    list = r84.f;
                }
                mxVar.g = list;
            }
            truncateAt = TextUtils.TruncateAt.END;
            c = ' ';
            wlbVarB = b(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
            truncateAt3 = truncateAt;
            CharSequence charSequence4 = charSequence2;
            Layout layout3 = wlbVarB.f;
            if (Build.VERSION.SDK_INT < 35) {
                mxVar = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            } else {
                mxVar = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            }
            int i24 = wlbVarB.g;
            if (i2 == i9) {
                mxVar.d = wlbVarB;
            } else {
                mxVar.d = wlbVarB;
            }
            mxVar.f = mxVar.d.a();
            mxVar.a.n.c(qmbVar.d(), (((long) Float.floatToRawIntBits(mxVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(mxVar.d())) << c), qmbVar.c());
            layout = mxVar.d.f;
            if (layout.getText() instanceof Spanned) {
                usaVarArr = null;
            } else {
                CharSequence text3 = layout.getText();
                text3.getClass();
                spanned = (Spanned) text3;
                if (spanned.nextSpanTransition(-1, spanned.length(), usa.class) != spanned.length()) {
                    CharSequence text4 = layout.getText();
                    text4.getClass();
                    usaVarArr = (usa[]) ((Spanned) text4).getSpans(0, layout.getText().length(), usa.class);
                } else {
                    usaVarArr = null;
                }
            }
            if (usaVarArr != null) {
                while (i11 < r2) {
                    usaVar.j.setValue(new awa((((long) Float.floatToRawIntBits(mxVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(mxVar.d())) << c)));
                }
            }
            charSequence = mxVar.e;
            if (charSequence instanceof Spanned) {
                list = r84.f;
            } else {
                spanned2 = (Spanned) charSequence;
                Object[] spans2 = spanned2.getSpans(0, charSequence.length(), qa9.class);
                arrayList = new ArrayList(spans2.length);
                while (i10 < r4) {
                    qa9 qa9Var2 = (qa9) obj;
                    int spanStart2 = spanned2.getSpanStart(qa9Var2);
                    spanEnd = spanned2.getSpanEnd(qa9Var2);
                    iG = mxVar.d.g(spanStart2);
                    if (iG >= mxVar.b) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (mxVar.d.f.getEllipsisCount(iG) > 0) {
                        z2 = false;
                    } else if (spanEnd > mxVar.d.f.getEllipsisStart(iG) + mxVar.d.f.getLineStart(iG)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > mxVar.d.f(iG)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    c0aVar = z2 ? null : null;
                    arrayList.add(c0aVar);
                }
                list = arrayList;
            }
            mxVar.g = list;
        }
        i6 = 2;
        i7 = i3;
        if (i2 == i6) {
            if (i2 == 5) {
                truncateAt2 = TextUtils.TruncateAt.MIDDLE;
            } else if (i2 == 4) {
                truncateAt2 = TextUtils.TruncateAt.START;
            } else {
                truncateAt = null;
            }
            charSequence2 = charSequence2;
            truncateAt = truncateAt2;
            c = ' ';
            i13 = 1;
            wlbVarB = b(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
            truncateAt3 = truncateAt;
            CharSequence charSequence5 = charSequence2;
            Layout layout4 = wlbVarB.f;
            if (Build.VERSION.SDK_INT < 35) {
                mxVar = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            } else {
                mxVar = this;
                i8 = i;
                truncateAt4 = truncateAt3;
                i9 = 2;
            }
            int i25 = wlbVarB.g;
            if (i2 == i9) {
                mxVar.d = wlbVarB;
            } else {
                mxVar.d = wlbVarB;
            }
            mxVar.f = mxVar.d.a();
            mxVar.a.n.c(qmbVar.d(), (((long) Float.floatToRawIntBits(mxVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(mxVar.d())) << c), qmbVar.c());
            layout = mxVar.d.f;
            if (layout.getText() instanceof Spanned) {
                usaVarArr = null;
            } else {
                CharSequence text5 = layout.getText();
                text5.getClass();
                spanned = (Spanned) text5;
                if (spanned.nextSpanTransition(-1, spanned.length(), usa.class) != spanned.length()) {
                    CharSequence text6 = layout.getText();
                    text6.getClass();
                    usaVarArr = (usa[]) ((Spanned) text6).getSpans(0, layout.getText().length(), usa.class);
                } else {
                    usaVarArr = null;
                }
            }
            if (usaVarArr != null) {
                while (i11 < r2) {
                    usaVar.j.setValue(new awa((((long) Float.floatToRawIntBits(mxVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(mxVar.d())) << c)));
                }
            }
            charSequence = mxVar.e;
            if (charSequence instanceof Spanned) {
                list = r84.f;
            } else {
                spanned2 = (Spanned) charSequence;
                Object[] spans3 = spanned2.getSpans(0, charSequence.length(), qa9.class);
                arrayList = new ArrayList(spans3.length);
                while (i10 < r4) {
                    qa9 qa9Var3 = (qa9) obj;
                    int spanStart3 = spanned2.getSpanStart(qa9Var3);
                    spanEnd = spanned2.getSpanEnd(qa9Var3);
                    iG = mxVar.d.g(spanStart3);
                    if (iG >= mxVar.b) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (mxVar.d.f.getEllipsisCount(iG) > 0) {
                        z2 = false;
                    } else if (spanEnd > mxVar.d.f.getEllipsisStart(iG) + mxVar.d.f.getLineStart(iG)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > mxVar.d.f(iG)) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (z2) {
                    }
                    arrayList.add(c0aVar);
                }
                list = arrayList;
            }
            mxVar.g = list;
        }
        truncateAt = TextUtils.TruncateAt.END;
        c = ' ';
        wlbVarB = b(i15, i16, truncateAt, i, i17, i4, i5, i7, charSequence2);
        truncateAt3 = truncateAt;
        CharSequence charSequence6 = charSequence2;
        Layout layout5 = wlbVarB.f;
        if (Build.VERSION.SDK_INT < 35) {
            mxVar = this;
            i8 = i;
            truncateAt4 = truncateAt3;
            i9 = 2;
        } else {
            mxVar = this;
            i8 = i;
            truncateAt4 = truncateAt3;
            i9 = 2;
        }
        int i26 = wlbVarB.g;
        if (i2 == i9) {
            mxVar.d = wlbVarB;
        } else {
            mxVar.d = wlbVarB;
        }
        mxVar.f = mxVar.d.a();
        mxVar.a.n.c(qmbVar.d(), (((long) Float.floatToRawIntBits(mxVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(mxVar.d())) << c), qmbVar.c());
        layout = mxVar.d.f;
        if (layout.getText() instanceof Spanned) {
            usaVarArr = null;
        } else {
            CharSequence text7 = layout.getText();
            text7.getClass();
            spanned = (Spanned) text7;
            if (spanned.nextSpanTransition(-1, spanned.length(), usa.class) != spanned.length()) {
                CharSequence text8 = layout.getText();
                text8.getClass();
                usaVarArr = (usa[]) ((Spanned) text8).getSpans(0, layout.getText().length(), usa.class);
            } else {
                usaVarArr = null;
            }
        }
        if (usaVarArr != null) {
            while (i11 < r2) {
                usaVar.j.setValue(new awa((((long) Float.floatToRawIntBits(mxVar.f)) & 4294967295L) | (((long) Float.floatToRawIntBits(mxVar.d())) << c)));
            }
        }
        charSequence = mxVar.e;
        if (charSequence instanceof Spanned) {
            list = r84.f;
        } else {
            spanned2 = (Spanned) charSequence;
            Object[] spans4 = spanned2.getSpans(0, charSequence.length(), qa9.class);
            arrayList = new ArrayList(spans4.length);
            while (i10 < r4) {
                qa9 qa9Var4 = (qa9) obj;
                int spanStart4 = spanned2.getSpanStart(qa9Var4);
                spanEnd = spanned2.getSpanEnd(qa9Var4);
                iG = mxVar.d.g(spanStart4);
                if (iG >= mxVar.b) {
                    z = true;
                } else {
                    z = false;
                }
                if (mxVar.d.f.getEllipsisCount(iG) > 0) {
                    z2 = false;
                } else if (spanEnd > mxVar.d.f.getEllipsisStart(iG) + mxVar.d.f.getLineStart(iG)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (spanEnd > mxVar.d.f(iG)) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z2) {
                }
                arrayList.add(c0aVar);
            }
            list = arrayList;
        }
        mxVar.g = list;
    }

    public static final void a(mx mxVar, te1 te1Var) {
        mxVar.getClass();
        Canvas canvasA = iu.a(te1Var);
        wlb wlbVar = mxVar.d;
        if (wlbVar.d) {
            canvasA.save();
            canvasA.clipRect(0.0f, 0.0f, mxVar.d(), mxVar.f);
        }
        int i = wlbVar.h;
        if (canvasA.getClipBounds(wlbVar.p)) {
            if (i != 0) {
                canvasA.translate(0.0f, i);
            }
            ThreadLocal threadLocal = amb.a;
            Object gibVar = threadLocal.get();
            if (gibVar == null) {
                gibVar = new gib();
                threadLocal.set(gibVar);
            }
            gib gibVar2 = (gib) gibVar;
            gibVar2.a = canvasA;
            try {
                wlbVar.f.draw(gibVar2);
                gibVar2.a = null;
                if (i != 0) {
                    canvasA.translate(0.0f, (-1.0f) * i);
                }
            } catch (Throwable th) {
                gibVar2.a = null;
                throw th;
            }
        }
        if (wlbVar.d) {
            canvasA.restore();
        }
    }

    public final wlb b(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        gb9 gb9Var;
        float fD = d();
        qx qxVar = this.a;
        kz kzVar = qxVar.n;
        int i8 = qxVar.s;
        cj6 cj6Var = qxVar.p;
        qmb qmbVar = qxVar.i;
        nx nxVar = ox.a;
        sb9 sb9Var = qmbVar.c;
        return new wlb(charSequence, fD, kzVar, i, truncateAt, i8, (sb9Var == null || (gb9Var = sb9Var.b) == null) ? false : gb9Var.a, i3, i5, i6, i7, i4, i2, cj6Var);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d2  */
    /* JADX WARN: Type inference failed for: r10v26, types: [zw] */
    public final long c(c0a c0aVar, int i, y1a y1aVar) {
        pma ui5Var;
        int i2;
        int[] rangeForRect;
        SegmentFinder segmentFinderO;
        RectF rectFK0 = yj2.k0(c0aVar);
        boolean z = i != 0 && i == 1;
        final r4 r4Var = new r4(y1aVar, 6);
        wlb wlbVar = this.d;
        TextPaint textPaint = wlbVar.a;
        Layout layout = wlbVar.f;
        int i3 = Build.VERSION.SDK_INT;
        int i4 = 15;
        if (i3 >= 34) {
            if (z) {
                segmentFinderO = new l80(new kh9(i4, layout.getText(), wlbVar.l()));
            } else {
                sd.t();
                segmentFinderO = sd.o(sd.n(layout.getText(), textPaint));
            }
            rangeForRect = layout.getRangeForRect(rectFK0, segmentFinderO, new Layout.TextInclusionStrategy() { // from class: zw
                @Override // android.text.Layout.TextInclusionStrategy
                public final boolean isSegmentInside(RectF rectF, RectF rectF2) {
                    return ((Boolean) r4Var.invoke(rectF, rectF2)).booleanValue();
                }
            });
        } else {
            kh6 kh6VarC = wlbVar.c();
            if (z) {
                ui5Var = new kh9(i4, layout.getText(), wlbVar.l());
            } else {
                CharSequence text = layout.getText();
                ui5Var = i3 >= 29 ? new ui5(text, textPaint) : new vi5(text);
            }
            pma pmaVar = ui5Var;
            int lineForVertical = layout.getLineForVertical((int) rectFK0.top);
            if (rectFK0.top <= wlbVar.e(lineForVertical) || (lineForVertical = lineForVertical + 1) < wlbVar.g) {
                int i5 = lineForVertical;
                int lineForVertical2 = layout.getLineForVertical((int) rectFK0.bottom);
                if (lineForVertical2 != 0 || rectFK0.bottom >= wlbVar.i(0)) {
                    int iW = e4a.w(wlbVar, layout, kh6VarC, i5, rectFK0, pmaVar, r4Var, true);
                    while (true) {
                        i2 = i5;
                        if (iW != -1 || i2 >= lineForVertical2) {
                            break;
                        }
                        i5 = i2 + 1;
                        iW = e4a.w(wlbVar, layout, kh6VarC, i5, rectFK0, pmaVar, r4Var, true);
                    }
                    if (iW == -1) {
                        rangeForRect = null;
                    } else {
                        int i6 = lineForVertical2;
                        int iW2 = e4a.w(wlbVar, layout, kh6VarC, i6, rectFK0, pmaVar, r4Var, false);
                        while (iW2 == -1 && i2 < i6) {
                            i6--;
                            iW2 = e4a.w(wlbVar, layout, kh6VarC, i6, rectFK0, pmaVar, r4Var, false);
                        }
                        if (iW2 == -1) {
                            rangeForRect = null;
                        } else {
                            rangeForRect = new int[]{pmaVar.m(iW + 1), pmaVar.n(iW2 - 1)};
                        }
                    }
                } else {
                    rangeForRect = null;
                }
            } else {
                rangeForRect = null;
            }
        }
        return rangeForRect == null ? imb.b : u8a.c(rangeForRect[0], rangeForRect[1]);
    }

    public final float d() {
        return a42.h(this.c);
    }

    public final void e(te1 te1Var, long j, jta jtaVar, jjb jjbVar, v23 v23Var, int i) {
        kz kzVar = this.a.n;
        int i2 = kzVar.c;
        kzVar.d(j);
        kzVar.f(jtaVar);
        kzVar.g(jjbVar);
        kzVar.e(v23Var);
        kzVar.b(i);
        new n6(1, this, mx.class, "paint", "paint(Landroidx/compose/ui/graphics/Canvas;)V", 0, 4).invoke(te1Var);
        kzVar.b(i2);
    }

    public final void f(te1 te1Var, a61 a61Var, float f, jta jtaVar, jjb jjbVar, v23 v23Var) {
        kz kzVar = this.a.n;
        int i = kzVar.c;
        kzVar.c(a61Var, (((long) Float.floatToRawIntBits(d())) << 32) | (((long) Float.floatToRawIntBits(this.f)) & 4294967295L), f);
        kzVar.f(jtaVar);
        kzVar.g(jjbVar);
        kzVar.e(v23Var);
        kzVar.b(3);
        new n6(1, this, mx.class, "paint", "paint(Landroidx/compose/ui/graphics/Canvas;)V", 0, 5).invoke(te1Var);
        kzVar.b(i);
    }
}
