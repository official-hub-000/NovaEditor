package com.novaeditor.model;

import defpackage.fp2;
import defpackage.o5b;
import defpackage.v36;
import defpackage.x55;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Keyframe<T> {
    public static final int $stable = 0;
    private final Easing easing;
    private final String id;
    private final boolean preso;
    private final long timeUs;
    private final T value;

    /* JADX WARN: Illegal instructions before constructor call */
    public Keyframe(long j, Object obj, Easing easing, String str, boolean z, int i, fp2 fp2Var) {
        if ((i & 4) != 0) {
            Easing.Companion.getClass();
            easing = Easing.Linear.INSTANCE;
        }
        this(j, obj, easing, (i & 8) != 0 ? x55.i() : str, (i & 16) != 0 ? false : z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Keyframe copy$default(Keyframe keyframe, long j, Object obj, Easing easing, String str, boolean z, int i, Object obj2) {
        if ((i & 1) != 0) {
            j = keyframe.timeUs;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            obj = keyframe.value;
        }
        Object obj3 = obj;
        if ((i & 4) != 0) {
            easing = keyframe.easing;
        }
        Easing easing2 = easing;
        if ((i & 8) != 0) {
            str = keyframe.id;
        }
        String str2 = str;
        if ((i & 16) != 0) {
            z = keyframe.preso;
        }
        return keyframe.copy(j2, obj3, easing2, str2, z);
    }

    public final long component1() {
        return this.timeUs;
    }

    public final T component2() {
        return this.value;
    }

    public final Easing component3() {
        return this.easing;
    }

    public final String component4() {
        return this.id;
    }

    public final boolean component5() {
        return this.preso;
    }

    public final Keyframe<T> copy(long j, T t, Easing easing, String str, boolean z) {
        easing.getClass();
        str.getClass();
        return new Keyframe<>(j, t, easing, str, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Keyframe)) {
            return false;
        }
        Keyframe keyframe = (Keyframe) obj;
        return this.timeUs == keyframe.timeUs && v36.o(this.value, keyframe.value) && v36.o(this.easing, keyframe.easing) && v36.o(this.id, keyframe.id) && this.preso == keyframe.preso;
    }

    public final Easing getEasing() {
        return this.easing;
    }

    public final String getId() {
        return this.id;
    }

    public final boolean getPreso() {
        return this.preso;
    }

    public final long getTimeUs() {
        return this.timeUs;
    }

    public final T getValue() {
        return this.value;
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.timeUs) * 31;
        T t = this.value;
        return Boolean.hashCode(this.preso) + o5b.m((this.easing.hashCode() + ((iHashCode + (t == null ? 0 : t.hashCode())) * 31)) * 31, 31, this.id);
    }

    public final String toString() {
        return "Keyframe(timeUs=" + this.timeUs + ", value=" + this.value + ", easing=" + this.easing + ", id=" + this.id + ", preso=" + this.preso + ")";
    }

    public Keyframe(long j, T t, Easing easing, String str, boolean z) {
        easing.getClass();
        str.getClass();
        this.timeUs = j;
        this.value = t;
        this.easing = easing;
        this.id = str;
        this.preso = z;
    }
}
