package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra(with = ub6.class)
public final class rb6 extends ta6 implements Map<String, ta6>, he6 {
    public static final qb6 Companion = new qb6();
    public final Map f;

    public rb6(Map map) {
        map.getClass();
        this.f = map;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ ta6 compute(String str, BiFunction<? super String, ? super ta6, ? extends ta6> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ ta6 computeIfAbsent(String str, Function<? super String, ? extends ta6> function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ ta6 computeIfPresent(String str, BiFunction<? super String, ? super ta6, ? extends ta6> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        if (!(obj instanceof String)) {
            return false;
        }
        return this.f.containsKey((String) obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        if (!(obj instanceof ta6)) {
            return false;
        }
        return this.f.containsValue((ta6) obj);
    }

    @Override // java.util.Map
    public final Set<Map.Entry<String, ta6>> entrySet() {
        return this.f.entrySet();
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return v36.o(this.f, obj);
    }

    @Override // java.util.Map
    public final ta6 get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        return (ta6) this.f.get((String) obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.f.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f.isEmpty();
    }

    @Override // java.util.Map
    public final Set<String> keySet() {
        return this.f.keySet();
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ ta6 merge(String str, ta6 ta6Var, BiFunction<? super ta6, ? super ta6, ? extends ta6> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ ta6 put(String str, ta6 ta6Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends String, ? extends ta6> map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ ta6 putIfAbsent(String str, ta6 ta6Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final ta6 remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ ta6 replace(String str, ta6 ta6Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction<? super String, ? super ta6, ? extends ta6> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.f.size();
    }

    public final String toString() {
        return wp1.u0(this.f.entrySet(), ",", "{", "}", new wa6(1), 24);
    }

    @Override // java.util.Map
    public final Collection<ta6> values() {
        return this.f.values();
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ boolean replace(String str, ta6 ta6Var, ta6 ta6Var2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
