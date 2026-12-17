package defpackage;

import com.novaeditor.model.Glitchify;
import com.novaeditor.model.capewind.ParaleloCw;
import com.novaeditor.model.opticalflares.MotorDoOf;
import com.novaeditor.model.ztautoshader.ParaleloZt;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r70 implements ThreadFactory {
    public final /* synthetic */ int a;

    public /* synthetic */ r70(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                Thread thread = new Thread(runnable, "nova-aparencia");
                thread.setDaemon(true);
                thread.setPriority(1);
                return thread;
            case 1:
                Thread thread2 = new Thread(runnable, "junrar-extractor-" + za0.a.getAndIncrement());
                thread2.setDaemon(true);
                return thread2;
            case 2:
                return sd7.v(runnable, "nova-audio-controle", true);
            case 3:
                Thread thread3 = new Thread(runnable, "cache-da-previa");
                thread3.setPriority(4);
                return thread3;
            case 4:
                Thread thread4 = new Thread(runnable, "cache-da-previa-leitor");
                thread4.setPriority(5);
                return thread4;
            case 5:
                return sd7.v(runnable, "cache-de-shaders", true);
            case 6:
                return sd7.v(runnable, "compilador-em-fundo", true);
            case 7:
                Thread thread5 = new Thread(runnable, "conta-da-cpu");
                thread5.setDaemon(true);
                thread5.setPriority(4);
                return thread5;
            case 8:
                return sd7.v(runnable, "solta-contexto-da-previa", true);
            case 9:
                Thread thread6 = new Thread(runnable, "cpu-atras");
                thread6.setDaemon(true);
                thread6.setPriority(1);
                return thread6;
            case 10:
                return sd7.v(runnable, "custo-do-passe", true);
            case 11:
                Thread thread7 = new Thread(null, runnable, "importar-do-ae", 16777216L);
                thread7.setDaemon(true);
                return thread7;
            case 12:
                Thread thread8 = new Thread(runnable, "efeito-pesado");
                thread8.setDaemon(true);
                thread8.setPriority(1);
                return thread8;
            case 13:
                Thread thread9 = new Thread(new c54(runnable, 0), "efeito-miniatura");
                thread9.setDaemon(true);
                return thread9;
            case 14:
                return sd7.v(runnable, "efeito-miniatura-leitura", true);
            case 15:
                return sd7.v(runnable, "efeito-miniatura-disco", true);
            case 16:
                return sd7.v(runnable, "video-em-laco", true);
            case 17:
                return new Thread(runnable, "exportar-gif");
            case 18:
                return new Thread(runnable, "exportar-mov");
            case 19:
                return new Thread(runnable, "exportar-pngs");
            case 20:
                return new Thread(runnable, "exportar-psd");
            case 21:
                Thread thread10 = new Thread(runnable, "fluxo-da-ia");
                thread10.setPriority(1);
                return thread10;
            case 22:
                return Glitchify.paralelo_delegate$lambda$0$0(runnable);
            case 23:
                return new Thread(runnable, "zt-matte");
            case 24:
                return sd7.v(runnable, "colab-midia", true);
            case 25:
                return sd7.v(runnable, "colab-midia-baixa", true);
            case 26:
                return sd7.v(runnable, "scripts: agenda", true);
            case 27:
                return MotorDoOf.POOL_delegate$lambda$0$0(runnable);
            case 28:
                return ParaleloCw.pool_delegate$lambda$0$0(runnable);
            default:
                return ParaleloZt.pool_delegate$lambda$0$0(runnable);
        }
    }
}
