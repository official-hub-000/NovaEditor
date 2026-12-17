package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e8b implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ bza i;
    public final /* synthetic */ File j;

    public /* synthetic */ e8b(bza bzaVar, File file, int i) {
        this.f = i;
        this.i = bzaVar;
        this.j = file;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        File file = this.j;
        bza bzaVar = this.i;
        switch (i) {
            case 0:
                break;
        }
        return bzaVar.a(file);
    }
}
