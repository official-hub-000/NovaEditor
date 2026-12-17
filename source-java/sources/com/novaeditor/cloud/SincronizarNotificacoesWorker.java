package com.novaeditor.cloud;

import android.content.Context;
import android.util.Log;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.novaeditor.NovaApp;
import defpackage.a82;
import defpackage.e08;
import defpackage.gi2;
import defpackage.h9;
import defpackage.iec;
import defpackage.kq3;
import defpackage.npc;
import defpackage.rva;
import defpackage.sva;
import defpackage.y37;
import defpackage.z37;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class SincronizarNotificacoesWorker extends CoroutineWorker {
    public static final rva Companion = new rva();

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SincronizarNotificacoesWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public final Object c(a82 a82Var) {
        sva svaVar;
        if (a82Var instanceof sva) {
            svaVar = (sva) a82Var;
            int i = svaVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                svaVar.j = i - Integer.MIN_VALUE;
            } else {
                svaVar = new sva(this, a82Var);
            }
        } else {
            svaVar = new sva(this, a82Var);
        }
        Object obj = svaVar.f;
        gi2 gi2Var = gi2.f;
        int i2 = svaVar.j;
        try {
            if (i2 == 0) {
                iec.I(obj);
                Context context = this.a;
                NovaApp novaApp = context instanceof NovaApp ? (NovaApp) context : null;
                if (novaApp == null) {
                    return new z37();
                }
                e08 e08Var = novaApp.o;
                if (e08Var == null) {
                    return new z37();
                }
                if (!novaApp.b().a.e()) {
                    return new z37();
                }
                svaVar.j = 1;
                if (npc.L(e08Var.f, new kq3(e08Var, null), svaVar) == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
            }
            return new z37();
        } catch (Exception e) {
            Log.w("SincronizarNotificacoesWorker", "doWork falhou", e);
            return new y37();
        }
    }
}
