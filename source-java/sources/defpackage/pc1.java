package defpackage;

import com.novaeditor.model.LayerGeometry;
import com.novaeditor.model.Vec2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pc1 {
    /* JADX WARN: Code duplicated, block: B:23:0x0056  */
    /* JADX WARN: Code duplicated, block: B:35:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:40:0x010a  */
    /* JADX WARN: Code duplicated, block: B:42:0x010d  */
    /* JADX WARN: Code duplicated, block: B:45:0x012d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0096 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0132 A[SYNTHETIC] */
    public static boolean a(LayerGeometry.Quad quad, int i, int i2, float f, float f2) {
        Vec2 center;
        int i3;
        float fSignum;
        Vec2[] vec2Arr;
        float f3;
        int i4;
        Vec2 vec2;
        float x;
        float y;
        float fSqrt;
        int i5;
        Vec2 vec3;
        float y2;
        if (i > 0 && i2 > 0 && f > 0.0f && Math.abs(f) <= Float.MAX_VALUE) {
            List<Vec2> corners = quad.getCorners();
            if (corners.isEmpty()) {
                center = quad.getCenter();
                i3 = 0;
                fSignum = 0.0f;
                while (i3 < 4) {
                    Vec2 vec4 = corners.get(i3);
                    i3++;
                    Vec2 vec5 = corners.get(i3 % 4);
                    y2 = ((center.getY() - vec4.getY()) * (vec5.getX() - vec4.getX())) - ((center.getX() - vec4.getX()) * (vec5.getY() - vec4.getY()));
                    if (y2 != 0.0f) {
                        if (fSignum == 0.0f) {
                            fSignum = Math.signum(y2);
                        } else if (Math.signum(y2) == fSignum) {
                        }
                    }
                }
                if (fSignum != 0.0f) {
                    float f4 = 0.5f / f;
                    float f5 = (i / 2.0f) - f4;
                    float f6 = (i2 / 2.0f) - f4;
                    float f7 = -f5;
                    float f8 = -f6;
                    vec2Arr = new Vec2[]{new Vec2(f7, f8), new Vec2(f5, f8), new Vec2(f5, f6), new Vec2(f7, f6)};
                    f3 = f2 - 0.05f;
                    i4 = 0;
                    while (i4 < 4) {
                        vec2 = corners.get(i4);
                        i4++;
                        Vec2 vec6 = corners.get(i4 % 4);
                        x = vec6.getX() - vec2.getX();
                        y = vec6.getY() - vec2.getY();
                        fSqrt = (float) Math.sqrt((y * y) + (x * x));
                        if (fSqrt <= 0.0f) {
                            for (i5 = 0; i5 < 4; i5++) {
                                vec3 = vec2Arr[i5];
                                if ((((((vec3.getY() - vec2.getY()) * x) - ((vec3.getX() - vec2.getX()) * y)) * fSignum) / fSqrt) * f < f3) {
                                }
                            }
                        }
                    }
                    return true;
                }
            } else {
                for (Vec2 vec7 : corners) {
                    if (Math.abs(vec7.getX()) > Float.MAX_VALUE || Math.abs(vec7.getY()) > Float.MAX_VALUE) {
                    }
                }
                center = quad.getCenter();
                i3 = 0;
                fSignum = 0.0f;
                while (i3 < 4) {
                    Vec2 vec8 = corners.get(i3);
                    i3++;
                    Vec2 vec9 = corners.get(i3 % 4);
                    y2 = ((center.getY() - vec8.getY()) * (vec9.getX() - vec8.getX())) - ((center.getX() - vec8.getX()) * (vec9.getY() - vec8.getY()));
                    if (y2 != 0.0f) {
                        if (fSignum == 0.0f) {
                            fSignum = Math.signum(y2);
                        } else if (Math.signum(y2) == fSignum) {
                        }
                    }
                }
                if (fSignum != 0.0f) {
                    float f9 = 0.5f / f;
                    float f10 = (i / 2.0f) - f9;
                    float f11 = (i2 / 2.0f) - f9;
                    float f12 = -f10;
                    float f13 = -f11;
                    vec2Arr = new Vec2[]{new Vec2(f12, f13), new Vec2(f10, f13), new Vec2(f10, f11), new Vec2(f12, f11)};
                    f3 = f2 - 0.05f;
                    i4 = 0;
                    while (i4 < 4) {
                        vec2 = corners.get(i4);
                        i4++;
                        Vec2 vec10 = corners.get(i4 % 4);
                        x = vec10.getX() - vec2.getX();
                        y = vec10.getY() - vec2.getY();
                        fSqrt = (float) Math.sqrt((y * y) + (x * x));
                        if (fSqrt <= 0.0f) {
                            while (i5 < 4) {
                                vec3 = vec2Arr[i5];
                                if ((((((vec3.getY() - vec2.getY()) * x) - ((vec3.getX() - vec2.getX()) * y)) * fSignum) / fSqrt) * f < f3) {
                                }
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
