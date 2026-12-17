package defpackage;

import android.os.PerformanceHintManager;
import android.os.VibratorManager;
import android.view.ScrollCaptureSession;
import android.view.autofill.AutofillId;
import android.view.translation.ViewTranslationRequest;
import android.view.translation.ViewTranslationResponse;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class pv {
    public static /* bridge */ /* synthetic */ Class C() {
        return VibratorManager.class;
    }

    public static /* bridge */ /* synthetic */ PerformanceHintManager.Session c(Object obj) {
        return (PerformanceHintManager.Session) obj;
    }

    public static /* bridge */ /* synthetic */ PerformanceHintManager d(Object obj) {
        return (PerformanceHintManager) obj;
    }

    public static /* bridge */ /* synthetic */ VibratorManager e(Object obj) {
        return (VibratorManager) obj;
    }

    public static /* bridge */ /* synthetic */ ScrollCaptureSession f(Object obj) {
        return (ScrollCaptureSession) obj;
    }

    public static /* synthetic */ ViewTranslationRequest.Builder j(AutofillId autofillId, long j) {
        return new ViewTranslationRequest.Builder(autofillId, j);
    }

    public static /* bridge */ /* synthetic */ ViewTranslationResponse l(Object obj) {
        return (ViewTranslationResponse) obj;
    }

    public static /* bridge */ /* synthetic */ Class n() {
        return PerformanceHintManager.class;
    }

    public static /* synthetic */ void p() {
    }
}
