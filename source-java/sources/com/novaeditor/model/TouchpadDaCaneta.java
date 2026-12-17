package com.novaeditor.model;

import defpackage.u36;
import defpackage.wp1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class TouchpadDaCaneta {
    public static final int $stable = 0;
    public static final float IMA = 25.0f;
    public static final TouchpadDaCaneta INSTANCE = new TouchpadDaCaneta();
    public static final float PONTA = 100000.0f;
    public static final long TOQUE_MS = 100;
    public static final float TOQUE_PX = 20.0f;

    private TouchpadDaCaneta() {
    }

    public final float comIma(TreeMap<Float, Float> treeMap, float f) {
        Map.Entry<Float, Float> entryCeilingEntry;
        treeMap.getClass();
        Map.Entry<Float, Float> entryFloorEntry = treeMap.floorEntry(Float.valueOf(f));
        if (entryFloorEntry == null || (entryCeilingEntry = treeMap.ceilingEntry(Float.valueOf(f))) == null) {
            return f;
        }
        Float key = entryFloorEntry.getKey();
        key.getClass();
        float fFloatValue = f - key.floatValue();
        float fFloatValue2 = entryCeilingEntry.getKey().floatValue();
        Float key2 = entryFloorEntry.getKey();
        key2.getClass();
        float fMax = fFloatValue / Math.max(1.0f, fFloatValue2 - key2.floatValue());
        float fFloatValue3 = entryCeilingEntry.getValue().floatValue();
        Float value = entryFloorEntry.getValue();
        value.getClass();
        float fFloatValue4 = (fFloatValue3 - value.floatValue()) * fMax;
        Float value2 = entryFloorEntry.getValue();
        value2.getClass();
        return value2.floatValue() + fFloatValue4;
    }

    public final boolean foiToque(long j, float f, float f2) {
        return j < 100 && f < 20.0f && f2 < 20.0f;
    }

    public final TreeMap<Float, Float> mapaDoIma(Collection<Float> collection) {
        int i;
        collection.getClass();
        ArrayList arrayListN0 = wp1.N0(collection, u36.D(Float.valueOf(-100000.0f), Float.valueOf(100000.0f)));
        TreeSet treeSet = new TreeSet();
        wp1.d1(arrayListN0, treeSet);
        int i2 = 0;
        if (treeSet.isEmpty()) {
            i = 0;
        } else {
            Iterator it = treeSet.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((Float) it.next()).floatValue() < 0.0f && (i = i + 1) < 0) {
                    u36.K();
                    throw null;
                }
            }
        }
        float f = i + (treeSet.contains(Float.valueOf(0.0f)) ? 0.5f : 0.0f);
        TreeMap<Float, Float> treeMap = new TreeMap<>();
        for (Object obj : treeSet) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                u36.L();
                throw null;
            }
            Float f2 = (Float) obj;
            treeMap.put(Float.valueOf(((i2 - f) * 25.0f) + f2.floatValue()), f2);
            treeMap.put(Float.valueOf(((i3 - f) * 25.0f) + f2.floatValue()), f2);
            i2 = i3;
        }
        return treeMap;
    }
}
