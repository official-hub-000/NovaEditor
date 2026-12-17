package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public enum ld1 {
    POSICAO_X("Posição X"),
    POSICAO_Y("Posição Y"),
    POSICAO_Z("Posição Z"),
    GIRO_X("Rotação X"),
    GIRO_Y("Rotação Y"),
    GIRO_Z("Rotação"),
    ESCALA_X("Escala X (%)"),
    ESCALA_Y("Escala Y (%)"),
    INCLINACAO_X("Inclinação X"),
    INCLINACAO_Y("Inclinação Y"),
    /* JADX INFO: Fake field, exist only in values array */
    ANCORA_X("Âncora X"),
    /* JADX INFO: Fake field, exist only in values array */
    ANCORA_Y("Âncora Y");

    public final String f;

    ld1(String str) {
        this.f = str;
    }

    public final void b(jz3 jz3Var, Transform transform, long j, float f) {
        jz3Var.getClass();
        transform.getClass();
        switch (this) {
            case POSICAO_X:
                Animated<Vec2> position = transform.getPosition();
                jz3Var.ci(jz3Var.Dd(position), position, Vec2.copy$default(transform.getPosition().valueAt(j), f, 0.0f, 2, null));
                break;
            case POSICAO_Y:
                Animated<Vec2> position2 = transform.getPosition();
                jz3Var.ci(jz3Var.Dd(position2), position2, Vec2.copy$default(transform.getPosition().valueAt(j), 0.0f, f, 1, null));
                break;
            case POSICAO_Z:
                Animated<Float> positionZ = transform.getPositionZ();
                jz3Var.ci(jz3Var.Dd(positionZ), positionZ, Float.valueOf(f));
                break;
            case GIRO_X:
                Animated<Float> rotationX = transform.getRotationX();
                jz3Var.ci(jz3Var.Dd(rotationX), rotationX, Float.valueOf(f));
                break;
            case GIRO_Y:
                Animated<Float> rotationY = transform.getRotationY();
                jz3Var.ci(jz3Var.Dd(rotationY), rotationY, Float.valueOf(f));
                break;
            case GIRO_Z:
                Animated<Float> rotation = transform.getRotation();
                jz3Var.ci(jz3Var.Dd(rotation), rotation, Float.valueOf(f));
                break;
            case ESCALA_X:
                Animated<Vec2> scale = transform.getScale();
                jz3Var.ci(jz3Var.Dd(scale), scale, Vec2.copy$default(transform.getScale().valueAt(j), f / 100.0f, 0.0f, 2, null));
                break;
            case ESCALA_Y:
                Animated<Vec2> scale2 = transform.getScale();
                jz3Var.ci(jz3Var.Dd(scale2), scale2, Vec2.copy$default(transform.getScale().valueAt(j), 0.0f, f / 100.0f, 1, null));
                break;
            case INCLINACAO_X:
                Animated<Vec2> skew = transform.getSkew();
                jz3Var.ci(jz3Var.Dd(skew), skew, Vec2.copy$default(transform.getSkew().valueAt(j), f, 0.0f, 2, null));
                break;
            case INCLINACAO_Y:
                Animated<Vec2> skew2 = transform.getSkew();
                jz3Var.ci(jz3Var.Dd(skew2), skew2, Vec2.copy$default(transform.getSkew().valueAt(j), 0.0f, f, 1, null));
                break;
            case ANCORA_X:
                Animated<Vec2> anchor = transform.getAnchor();
                jz3Var.ci(jz3Var.Dd(anchor), anchor, Vec2.copy$default(transform.getAnchor().valueAt(j), f, 0.0f, 2, null));
                break;
            case ANCORA_Y:
                Animated<Vec2> anchor2 = transform.getAnchor();
                jz3Var.ci(jz3Var.Dd(anchor2), anchor2, Vec2.copy$default(transform.getAnchor().valueAt(j), 0.0f, f, 1, null));
                break;
            default:
                iu2.e();
                break;
        }
    }

    public final float c(Transform transform, long j) {
        transform.getClass();
        switch (this) {
            case POSICAO_X:
                return transform.getPosition().valueAt(j).getX();
            case POSICAO_Y:
                return transform.getPosition().valueAt(j).getY();
            case POSICAO_Z:
                return transform.getPositionZ().valueAt(j).floatValue();
            case GIRO_X:
                return transform.getRotationX().valueAt(j).floatValue();
            case GIRO_Y:
                return transform.getRotationY().valueAt(j).floatValue();
            case GIRO_Z:
                return transform.getRotation().valueAt(j).floatValue();
            case ESCALA_X:
                return transform.getScale().valueAt(j).getX() * 100.0f;
            case ESCALA_Y:
                return transform.getScale().valueAt(j).getY() * 100.0f;
            case INCLINACAO_X:
                return transform.getSkew().valueAt(j).getX();
            case INCLINACAO_Y:
                return transform.getSkew().valueAt(j).getY();
            case ANCORA_X:
                return transform.getAnchor().valueAt(j).getX();
            case ANCORA_Y:
                return transform.getAnchor().valueAt(j).getY();
            default:
                iu2.e();
                return 0.0f;
        }
    }
}
