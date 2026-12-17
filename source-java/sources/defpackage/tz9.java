package defpackage;

import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tz9 implements InputConnection {
    public final zda a;
    public final boolean b;
    public final xo6 c;
    public final blb d;
    public final n9c e;
    public int f;
    public jlb g;
    public int h;
    public boolean i;
    public final ArrayList j = new ArrayList();
    public boolean k = true;

    public tz9(jlb jlbVar, zda zdaVar, boolean z, xo6 xo6Var, blb blbVar, n9c n9cVar) {
        this.a = zdaVar;
        this.b = z;
        this.c = xo6Var;
        this.d = blbVar;
        this.e = n9cVar;
        this.g = jlbVar;
    }

    public final void a(c53 c53Var) {
        this.f++;
        try {
            this.j.add(c53Var);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            ArrayList arrayList = this.j;
            if (!arrayList.isEmpty()) {
                ((yo6) this.a.i).c.invoke(new ArrayList(arrayList));
                arrayList.clear();
            }
        }
        return this.f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        this.f++;
        return true;
    }

    public final void c(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.j.clear();
        this.f = 0;
        this.k = false;
        ArrayList arrayList = ((yo6) this.a.i).j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (v36.o(((WeakReference) arrayList.get(i)).get(), this)) {
                arrayList.remove(i);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.k;
        return z ? this.b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new yt1(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new vs2(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new ws2(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new xv4());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        jlb jlbVar = this.g;
        return TextUtils.getCapsMode(jlbVar.a.i, imb.f(jlbVar.b), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.i = z;
        if (z) {
            this.h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return uj2.u(this.g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (imb.c(this.g.b)) {
            return null;
        }
        return s2a.k(this.g).i;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return s2a.m(this.g, i).i;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return s2a.n(this.g, i).i;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.k;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    a(new esa(0, this.g.a.i.length()));
                    break;
                case R.id.cut:
                    c(277);
                    return false;
                case R.id.copy:
                    c(278);
                    return false;
                case R.id.paste:
                    c(279);
                    return false;
                default:
                    return false;
            }
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        int i2;
        boolean z = this.k;
        if (z) {
            z = true;
            if (i != 0) {
                switch (i) {
                    case 2:
                        i2 = 2;
                        break;
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                        i2 = 4;
                        break;
                    case 5:
                        i2 = 6;
                        break;
                    case 6:
                        i2 = 7;
                        break;
                    case 7:
                        i2 = 5;
                        break;
                    default:
                        Log.w("RecordingIC", "IME sends unsupported Editor Action: " + i);
                        i2 = 1;
                        break;
                }
            } else {
                i2 = 1;
            }
            ((yo6) this.a.i).d.invoke(new wv5(i2));
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x026e  */
    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        j40 j40Var;
        long jH;
        int i;
        zlb zlbVarD;
        zlb zlbVarD2;
        xlb xlbVar;
        if (Build.VERSION.SDK_INT >= 34) {
            sd9 sd9Var = new sd9(this, 9);
            xo6 xo6Var = this.c;
            int iK = 3;
            if (xo6Var != null && (j40Var = xo6Var.j) != null) {
                zlb zlbVarD3 = xo6Var.d();
                if (j40Var.equals((zlbVarD3 == null || (xlbVar = zlbVarD3.a.a) == null) ? null : xlbVar.a)) {
                    boolean zR = i73.r(handwritingGesture);
                    blb blbVar = this.d;
                    if (zR) {
                        SelectGesture selectGestureM = i73.m(handwritingGesture);
                        long jS = yj2.S(xo6Var, yj2.m0(selectGestureM.getSelectionArea()), selectGestureM.getGranularity() != 1 ? 0 : 1);
                        if (imb.c(jS)) {
                            iK = xj2.K(i73.i(selectGestureM), sd9Var);
                        } else {
                            sd9Var.invoke(new esa((int) (jS >> 32), (int) (jS & 4294967295L)));
                            if (blbVar != null) {
                                blbVar.h(true);
                            }
                            iK = 1;
                        }
                    } else if (ml5.o(handwritingGesture)) {
                        DeleteGesture deleteGestureI = ml5.i(handwritingGesture);
                        int i2 = deleteGestureI.getGranularity() != 1 ? 0 : 1;
                        long jS2 = yj2.S(xo6Var, yj2.m0(deleteGestureI.getDeletionArea()), i2);
                        if (imb.c(jS2)) {
                            iK = xj2.K(i73.i(deleteGestureI), sd9Var);
                        } else {
                            xj2.c0(jS2, j40Var, i2 == 1, sd9Var);
                            iK = 1;
                        }
                    } else if (ml5.t(handwritingGesture)) {
                        SelectRangeGesture selectRangeGestureK = ml5.k(handwritingGesture);
                        long jW = yj2.w(xo6Var, yj2.m0(selectRangeGestureK.getSelectionStartArea()), yj2.m0(selectRangeGestureK.getSelectionEndArea()), selectRangeGestureK.getGranularity() != 1 ? 0 : 1);
                        if (imb.c(jW)) {
                            iK = xj2.K(i73.i(selectRangeGestureK), sd9Var);
                        } else {
                            sd9Var.invoke(new esa((int) (jW >> 32), (int) (jW & 4294967295L)));
                            if (blbVar != null) {
                                blbVar.h(true);
                            }
                            iK = 1;
                        }
                    } else if (ml5.u(handwritingGesture)) {
                        DeleteRangeGesture deleteRangeGestureJ = ml5.j(handwritingGesture);
                        int i3 = deleteRangeGestureJ.getGranularity() != 1 ? 0 : 1;
                        long jW2 = yj2.w(xo6Var, yj2.m0(deleteRangeGestureJ.getDeletionStartArea()), yj2.m0(deleteRangeGestureJ.getDeletionEndArea()), i3);
                        if (imb.c(jW2)) {
                            iK = xj2.K(i73.i(deleteRangeGestureJ), sd9Var);
                        } else {
                            xj2.c0(jW2, j40Var, i3 == 1, sd9Var);
                            iK = 1;
                        }
                    } else {
                        boolean zB = i73.B(handwritingGesture);
                        n9c n9cVar = this.e;
                        if (zB) {
                            JoinOrSplitGesture joinOrSplitGestureK = i73.k(handwritingGesture);
                            if (n9cVar == null) {
                                iK = xj2.K(i73.u(joinOrSplitGestureK), sd9Var);
                            } else {
                                int iV = yj2.v(xo6Var, yj2.y(joinOrSplitGestureK.getJoinOrSplitPoint()), n9cVar);
                                if (iV == -1 || ((zlbVarD2 = xo6Var.d()) != null && yj2.x(zlbVarD2.a, iV))) {
                                    iK = xj2.K(i73.i(joinOrSplitGestureK), sd9Var);
                                } else {
                                    int iCharCount = iV;
                                    while (iCharCount > 0) {
                                        int iCodePointBefore = Character.codePointBefore(j40Var, iCharCount);
                                        if (!yj2.X(iCodePointBefore)) {
                                            break;
                                        } else {
                                            iCharCount -= Character.charCount(iCodePointBefore);
                                        }
                                    }
                                    while (iV < j40Var.i.length()) {
                                        int iCodePointAt = Character.codePointAt(j40Var, iV);
                                        if (!yj2.X(iCodePointAt)) {
                                            break;
                                        } else {
                                            iV += Character.charCount(iCodePointAt);
                                        }
                                    }
                                    long jC = u8a.c(iCharCount, iV);
                                    if (imb.c(jC)) {
                                        int i4 = (int) (jC >> 32);
                                        sd9Var.invoke(new nl5(new c53[]{new esa(i4, i4), new yt1(" ", 1)}));
                                    } else {
                                        xj2.c0(jC, j40Var, false, sd9Var);
                                    }
                                    iK = 1;
                                }
                            }
                        } else if (i73.w(handwritingGesture)) {
                            InsertGesture insertGestureJ = i73.j(handwritingGesture);
                            if (n9cVar == null) {
                                iK = xj2.K(i73.u(insertGestureJ), sd9Var);
                            } else {
                                int iV2 = yj2.v(xo6Var, yj2.y(insertGestureJ.getInsertionPoint()), n9cVar);
                                if (iV2 == -1 || ((zlbVarD = xo6Var.d()) != null && yj2.x(zlbVarD.a, iV2))) {
                                    iK = xj2.K(i73.i(insertGestureJ), sd9Var);
                                } else {
                                    sd9Var.invoke(new nl5(new c53[]{new esa(iV2, iV2), new yt1(insertGestureJ.getTextToInsert(), 1)}));
                                    iK = 1;
                                }
                            }
                        } else if (i73.z(handwritingGesture)) {
                            RemoveSpaceGesture removeSpaceGestureL = i73.l(handwritingGesture);
                            zlb zlbVarD4 = xo6Var.d();
                            ylb ylbVar = zlbVarD4 != null ? zlbVarD4.a : null;
                            long jY = yj2.y(removeSpaceGestureL.getStartPoint());
                            long jY2 = yj2.y(removeSpaceGestureL.getEndPoint());
                            pi6 pi6VarC = xo6Var.c();
                            if (ylbVar != null) {
                                dq7 dq7Var = ylbVar.b;
                                if (pi6VarC == null) {
                                    jH = imb.b;
                                } else {
                                    long jO = pi6VarC.O(jY);
                                    long jO2 = pi6VarC.O(jY2);
                                    int iO = yj2.O(dq7Var, jO, n9cVar);
                                    int iO2 = yj2.O(dq7Var, jO2, n9cVar);
                                    if (iO != -1) {
                                        if (iO2 != -1) {
                                            iO = Math.min(iO, iO2);
                                        }
                                        iO2 = iO;
                                    } else if (iO2 == -1) {
                                        jH = imb.b;
                                    }
                                    float fB = (dq7Var.b(iO2) + dq7Var.f(iO2)) / 2.0f;
                                    int i5 = (int) (jO >> 32);
                                    int i6 = (int) (jO2 >> 32);
                                    jH = dq7Var.h(new c0a(Math.min(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6)), fB - 0.1f, Math.max(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6)), fB + 0.1f), 0, nlb.i);
                                }
                            } else {
                                jH = imb.b;
                            }
                            if (imb.c(jH)) {
                                iK = xj2.K(i73.i(removeSpaceGestureL), sd9Var);
                            } else {
                                r1a r1aVar = new r1a();
                                r1aVar.f = -1;
                                r1a r1aVar2 = new r1a();
                                r1aVar2.f = -1;
                                String strJ = new f2a("\\s+").j(j40Var.subSequence(imb.f(jH), imb.e(jH)).i, new j93(24, r1aVar, r1aVar2));
                                int i7 = r1aVar.f;
                                if (i7 == -1 || (i = r1aVar2.f) == -1) {
                                    iK = xj2.K(i73.i(removeSpaceGestureL), sd9Var);
                                } else {
                                    int i8 = (int) (jH >> 32);
                                    sd9Var.invoke(new nl5(new c53[]{new esa(i8 + i7, i8 + i), new yt1(strJ.substring(i7, strJ.length() - (imb.d(jH) - r1aVar2.f)), 1)}));
                                    iK = 1;
                                }
                            }
                        } else {
                            iK = 2;
                        }
                    }
                }
            }
            if (intConsumer == null) {
                return;
            }
            if (executor != null) {
                executor.execute(new k80(intConsumer, iK, 0));
            } else {
                intConsumer.accept(iK);
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        xo6 xo6Var;
        j40 j40Var;
        xlb xlbVar;
        if (Build.VERSION.SDK_INT >= 34 && (xo6Var = this.c) != null && (j40Var = xo6Var.j) != null) {
            zlb zlbVarD = xo6Var.d();
            if (j40Var.equals((zlbVarD == null || (xlbVar = zlbVarD.a.a) == null) ? null : xlbVar.a)) {
                boolean zR = i73.r(previewableHandwritingGesture);
                int i = 1;
                fl5 fl5Var = fl5.f;
                blb blbVar = this.d;
                if (zR) {
                    SelectGesture selectGestureM = i73.m(previewableHandwritingGesture);
                    if (blbVar != null) {
                        long jS = yj2.S(xo6Var, yj2.m0(selectGestureM.getSelectionArea()), selectGestureM.getGranularity() != 1 ? 0 : 1);
                        xo6 xo6Var2 = blbVar.d;
                        if (xo6Var2 != null) {
                            xo6Var2.f(jS);
                        }
                        xo6 xo6Var3 = blbVar.d;
                        if (xo6Var3 != null) {
                            xo6Var3.e(imb.b);
                        }
                        if (!imb.c(jS)) {
                            blbVar.t(false);
                            blbVar.q(fl5Var);
                        }
                    }
                } else if (ml5.o(previewableHandwritingGesture)) {
                    DeleteGesture deleteGestureI = ml5.i(previewableHandwritingGesture);
                    if (blbVar != null) {
                        long jS2 = yj2.S(xo6Var, yj2.m0(deleteGestureI.getDeletionArea()), deleteGestureI.getGranularity() != 1 ? 0 : 1);
                        xo6 xo6Var4 = blbVar.d;
                        if (xo6Var4 != null) {
                            xo6Var4.e(jS2);
                        }
                        xo6 xo6Var5 = blbVar.d;
                        if (xo6Var5 != null) {
                            xo6Var5.f(imb.b);
                        }
                        if (!imb.c(jS2)) {
                            blbVar.t(false);
                            blbVar.q(fl5Var);
                        }
                    }
                } else if (ml5.t(previewableHandwritingGesture)) {
                    SelectRangeGesture selectRangeGestureK = ml5.k(previewableHandwritingGesture);
                    if (blbVar != null) {
                        long jW = yj2.w(xo6Var, yj2.m0(selectRangeGestureK.getSelectionStartArea()), yj2.m0(selectRangeGestureK.getSelectionEndArea()), selectRangeGestureK.getGranularity() != 1 ? 0 : 1);
                        xo6 xo6Var6 = blbVar.d;
                        if (xo6Var6 != null) {
                            xo6Var6.f(jW);
                        }
                        xo6 xo6Var7 = blbVar.d;
                        if (xo6Var7 != null) {
                            xo6Var7.e(imb.b);
                        }
                        if (!imb.c(jW)) {
                            blbVar.t(false);
                            blbVar.q(fl5Var);
                        }
                    }
                } else if (ml5.u(previewableHandwritingGesture)) {
                    DeleteRangeGesture deleteRangeGestureJ = ml5.j(previewableHandwritingGesture);
                    if (blbVar != null) {
                        long jW2 = yj2.w(xo6Var, yj2.m0(deleteRangeGestureJ.getDeletionStartArea()), yj2.m0(deleteRangeGestureJ.getDeletionEndArea()), deleteRangeGestureJ.getGranularity() != 1 ? 0 : 1);
                        xo6 xo6Var8 = blbVar.d;
                        if (xo6Var8 != null) {
                            xo6Var8.e(jW2);
                        }
                        xo6 xo6Var9 = blbVar.d;
                        if (xo6Var9 != null) {
                            xo6Var9.f(imb.b);
                        }
                        if (!imb.c(jW2)) {
                            blbVar.t(false);
                            blbVar.q(fl5Var);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new lx1(blbVar, i));
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0065 A[Catch: all -> 0x006f, TryCatch #0 {all -> 0x006f, blocks: (B:44:0x005b, B:46:0x0065, B:48:0x006b, B:51:0x0071), top: B:57:0x005b }] */
    /* JADX WARN: Code duplicated, block: B:48:0x006b A[Catch: all -> 0x006f, TryCatch #0 {all -> 0x006f, blocks: (B:44:0x005b, B:46:0x0065, B:48:0x006b, B:51:0x0071), top: B:57:0x005b }] */
    /* JADX WARN: Code duplicated, block: B:57:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        to6 to6Var;
        boolean z4 = this.k;
        if (!z4) {
            return z4;
        }
        boolean z5 = false;
        boolean z6 = (i & 1) != 0;
        boolean z7 = (i & 2) != 0;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            z2 = (i & 16) != 0;
            z3 = (i & 8) != 0;
            boolean z8 = (i & 4) != 0;
            if (i2 >= 34 && (i & 32) != 0) {
                z5 = true;
            }
            if (z2 || z3 || z8 || z5) {
                z = z5;
                z5 = z8;
            } else {
                if (i2 >= 34) {
                    z = true;
                    z5 = true;
                } else {
                    z = z5;
                    z5 = true;
                }
                z2 = z5;
            }
            to6Var = ((yo6) this.a.i).m;
            synchronized (to6Var.c) {
                try {
                    to6Var.f = z2;
                    to6Var.g = z3;
                    to6Var.h = z5;
                    to6Var.i = z;
                    if (z6) {
                        to6Var.e = true;
                        if (to6Var.j != null) {
                            to6Var.a();
                        }
                    }
                    to6Var.d = z7;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        z = false;
        z2 = true;
        z3 = z2;
        to6Var = ((yo6) this.a.i).m;
        synchronized (to6Var.c) {
            to6Var.f = z2;
            to6Var.g = z3;
            to6Var.h = z5;
            to6Var.i = z;
            if (z6) {
                to6Var.e = true;
                if (to6Var.j != null) {
                    to6Var.a();
                }
            }
            to6Var.d = z7;
            return true;
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((yo6) this.a.i).k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.k;
        if (z) {
            a(new csa(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new dsa(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new esa(i, i2));
        return true;
    }
}
