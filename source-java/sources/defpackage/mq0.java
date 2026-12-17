package defpackage;

import android.content.res.Resources;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mq0 extends b5b implements x95 {
    public final /* synthetic */ int f = 2;
    public int i;
    public int j;
    public Object k;
    public Object l;
    public Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq0(int i, z72 z72Var, my6 my6Var, String str, String str2) {
        super(2, z72Var);
        this.k = my6Var;
        this.m = str;
        this.l = str2;
        this.j = i;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        switch (this.f) {
            case 0:
                mq0 mq0Var = new mq0((tq0) this.l, (String) this.m, this.j, z72Var);
                mq0Var.k = obj;
                return mq0Var;
            case 1:
                return new mq0((ex4[]) this.k, this.j, (AtomicInteger) this.l, (o61) this.m, z72Var);
            case 2:
                mq0 mq0Var2 = new mq0(this.j, (Resources) this.m, z72Var);
                mq0Var2.k = obj;
                return mq0Var2;
            case 3:
                mq0 mq0Var3 = new mq0((um5) this.l, this.j, (fub) this.m, z72Var);
                mq0Var3.k = obj;
                return mq0Var3;
            case 4:
                return new mq0((my6) this.m, z72Var);
            case 5:
                return new mq0(this.j, z72Var, (my6) this.k, (String) this.m, (String) this.l);
            default:
                return new mq0((ne8) this.k, (le8) this.l, z72Var);
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return ((mq0) create((String) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 1:
                return ((mq0) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 2:
                return ((mq0) create((pp9) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 3:
                return ((mq0) create((String) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 4:
                return ((mq0) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 5:
                return ((mq0) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            default:
                return ((mq0) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:117:0x0236 A[PHI: r3 r10
      0x0236: PHI (r3v20 java.util.ArrayList) = (r3v21 java.util.ArrayList), (r3v22 java.util.ArrayList), (r3v22 java.util.ArrayList) binds: [B:105:0x01f7, B:112:0x022c, B:114:0x0230] A[DONT_GENERATE, DONT_INLINE]
      0x0236: PHI (r10v2 int) = (r10v3 int), (r10v4 int), (r10v4 int) binds: [B:105:0x01f7, B:112:0x022c, B:114:0x0230] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:123:0x0248  */
    /* JADX WARN: Code duplicated, block: B:125:0x024e  */
    /* JADX WARN: Code duplicated, block: B:128:0x026d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0284  */
    /* JADX WARN: Code duplicated, block: B:134:0x0292  */
    /* JADX WARN: Code duplicated, block: B:136:0x0299  */
    /* JADX WARN: Code duplicated, block: B:140:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:206:0x027e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x0267 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x009f  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b1 A[Catch: all -> 0x0035, TryCatch #0 {all -> 0x0035, blocks: (B:11:0x002f, B:51:0x00d4, B:17:0x0040, B:48:0x00c4, B:20:0x004b, B:35:0x009b, B:42:0x00ad, B:44:0x00b1, B:52:0x00e7, B:54:0x00ef, B:55:0x00f2, B:57:0x00fa, B:58:0x0106, B:60:0x010c, B:61:0x0118, B:63:0x011c, B:69:0x013b, B:70:0x0140, B:23:0x0055, B:30:0x0071, B:32:0x0075, B:26:0x0062), top: B:203:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e7 A[Catch: all -> 0x0035, TryCatch #0 {all -> 0x0035, blocks: (B:11:0x002f, B:51:0x00d4, B:17:0x0040, B:48:0x00c4, B:20:0x004b, B:35:0x009b, B:42:0x00ad, B:44:0x00b1, B:52:0x00e7, B:54:0x00ef, B:55:0x00f2, B:57:0x00fa, B:58:0x0106, B:60:0x010c, B:61:0x0118, B:63:0x011c, B:69:0x013b, B:70:0x0140, B:23:0x0055, B:30:0x0071, B:32:0x0075, B:26:0x0062), top: B:203:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ef A[Catch: all -> 0x0035, TryCatch #0 {all -> 0x0035, blocks: (B:11:0x002f, B:51:0x00d4, B:17:0x0040, B:48:0x00c4, B:20:0x004b, B:35:0x009b, B:42:0x00ad, B:44:0x00b1, B:52:0x00e7, B:54:0x00ef, B:55:0x00f2, B:57:0x00fa, B:58:0x0106, B:60:0x010c, B:61:0x0118, B:63:0x011c, B:69:0x013b, B:70:0x0140, B:23:0x0055, B:30:0x0071, B:32:0x0075, B:26:0x0062), top: B:203:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00f2 A[Catch: all -> 0x0035, TryCatch #0 {all -> 0x0035, blocks: (B:11:0x002f, B:51:0x00d4, B:17:0x0040, B:48:0x00c4, B:20:0x004b, B:35:0x009b, B:42:0x00ad, B:44:0x00b1, B:52:0x00e7, B:54:0x00ef, B:55:0x00f2, B:57:0x00fa, B:58:0x0106, B:60:0x010c, B:61:0x0118, B:63:0x011c, B:69:0x013b, B:70:0x0140, B:23:0x0055, B:30:0x0071, B:32:0x0075, B:26:0x0062), top: B:203:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00fa A[Catch: all -> 0x0035, TryCatch #0 {all -> 0x0035, blocks: (B:11:0x002f, B:51:0x00d4, B:17:0x0040, B:48:0x00c4, B:20:0x004b, B:35:0x009b, B:42:0x00ad, B:44:0x00b1, B:52:0x00e7, B:54:0x00ef, B:55:0x00f2, B:57:0x00fa, B:58:0x0106, B:60:0x010c, B:61:0x0118, B:63:0x011c, B:69:0x013b, B:70:0x0140, B:23:0x0055, B:30:0x0071, B:32:0x0075, B:26:0x0062), top: B:203:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0106 A[Catch: all -> 0x0035, TryCatch #0 {all -> 0x0035, blocks: (B:11:0x002f, B:51:0x00d4, B:17:0x0040, B:48:0x00c4, B:20:0x004b, B:35:0x009b, B:42:0x00ad, B:44:0x00b1, B:52:0x00e7, B:54:0x00ef, B:55:0x00f2, B:57:0x00fa, B:58:0x0106, B:60:0x010c, B:61:0x0118, B:63:0x011c, B:69:0x013b, B:70:0x0140, B:23:0x0055, B:30:0x0071, B:32:0x0075, B:26:0x0062), top: B:203:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x010c A[Catch: all -> 0x0035, TryCatch #0 {all -> 0x0035, blocks: (B:11:0x002f, B:51:0x00d4, B:17:0x0040, B:48:0x00c4, B:20:0x004b, B:35:0x009b, B:42:0x00ad, B:44:0x00b1, B:52:0x00e7, B:54:0x00ef, B:55:0x00f2, B:57:0x00fa, B:58:0x0106, B:60:0x010c, B:61:0x0118, B:63:0x011c, B:69:0x013b, B:70:0x0140, B:23:0x0055, B:30:0x0071, B:32:0x0075, B:26:0x0062), top: B:203:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0118 A[Catch: all -> 0x0035, TryCatch #0 {all -> 0x0035, blocks: (B:11:0x002f, B:51:0x00d4, B:17:0x0040, B:48:0x00c4, B:20:0x004b, B:35:0x009b, B:42:0x00ad, B:44:0x00b1, B:52:0x00e7, B:54:0x00ef, B:55:0x00f2, B:57:0x00fa, B:58:0x0106, B:60:0x010c, B:61:0x0118, B:63:0x011c, B:69:0x013b, B:70:0x0140, B:23:0x0055, B:30:0x0071, B:32:0x0075, B:26:0x0062), top: B:203:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x011c A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {all -> 0x0035, blocks: (B:11:0x002f, B:51:0x00d4, B:17:0x0040, B:48:0x00c4, B:20:0x004b, B:35:0x009b, B:42:0x00ad, B:44:0x00b1, B:52:0x00e7, B:54:0x00ef, B:55:0x00f2, B:57:0x00fa, B:58:0x0106, B:60:0x010c, B:61:0x0118, B:63:0x011c, B:69:0x013b, B:70:0x0140, B:23:0x0055, B:30:0x0071, B:32:0x0075, B:26:0x0062), top: B:203:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0133  */
    /* JADX WARN: Code duplicated, block: B:69:0x013b A[Catch: all -> 0x0035, TRY_ENTER, TryCatch #0 {all -> 0x0035, blocks: (B:11:0x002f, B:51:0x00d4, B:17:0x0040, B:48:0x00c4, B:20:0x004b, B:35:0x009b, B:42:0x00ad, B:44:0x00b1, B:52:0x00e7, B:54:0x00ef, B:55:0x00f2, B:57:0x00fa, B:58:0x0106, B:60:0x010c, B:61:0x0118, B:63:0x011c, B:69:0x013b, B:70:0x0140, B:23:0x0055, B:30:0x0071, B:32:0x0075, B:26:0x0062), top: B:203:0x0023 }] */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x020f, code lost:
    
        if (r1 == r9) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02b6, code lost:
    
        if (defpackage.npc.L(r3, r4, r18) == r9) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d0, code lost:
    
        if (r1.d(r18) == r9) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01c3, code lost:
    
        if (r1 == r9) goto L138;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:107:0x020f -> B:109:0x0213). Please report as a decompilation issue!!! */
    @Override // defpackage.hx0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 1064
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mq0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq0(int i, Resources resources, z72 z72Var) {
        super(2, z72Var);
        this.j = i;
        this.m = resources;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq0(tq0 tq0Var, String str, int i, z72 z72Var) {
        super(2, z72Var);
        this.l = tq0Var;
        this.m = str;
        this.j = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq0(um5 um5Var, int i, fub fubVar, z72 z72Var) {
        super(2, z72Var);
        this.l = um5Var;
        this.j = i;
        this.m = fubVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq0(my6 my6Var, z72 z72Var) {
        super(2, z72Var);
        this.m = my6Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq0(ne8 ne8Var, le8 le8Var, z72 z72Var) {
        super(2, z72Var);
        this.k = ne8Var;
        this.l = le8Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq0(ex4[] ex4VarArr, int i, AtomicInteger atomicInteger, o61 o61Var, z72 z72Var) {
        super(2, z72Var);
        this.k = ex4VarArr;
        this.j = i;
        this.l = atomicInteger;
        this.m = o61Var;
    }
}
