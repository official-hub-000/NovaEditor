package org.mozilla.javascript;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public interface SlotMap extends Iterable<Slot> {
    void add(Slot slot);

    boolean isEmpty();

    Slot modify(Object obj, int i, int i2);

    Slot query(Object obj, int i);

    void remove(Object obj, int i);

    void replace(Slot slot, Slot slot2);

    int size();
}
