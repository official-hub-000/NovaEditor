package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.LeitorDosGrupos;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n76 {
    public static final List a;
    public static final List b;

    static {
        FrameRate frameRate = new FrameRate(24000, 1001);
        FrameRate frameRate2 = new FrameRate(30000, 1001);
        a = u36.D(new dh9("HD", 1920, 1080, new FrameRate(24, 0, 2, null), false), new dh9("HD", 1920, 1080, new FrameRate(25, 0, 2, null), false), new dh9("HD", 1920, 1080, frameRate2, false), null, new dh9("UHD (4K)", 3840, 2160, frameRate, false), new dh9("UHD (4K)", 3840, 2160, new FrameRate(25, 0, 2, null), false), new dh9("UHD (4K)", 3840, 2160, frameRate2, false), new dh9("UHD (8K)", 7680, 4320, frameRate, false), null, new dh9("Social Media Portrait HD", 1080, 1920, new FrameRate(30, 0, 2, null), false), new dh9("Social Media Landscape HD", 1920, 1080, new FrameRate(30, 0, 2, null), false), new dh9("Social Media Portrait", 720, 1280, new FrameRate(30, 0, 2, null), false), new dh9("Social Media Landscape", 1280, 720, new FrameRate(30, 0, 2, null), false), new dh9("Social Media Square", 1080, 1080, new FrameRate(30, 0, 2, null), false), null, new dh9("HDV/HDTV", 1280, 720, new FrameRate(25, 0, 2, null), false), new dh9("HDV/HDTV", 1280, 720, frameRate2, false), new dh9("HDV", LeitorDosGrupos.TAMANHO_DO_GRUPO, 1080, new FrameRate(25, 0, 2, null), true), new dh9("HDV", LeitorDosGrupos.TAMANHO_DO_GRUPO, 1080, frameRate2, true), new dh9("DVCPRO HD", CamposDeRender.SOMBRA_GAMMA, 720, frameRate, true), new dh9("DVCPRO HD", CamposDeRender.SOMBRA_GAMMA, 720, new FrameRate(25, 0, 2, null), true), new dh9("DVCPRO HD", CamposDeRender.SOMBRA_GAMMA, 720, frameRate2, true), new dh9("DVCPRO HD", LeitorDosGrupos.TAMANHO_DO_GRUPO, 1080, new FrameRate(25, 0, 2, null), true), new dh9("DVCPRO HD", 1280, 1080, frameRate2, true), null, new dh9("Cineon Half", 1828, 1332, new FrameRate(24, 0, 2, null), false), new dh9("Cineon Full", 3656, 2664, new FrameRate(24, 0, 2, null), false), new dh9("Film (2K)", AmbienteHdr.LARGURA_MAXIMA, 1556, new FrameRate(24, 0, 2, null), false), new dh9("Film (4K)", 4096, 3112, new FrameRate(24, 0, 2, null), false));
        b = u36.D(new FrameRate(8, 0, 2, null), new FrameRate(10, 0, 2, null), new FrameRate(12, 0, 2, null), new FrameRate(25, 2), new FrameRate(15, 0, 2, null), new FrameRate(16, 0, 2, null), new FrameRate(18, 0, 2, null), frameRate, new FrameRate(24, 0, 2, null), new FrameRate(25, 0, 2, null), frameRate2, new FrameRate(30, 0, 2, null), new FrameRate(48, 0, 2, null), new FrameRate(50, 0, 2, null), new FrameRate(60000, 1001), new FrameRate(60, 0, 2, null), new FrameRate(120, 0, 2, null));
    }

    public static final int a(FrameRate frameRate) {
        frameRate.getClass();
        int iCeil = (int) Math.ceil(frameRate.getFps() - 1.0E-6d);
        if (iCeil < 1) {
            return 1;
        }
        return iCeil;
    }

    public static final int b(float f) {
        return (int) ((th2.R(f, 0.0f, 1.0f) * 255.0f) + 0.5f);
    }

    public static final String c(int i, int i2) {
        int iD = d(i < 1 ? 1 : i, i2 < 1 ? 1 : i2);
        Locale locale = Locale.getDefault();
        Integer numValueOf = Integer.valueOf(i / iD);
        Integer numValueOf2 = Integer.valueOf(i2 / iD);
        float f = i;
        if (i2 < 1) {
            i2 = 1;
        }
        return String.format(locale, "%d:%d (%.2f)", Arrays.copyOf(new Object[]{numValueOf, numValueOf2, Float.valueOf(f / i2)}, 3));
    }

    public static final int d(int i, int i2) {
        return i2 == 0 ? i : d(i2, i % i2);
    }

    public static final String e(FrameRate frameRate) {
        frameRate.getClass();
        double fps = frameRate.getFps();
        return q2b.Q0(Math.abs(fps - ((double) Math.round(fps))) < 1.0E-6d ? String.valueOf(Math.round(fps)) : q2b.Q0(String.format(Locale.getDefault(), "%.3f", Arrays.copyOf(new Object[]{Double.valueOf(fps)}, 1)), '0'), ',', '.');
    }

    public static final String f(long j, FrameRate frameRate) {
        frameRate.getClass();
        int iA = a(frameRate);
        if (j < 0) {
            j = 0;
        }
        long jFrameAt = frameRate.frameAt(j);
        long j2 = iA;
        long j3 = jFrameAt % j2;
        long j4 = jFrameAt / j2;
        return String.format(Locale.ROOT, "%d:%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4 / 3600), Long.valueOf((j4 / 60) % 60), Long.valueOf(j4 % 60), Long.valueOf(j3)}, 4));
    }
}
