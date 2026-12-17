package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kt0 extends LinkedHashMap {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt0() {
        super(64, 0.75f, true);
        this.f = 1;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ boolean containsKey(Object obj) {
        switch (this.f) {
            case 0:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 1:
            default:
                return super.containsKey(obj);
            case 2:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 3:
                if (obj instanceof ap2) {
                    return super.containsKey((ap2) obj);
                }
                return false;
            case 4:
                if (obj instanceof List) {
                    return super.containsKey((List) obj);
                }
                return false;
            case 5:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 6:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 7:
                if (obj instanceof Long) {
                    return super.containsKey((Long) obj);
                }
                return false;
            case 8:
                if (obj instanceof yu8) {
                    return super.containsKey((yu8) obj);
                }
                return false;
            case 9:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 10:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 11:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 12:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 13:
                if (obj instanceof y09) {
                    return super.containsKey((y09) obj);
                }
                return false;
            case 14:
                if (obj instanceof wia) {
                    return super.containsKey((wia) obj);
                }
                return false;
            case 15:
                if (obj instanceof tmb) {
                    return super.containsKey((tmb) obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ boolean containsValue(Object obj) {
        switch (this.f) {
            case 0:
                if (obj instanceof uq8) {
                    return super.containsValue((uq8) obj);
                }
                return false;
            case 1:
            case 8:
            case 9:
            case 10:
            case 12:
            case 13:
            default:
                return super.containsValue(obj);
            case 2:
                if (obj instanceof Integer) {
                    return super.containsValue((Integer) obj);
                }
                return false;
            case 3:
                if (obj instanceof List) {
                    return super.containsValue((List) obj);
                }
                return false;
            case 4:
                if (obj instanceof Boolean) {
                    return super.containsValue((Boolean) obj);
                }
                return false;
            case 5:
                if (obj instanceof uq8) {
                    return super.containsValue((uq8) obj);
                }
                return false;
            case 6:
                if (obj == null ? true : obj instanceof xw) {
                    return super.containsValue((xw) obj);
                }
                return false;
            case 7:
                if (obj instanceof pc7) {
                    return super.containsValue((pc7) obj);
                }
                return false;
            case 11:
                if (obj instanceof se5) {
                    return super.containsValue((se5) obj);
                }
                return false;
            case 14:
                if (obj instanceof float[]) {
                    return super.containsValue((float[]) obj);
                }
                return false;
            case 15:
                if (obj instanceof Integer) {
                    return super.containsValue((Integer) obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ Object get(Object obj) {
        switch (this.f) {
            case 0:
                if (obj instanceof String) {
                    return (uq8) super.get((String) obj);
                }
                return null;
            case 1:
            default:
                return super.get(obj);
            case 2:
                if (obj instanceof String) {
                    return (Integer) super.get((String) obj);
                }
                return null;
            case 3:
                if (obj instanceof ap2) {
                    return (List) super.get((ap2) obj);
                }
                return null;
            case 4:
                if (obj instanceof List) {
                    return (Boolean) super.get((List) obj);
                }
                return null;
            case 5:
                if (obj instanceof String) {
                    return (uq8) super.get((String) obj);
                }
                return null;
            case 6:
                if (obj instanceof String) {
                    return (xw) super.get((String) obj);
                }
                return null;
            case 7:
                if (obj instanceof Long) {
                    return (pc7) super.get((Long) obj);
                }
                return null;
            case 8:
                if (obj instanceof yu8) {
                    return super.get((yu8) obj);
                }
                return null;
            case 9:
                if (obj instanceof String) {
                    return super.get((String) obj);
                }
                return null;
            case 10:
                if (obj instanceof String) {
                    return super.get((String) obj);
                }
                return null;
            case 11:
                if (obj instanceof String) {
                    return (se5) super.get((String) obj);
                }
                return null;
            case 12:
                if (obj instanceof String) {
                    return super.get((String) obj);
                }
                return null;
            case 13:
                if (obj instanceof y09) {
                    return super.get((y09) obj);
                }
                return null;
            case 14:
                if (obj instanceof wia) {
                    return (float[]) super.get((wia) obj);
                }
                return null;
            case 15:
                if (obj instanceof tmb) {
                    return (Integer) super.get((tmb) obj);
                }
                return null;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        switch (this.f) {
            case 0:
                return !(obj instanceof String) ? obj2 : (uq8) super.getOrDefault((String) obj, (uq8) obj2);
            case 1:
            default:
                return super.getOrDefault(obj, obj2);
            case 2:
                return !(obj instanceof String) ? obj2 : (Integer) super.getOrDefault((String) obj, (Integer) obj2);
            case 3:
                return !(obj instanceof ap2) ? obj2 : (List) super.getOrDefault((ap2) obj, (List) obj2);
            case 4:
                return !(obj instanceof List) ? obj2 : (Boolean) super.getOrDefault((List) obj, (Boolean) obj2);
            case 5:
                return !(obj instanceof String) ? obj2 : (uq8) super.getOrDefault((String) obj, (uq8) obj2);
            case 6:
                return !(obj instanceof String) ? obj2 : (xw) super.getOrDefault((String) obj, (xw) obj2);
            case 7:
                return !(obj instanceof Long) ? obj2 : (pc7) super.getOrDefault((Long) obj, (pc7) obj2);
            case 8:
                return !(obj instanceof yu8) ? obj2 : super.getOrDefault((yu8) obj, obj2);
            case 9:
                return !(obj instanceof String) ? obj2 : super.getOrDefault((String) obj, obj2);
            case 10:
                return !(obj instanceof String) ? obj2 : super.getOrDefault((String) obj, obj2);
            case 11:
                return !(obj instanceof String) ? obj2 : (se5) super.getOrDefault((String) obj, (se5) obj2);
            case 12:
                return !(obj instanceof String) ? obj2 : super.getOrDefault((String) obj, obj2);
            case 13:
                return !(obj instanceof y09) ? obj2 : super.getOrDefault((y09) obj, obj2);
            case 14:
                return !(obj instanceof wia) ? obj2 : (float[]) super.getOrDefault((wia) obj, (float[]) obj2);
            case 15:
                return !(obj instanceof tmb) ? obj2 : (Integer) super.getOrDefault((tmb) obj, (Integer) obj2);
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public /* bridge */ boolean remove(Object obj, Object obj2) {
        switch (this.f) {
            case 0:
                if ((obj instanceof String) && (obj2 instanceof uq8)) {
                    return super.remove((String) obj, (uq8) obj2);
                }
                return false;
            case 1:
            default:
                return super.remove(obj, obj2);
            case 2:
                if ((obj instanceof String) && (obj2 instanceof Integer)) {
                    return super.remove((String) obj, (Integer) obj2);
                }
                return false;
            case 3:
                if ((obj instanceof ap2) && (obj2 instanceof List)) {
                    return super.remove((ap2) obj, (List) obj2);
                }
                return false;
            case 4:
                if ((obj instanceof List) && (obj2 instanceof Boolean)) {
                    return super.remove((List) obj, (Boolean) obj2);
                }
                return false;
            case 5:
                if ((obj instanceof String) && (obj2 instanceof uq8)) {
                    return super.remove((String) obj, (uq8) obj2);
                }
                return false;
            case 6:
                if (!(obj instanceof String)) {
                    return false;
                }
                if (obj2 == null ? true : obj2 instanceof xw) {
                    return super.remove((String) obj, (xw) obj2);
                }
                return false;
            case 7:
                if ((obj instanceof Long) && (obj2 instanceof pc7)) {
                    return super.remove((Long) obj, (pc7) obj2);
                }
                return false;
            case 8:
                if ((obj instanceof yu8) && obj2 != null) {
                    return super.remove((yu8) obj, obj2);
                }
                return false;
            case 9:
                if (obj instanceof String) {
                    return super.remove((String) obj, obj2);
                }
                return false;
            case 10:
                if (obj instanceof String) {
                    return super.remove((String) obj, obj2);
                }
                return false;
            case 11:
                if ((obj instanceof String) && (obj2 instanceof se5)) {
                    return super.remove((String) obj, (se5) obj2);
                }
                return false;
            case 12:
                if (obj instanceof String) {
                    return super.remove((String) obj, obj2);
                }
                return false;
            case 13:
                if ((obj instanceof y09) && obj2 != null) {
                    return super.remove((y09) obj, obj2);
                }
                return false;
            case 14:
                if ((obj instanceof wia) && (obj2 instanceof float[])) {
                    return super.remove((wia) obj, (float[]) obj2);
                }
                return false;
            case 15:
                if ((obj instanceof tmb) && (obj2 instanceof Integer)) {
                    return super.remove((tmb) obj, (Integer) obj2);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        switch (this.f) {
            case 0:
                return super.size() > 12;
            case 1:
                return size() > 32;
            case 2:
                return super.size() > 4000;
            case 3:
                return super.size() > 64;
            case 4:
                return super.size() > 32;
            case 5:
                return super.size() > 40;
            case 6:
                return super.size() > 64;
            case 7:
                return super.size() > 12;
            case 8:
                return super.size() > 8;
            case 9:
                return super.size() > 4;
            case 10:
                return super.size() > 4;
            case 11:
                entry.getClass();
                if (super.size() <= 24) {
                    return false;
                }
                ((se5) entry.getValue()).e();
                return true;
            case 12:
                return super.size() > 4;
            case 13:
                return super.size() > 16;
            case 14:
                return super.size() > 128;
            default:
                return super.size() > 128;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kt0(float f, int i, int i2, boolean z) {
        super(i, f, z);
        this.f = i2;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ Object remove(Object obj) {
        switch (this.f) {
            case 0:
                if (obj instanceof String) {
                    return (uq8) super.remove((String) obj);
                }
                return null;
            case 1:
            default:
                return super.remove(obj);
            case 2:
                if (obj instanceof String) {
                    return (Integer) super.remove((String) obj);
                }
                return null;
            case 3:
                if (obj instanceof ap2) {
                    return (List) super.remove((ap2) obj);
                }
                return null;
            case 4:
                if (obj instanceof List) {
                    return (Boolean) super.remove((List) obj);
                }
                return null;
            case 5:
                if (obj instanceof String) {
                    return (uq8) super.remove((String) obj);
                }
                return null;
            case 6:
                if (obj instanceof String) {
                    return (xw) super.remove((String) obj);
                }
                return null;
            case 7:
                if (obj instanceof Long) {
                    return (pc7) super.remove((Long) obj);
                }
                return null;
            case 8:
                if (obj instanceof yu8) {
                    return super.remove((yu8) obj);
                }
                return null;
            case 9:
                if (obj instanceof String) {
                    return super.remove((String) obj);
                }
                return null;
            case 10:
                if (obj instanceof String) {
                    return super.remove((String) obj);
                }
                return null;
            case 11:
                if (obj instanceof String) {
                    return (se5) super.remove((String) obj);
                }
                return null;
            case 12:
                if (obj instanceof String) {
                    return super.remove((String) obj);
                }
                return null;
            case 13:
                if (obj instanceof y09) {
                    return super.remove((y09) obj);
                }
                return null;
            case 14:
                if (obj instanceof wia) {
                    return (float[]) super.remove((wia) obj);
                }
                return null;
            case 15:
                if (obj instanceof tmb) {
                    return (Integer) super.remove((tmb) obj);
                }
                return null;
        }
    }
}
