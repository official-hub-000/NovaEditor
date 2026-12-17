package defpackage;

import com.novaeditor.model.AvancoDoDesenho;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vmb implements AvancoDoDesenho.ContornoMedido {
    public float a;
    public boolean b;
    public final /* synthetic */ wmb c;

    public vmb(wmb wmbVar) {
        this.c = wmbVar;
    }

    @Override // com.novaeditor.model.AvancoDoDesenho.ContornoMedido
    public final float getComprimento() {
        return this.a;
    }

    @Override // com.novaeditor.model.AvancoDoDesenho.ContornoMedido
    public final boolean getFechado() {
        return this.b;
    }

    @Override // com.novaeditor.model.AvancoDoDesenho.ContornoMedido
    public final void ponto(float f, float[] fArr) {
        fArr.getClass();
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        wmb wmbVar = this.c;
        wmbVar.f.getPosTan(f, fArr, wmbVar.l);
    }
}
