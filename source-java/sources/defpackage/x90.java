package defpackage;

import android.media.MediaCodec;
import com.novaeditor.model.RgbaColor;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x90 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;

    public /* synthetic */ x90(String str, int i) {
        this.f = i;
        this.i = str;
    }

    @Override // defpackage.i95
    public final Object b() throws IOException {
        Object x8aVar;
        int i = this.f;
        String str = this.i;
        switch (i) {
            case 0:
                try {
                    x8aVar = RgbaColor.Companion.parse(q2b.N0(str).toString());
                    break;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                return (RgbaColor) (x8aVar instanceof x8a ? null : x8aVar);
            case 1:
                MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
                mediaCodecCreateByCodecName.getClass();
                return mediaCodecCreateByCodecName;
            case 2:
                kya kyaVar = hma.a;
                hma.d.setValue(v36.o(str, "transformar") ? null : "transformar");
                return s2c.a;
            case 3:
                return str;
            case 4:
                b26 b26VarC0 = q2b.c0(str);
                ArrayList arrayList = new ArrayList();
                Iterator it = b26VarC0.iterator();
                while (true) {
                    a26 a26Var = (a26) it;
                    if (!a26Var.j) {
                        return arrayList;
                    }
                    Object next = a26Var.next();
                    if (!v36.J(str.charAt(((Number) next).intValue()))) {
                        arrayList.add(next);
                    }
                }
                break;
            case 5:
                MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(str);
                mediaCodecCreateDecoderByType.getClass();
                return mediaCodecCreateDecoderByType;
            default:
                MediaCodec mediaCodecCreateByCodecName2 = MediaCodec.createByCodecName(str);
                mediaCodecCreateByCodecName2.getClass();
                return mediaCodecCreateByCodecName2;
        }
    }
}
