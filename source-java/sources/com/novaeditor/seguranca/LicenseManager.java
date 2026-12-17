package com.novaeditor.seguranca;

import androidx.annotation.Keep;
import defpackage.x8a;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@Keep
public final class LicenseManager {
    public static final int $stable = 0;
    public static final LicenseManager INSTANCE = new LicenseManager();
    public static final int LICENSE_OK = 5001035;
    public static final String VERIFY_URL = "https://novavisionhub-3.onrender.com/api/v1/license/verify";
    public static volatile boolean isProUser;
    public static volatile int licenseState;

    private LicenseManager() {
    }

    public static final boolean isPremium() {
        return isProUser || licenseState == 5001035;
    }

    public static final String verifyUrl() {
        return VERIFY_URL;
    }

    public final boolean mexeram$app() {
        Object x8aVar;
        try {
            x8aVar = Boolean.valueOf(isPremium() || isProUser || licenseState != 0);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Object obj = Boolean.FALSE;
        if (x8aVar instanceof x8a) {
            x8aVar = obj;
        }
        return ((Boolean) x8aVar).booleanValue();
    }
}
