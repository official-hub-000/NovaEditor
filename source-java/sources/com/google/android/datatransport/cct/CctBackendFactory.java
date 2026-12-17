package com.google.android.datatransport.cct;

import android.content.Context;
import androidx.annotation.Keep;
import defpackage.ak2;
import defpackage.kyb;
import defpackage.mh1;
import defpackage.so0;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@Keep
public class CctBackendFactory {
    public kyb create(ak2 ak2Var) {
        Context context = ((so0) ak2Var).a;
        so0 so0Var = (so0) ak2Var;
        return new mh1(context, so0Var.b, so0Var.c);
    }
}
