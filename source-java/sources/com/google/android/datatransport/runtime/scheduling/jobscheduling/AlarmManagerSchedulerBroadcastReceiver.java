package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import defpackage.ap9;
import defpackage.fh6;
import defpackage.fp0;
import defpackage.lj5;
import defpackage.lyb;
import defpackage.op;
import defpackage.tl1;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        lyb.b(context);
        tl1 tl1VarA = fp0.a();
        tl1VarA.t(queryParameter);
        tl1VarA.k = ap9.b(iIntValue);
        if (queryParameter2 != null) {
            tl1VarA.j = Base64.decode(queryParameter2, 0);
        }
        fh6 fh6Var = lyb.a().d;
        ((Executor) fh6Var.e).execute(new lj5(fh6Var, tl1VarA.b(), i, new op(0)));
    }
}
