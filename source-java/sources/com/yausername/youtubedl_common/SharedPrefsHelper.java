package com.yausername.youtubedl_common;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class SharedPrefsHelper {
    public static final SharedPrefsHelper INSTANCE = new SharedPrefsHelper();
    private static final String sharedPrefsName = "youtubedl-android";

    private SharedPrefsHelper() {
    }

    public static final String get(Context context, String str) {
        context.getClass();
        return context.getSharedPreferences("youtubedl-android", 0).getString(str, null);
    }

    public static final void update(Context context, String str, String str2) {
        context.getClass();
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("youtubedl-android", 0).edit();
        editorEdit.putString(str, str2);
        editorEdit.apply();
    }
}
