package com.novaeditor.coleta;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.a82;
import defpackage.ewb;
import defpackage.gi2;
import defpackage.h9;
import defpackage.hy0;
import defpackage.iec;
import defpackage.mq2;
import defpackage.npc;
import defpackage.qy2;
import defpackage.wp2;
import defpackage.z72;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class TrabalhoDaPrevia extends CoroutineWorker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrabalhoDaPrevia(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public final Object c(a82 a82Var) {
        ewb ewbVar;
        if (a82Var instanceof ewb) {
            ewbVar = (ewb) a82Var;
            int i = ewbVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ewbVar.j = i - Integer.MIN_VALUE;
            } else {
                ewbVar = new ewb(this, a82Var);
            }
        } else {
            ewbVar = new ewb(this, a82Var);
        }
        Object objL = ewbVar.f;
        int i2 = ewbVar.j;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(objL);
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            hy0 hy0Var = new hy0(this, z72Var, 21);
            ewbVar.j = 1;
            objL = npc.L(wp2Var, hy0Var, ewbVar);
            gi2 gi2Var = gi2.f;
            if (objL == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objL);
        }
        objL.getClass();
        return objL;
    }
}
