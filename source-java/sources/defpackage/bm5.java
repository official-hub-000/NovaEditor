package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bm5 extends nx1 implements ot8 {
    public final /* synthetic */ int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bm5(int i) {
        super(4);
        this.i = i;
    }

    @Override // defpackage.nx1
    public void v(String str) {
        switch (this.i) {
            case 0:
                str.getClass();
                List list = kq5.a;
                int i = 0;
                int i2 = 0;
                while (i < str.length()) {
                    char cCharAt = str.charAt(i);
                    int i3 = i2 + 1;
                    if (v36.v(cCharAt, 32) <= 0 || q2b.W("\"(),/:;<=>?@[\\]{}", cCharAt)) {
                        StringBuilder sbU = sd7.u("Header name '", str, "' contains illegal character '");
                        sbU.append(str.charAt(i2));
                        sbU.append("' (code ");
                        throw new cv5(ev.l(sbU, str.charAt(i2) & 255, ')'));
                    }
                    i++;
                    i2 = i3;
                }
                return;
            default:
                super.v(str);
                return;
        }
    }

    @Override // defpackage.nx1
    public void w(String str) {
        switch (this.i) {
            case 0:
                str.getClass();
                List list = kq5.a;
                int i = 0;
                int i2 = 0;
                while (i < str.length()) {
                    char cCharAt = str.charAt(i);
                    int i3 = i2 + 1;
                    if (v36.v(cCharAt, 32) < 0 && cCharAt != '\t') {
                        StringBuilder sbU = sd7.u("Header value '", str, "' contains illegal character '");
                        sbU.append(str.charAt(i2));
                        sbU.append("' (code ");
                        throw new cv5(ev.l(sbU, str.charAt(i2) & 255, ')'));
                    }
                    i++;
                    i2 = i3;
                }
                return;
            default:
                super.w(str);
                return;
        }
    }

    public cm5 x() {
        Map map = (Map) this.f;
        map.getClass();
        return new cm5(map);
    }

    public nt8 y() {
        Map map = (Map) this.f;
        map.getClass();
        return new pt8(map);
    }
}
