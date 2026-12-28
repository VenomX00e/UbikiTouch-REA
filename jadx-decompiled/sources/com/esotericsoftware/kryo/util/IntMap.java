package com.esotericsoftware.kryo.util;

import java.util.ArrayList;
import java.util.Iterator;
import p000.g42;
import p000.s30;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class IntMap<V> {
    private static final int EMPTY = 0;
    private static final int PRIME2 = -1105259343;
    private static final int PRIME3 = -1262997959;
    private static final int PRIME4 = -825114047;
    int capacity;
    boolean hasZeroValue;
    private int hashShift;
    private boolean isBigTable;
    int[] keyTable;
    private float loadFactor;
    private int mask;
    private int pushIterations;
    public int size;
    private int stashCapacity;
    int stashSize;
    private int threshold;
    V[] valueTable;
    V zeroValue;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class Entry<V> {
        public int key;
        public V value;

        public String toString() {
            return this.key + "=" + this.value;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class Keys extends MapIterator {
        public Keys(IntMap intMap) {
            super(intMap);
        }

        public int next() {
            if (!this.hasNext) {
                s30.m3752m();
                return 0;
            }
            int i = this.nextIndex;
            int i2 = i == -1 ? 0 : this.map.keyTable[i];
            this.currentIndex = i;
            findNextIndex();
            return i2;
        }

        @Override // com.esotericsoftware.kryo.util.IntMap.MapIterator, java.util.Iterator
        public /* bridge */ /* synthetic */ void remove() {
            super.remove();
        }

        @Override // com.esotericsoftware.kryo.util.IntMap.MapIterator
        public /* bridge */ /* synthetic */ void reset() {
            super.reset();
        }

        public IntArray toArray() {
            IntArray intArray = new IntArray(true, this.map.size);
            while (this.hasNext) {
                intArray.add(next());
            }
            return intArray;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class MapIterator<V> {
        static final int INDEX_ILLEGAL = -2;
        static final int INDEX_ZERO = -1;
        int currentIndex;
        public boolean hasNext;
        final IntMap<V> map;
        int nextIndex;

        public MapIterator(IntMap<V> intMap) {
            this.map = intMap;
            reset();
        }

        public void findNextIndex() {
            int i;
            this.hasNext = false;
            IntMap<V> intMap = this.map;
            int[] iArr = intMap.keyTable;
            int i2 = intMap.capacity + intMap.stashSize;
            do {
                i = this.nextIndex + 1;
                this.nextIndex = i;
                if (i >= i2) {
                    return;
                }
            } while (iArr[i] == 0);
            this.hasNext = true;
        }

        /* JADX WARN: Code duplicated, block: B:10:0x001a  */
        /* JADX WARN: Code duplicated, block: B:11:0x0027  */
        /* JADX WARN: Code duplicated, block: B:14:0x003b  */
        /* JADX WARN: Code duplicated, block: B:7:0x0012 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:8:0x0014  */
        public void remove() {
            IntMap<V> intMap;
            int i = this.currentIndex;
            if (i == -1) {
                IntMap<V> intMap2 = this.map;
                if (intMap2.hasZeroValue) {
                    intMap2.zeroValue = null;
                    intMap2.hasZeroValue = false;
                } else {
                    if (i >= 0) {
                        s30.m3754o("next must be called before remove.");
                        return;
                    }
                    intMap = this.map;
                    if (i >= intMap.capacity) {
                        intMap.removeStashIndex(i);
                        this.nextIndex = this.currentIndex - 1;
                        findNextIndex();
                    } else {
                        intMap.keyTable[i] = 0;
                        intMap.valueTable[i] = null;
                    }
                }
            } else {
                if (i >= 0) {
                    s30.m3754o("next must be called before remove.");
                    return;
                }
                intMap = this.map;
                if (i >= intMap.capacity) {
                    intMap.removeStashIndex(i);
                    this.nextIndex = this.currentIndex - 1;
                    findNextIndex();
                } else {
                    intMap.keyTable[i] = 0;
                    intMap.valueTable[i] = null;
                }
            }
            this.currentIndex = -2;
            this.map.size--;
        }

        public void reset() {
            this.currentIndex = -2;
            this.nextIndex = -1;
            if (this.map.hasZeroValue) {
                this.hasNext = true;
            } else {
                findNextIndex();
            }
        }
    }

    public IntMap(int i, float f) {
        if (i < 0) {
            g42.m1487h(yv1.m4693e(i, "initialCapacity must be >= 0: "));
            throw null;
        }
        if (i > 1073741824) {
            g42.m1487h(yv1.m4693e(i, "initialCapacity is too large: "));
            throw null;
        }
        int iNextPowerOfTwo = ObjectMap.nextPowerOfTwo(i);
        this.capacity = iNextPowerOfTwo;
        if (f <= 0.0f) {
            s30.m3742a("loadFactor must be > 0: ", f);
            throw null;
        }
        this.loadFactor = f;
        this.isBigTable = (iNextPowerOfTwo >>> 16) != 0;
        this.threshold = (int) (iNextPowerOfTwo * f);
        this.mask = iNextPowerOfTwo - 1;
        this.hashShift = 31 - Integer.numberOfTrailingZeros(iNextPowerOfTwo);
        this.stashCapacity = Math.max(3, ((int) Math.ceil(Math.log(this.capacity))) * 2);
        this.pushIterations = Math.max(Math.min(this.capacity, 8), ((int) Math.sqrt(this.capacity)) / 8);
        int[] iArr = new int[this.capacity + this.stashCapacity];
        this.keyTable = iArr;
        this.valueTable = (V[]) new Object[iArr.length];
    }

    private boolean containsKeyStash(int i) {
        int[] iArr = this.keyTable;
        int i2 = this.capacity;
        int i3 = this.stashSize + i2;
        while (i2 < i3) {
            if (iArr[i2] == i) {
                return true;
            }
            i2++;
        }
        return false;
    }

    private V getStash(int i, V v) {
        int[] iArr = this.keyTable;
        int i2 = this.capacity;
        int i3 = this.stashSize + i2;
        while (i2 < i3) {
            if (iArr[i2] == i) {
                return this.valueTable[i2];
            }
            i2++;
        }
        return v;
    }

    private int hash2(int i) {
        int i2 = i * PRIME2;
        return this.mask & (i2 ^ (i2 >>> this.hashShift));
    }

    private int hash3(int i) {
        int i2 = i * PRIME3;
        return this.mask & (i2 ^ (i2 >>> this.hashShift));
    }

    private int hash4(int i) {
        int i2 = i * PRIME4;
        return this.mask & (i2 ^ (i2 >>> this.hashShift));
    }

    private void push(int i, V v, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        int[] iArr = this.keyTable;
        V[] vArr = this.valueTable;
        int i10 = this.mask;
        boolean z = this.isBigTable;
        int i11 = this.pushIterations;
        int i12 = z ? 4 : 3;
        V v2 = v;
        int i13 = i2;
        int i14 = i3;
        int iHash2 = i4;
        int i15 = i5;
        int iHash3 = i6;
        int i16 = i7;
        int i17 = i8;
        int i18 = i9;
        int i19 = 0;
        int i20 = i;
        while (true) {
            int iNextInt = ObjectMap.random.nextInt(i12);
            V[] vArr2 = vArr;
            if (iNextInt == 0) {
                V v3 = vArr2[i13];
                iArr[i13] = i20;
                vArr2[i13] = v2;
                v2 = v3;
                i20 = i14;
            } else if (iNextInt == 1) {
                V v4 = vArr2[iHash2];
                iArr[iHash2] = i20;
                vArr2[iHash2] = v2;
                v2 = v4;
                i20 = i15;
            } else if (iNextInt != 2) {
                V v5 = vArr2[i17];
                iArr[i17] = i20;
                vArr2[i17] = v2;
                v2 = v5;
                i20 = i18;
            } else {
                V v6 = vArr2[iHash3];
                iArr[iHash3] = i20;
                vArr2[iHash3] = v2;
                v2 = v6;
                i20 = i16;
            }
            i13 = i20 & i10;
            i14 = iArr[i13];
            if (i14 == 0) {
                iArr[i13] = i20;
                vArr2[i13] = v2;
                int i21 = this.size;
                this.size = i21 + 1;
                if (i21 >= this.threshold) {
                    resize(this.capacity << 1);
                    return;
                }
                return;
            }
            iHash2 = hash2(i20);
            i15 = iArr[iHash2];
            if (i15 == 0) {
                iArr[iHash2] = i20;
                vArr2[iHash2] = v2;
                int i22 = this.size;
                this.size = i22 + 1;
                if (i22 >= this.threshold) {
                    resize(this.capacity << 1);
                    return;
                }
                return;
            }
            iHash3 = hash3(i20);
            i16 = iArr[iHash3];
            if (i16 == 0) {
                iArr[iHash3] = i20;
                vArr2[iHash3] = v2;
                int i23 = this.size;
                this.size = i23 + 1;
                if (i23 >= this.threshold) {
                    resize(this.capacity << 1);
                    return;
                }
                return;
            }
            if (z) {
                int iHash4 = hash4(i20);
                int i24 = iArr[iHash4];
                if (i24 == 0) {
                    iArr[iHash4] = i20;
                    vArr2[iHash4] = v2;
                    int i25 = this.size;
                    this.size = i25 + 1;
                    if (i25 >= this.threshold) {
                        resize(this.capacity << 1);
                        return;
                    }
                    return;
                }
                i18 = i24;
                i17 = iHash4;
            }
            int i26 = i19 + 1;
            if (i26 == i11) {
                putStash(i20, v2);
                return;
            } else {
                i19 = i26;
                vArr = vArr2;
            }
        }
    }

    private void putResize(int i, V v) {
        int i2;
        int i3;
        if (i == 0) {
            this.zeroValue = v;
            this.hasZeroValue = true;
            return;
        }
        int i4 = i & this.mask;
        int[] iArr = this.keyTable;
        int i5 = iArr[i4];
        if (i5 == 0) {
            iArr[i4] = i;
            this.valueTable[i4] = v;
            int i6 = this.size;
            this.size = i6 + 1;
            if (i6 >= this.threshold) {
                resize(this.capacity << 1);
                return;
            }
            return;
        }
        int iHash2 = hash2(i);
        int[] iArr2 = this.keyTable;
        int i7 = iArr2[iHash2];
        if (i7 == 0) {
            iArr2[iHash2] = i;
            this.valueTable[iHash2] = v;
            int i8 = this.size;
            this.size = i8 + 1;
            if (i8 >= this.threshold) {
                resize(this.capacity << 1);
                return;
            }
            return;
        }
        int iHash3 = hash3(i);
        int[] iArr3 = this.keyTable;
        int i9 = iArr3[iHash3];
        if (i9 == 0) {
            iArr3[iHash3] = i;
            this.valueTable[iHash3] = v;
            int i10 = this.size;
            this.size = i10 + 1;
            if (i10 >= this.threshold) {
                resize(this.capacity << 1);
                return;
            }
            return;
        }
        if (this.isBigTable) {
            int iHash4 = hash4(i);
            int[] iArr4 = this.keyTable;
            int i11 = iArr4[iHash4];
            if (i11 == 0) {
                iArr4[iHash4] = i;
                this.valueTable[iHash4] = v;
                int i12 = this.size;
                this.size = i12 + 1;
                if (i12 >= this.threshold) {
                    resize(this.capacity << 1);
                    return;
                }
                return;
            }
            i2 = iHash4;
            i3 = i11;
        } else {
            i2 = -1;
            i3 = -1;
        }
        push(i, v, i4, i5, iHash2, i7, iHash3, i9, i2, i3);
    }

    private void putStash(int i, V v) {
        int i2 = this.stashSize;
        int i3 = this.stashCapacity;
        int i4 = this.capacity;
        if (i2 == i3) {
            resize(i4 << 1);
            put(i, v);
            return;
        }
        int i5 = i4 + i2;
        this.keyTable[i5] = i;
        this.valueTable[i5] = v;
        this.stashSize = i2 + 1;
        this.size++;
    }

    private void resize(int i) {
        int i2 = this.capacity + this.stashSize;
        this.capacity = i;
        this.threshold = (int) (i * this.loadFactor);
        this.mask = i - 1;
        this.hashShift = 31 - Integer.numberOfTrailingZeros(i);
        double d = i;
        this.stashCapacity = Math.max(3, ((int) Math.ceil(Math.log(d))) * 2);
        this.pushIterations = Math.max(Math.min(i, 8), ((int) Math.sqrt(d)) / 8);
        this.isBigTable = (this.capacity >>> 16) != 0;
        int[] iArr = this.keyTable;
        V[] vArr = this.valueTable;
        int i3 = this.stashCapacity;
        this.keyTable = new int[i + i3];
        this.valueTable = (V[]) new Object[i + i3];
        int i4 = this.size;
        this.size = this.hasZeroValue ? 1 : 0;
        this.stashSize = 0;
        if (i4 > 0) {
            for (int i5 = 0; i5 < i2; i5++) {
                int i6 = iArr[i5];
                if (i6 != 0) {
                    putResize(i6, vArr[i5]);
                }
            }
        }
    }

    public void clear() {
        int[] iArr = this.keyTable;
        V[] vArr = this.valueTable;
        int i = this.capacity + this.stashSize;
        while (true) {
            int i2 = i - 1;
            if (i <= 0) {
                this.size = 0;
                this.stashSize = 0;
                this.zeroValue = null;
                this.hasZeroValue = false;
                return;
            }
            iArr[i2] = 0;
            vArr[i2] = null;
            i = i2;
        }
    }

    public boolean containsKey(int i) {
        if (i == 0) {
            return this.hasZeroValue;
        }
        if (this.keyTable[this.mask & i] == i) {
            return true;
        }
        if (this.keyTable[hash2(i)] == i) {
            return true;
        }
        if (this.keyTable[hash3(i)] == i) {
            return true;
        }
        if (!this.isBigTable) {
            return containsKeyStash(i);
        }
        if (this.keyTable[hash4(i)] != i) {
            return containsKeyStash(i);
        }
        return true;
    }

    public boolean containsValue(Object obj, boolean z) {
        V[] vArr = this.valueTable;
        if (obj == null) {
            if (this.hasZeroValue && this.zeroValue == null) {
                return true;
            }
            int[] iArr = this.keyTable;
            int i = this.capacity + this.stashSize;
            while (true) {
                int i2 = i - 1;
                if (i <= 0) {
                    return false;
                }
                if (iArr[i2] != 0 && vArr[i2] == null) {
                    return true;
                }
                i = i2;
            }
        } else if (z) {
            if (obj == this.zeroValue) {
                return true;
            }
            int i3 = this.capacity + this.stashSize;
            while (true) {
                int i4 = i3 - 1;
                if (i3 <= 0) {
                    return false;
                }
                if (vArr[i4] == obj) {
                    return true;
                }
                i3 = i4;
            }
        } else {
            if (this.hasZeroValue && obj.equals(this.zeroValue)) {
                return true;
            }
            int i5 = this.capacity + this.stashSize;
            while (true) {
                int i6 = i5 - 1;
                if (i5 <= 0) {
                    return false;
                }
                if (obj.equals(vArr[i6])) {
                    return true;
                }
                i5 = i6;
            }
        }
    }

    public void ensureCapacity(int i) {
        int i2 = this.size + i;
        if (i2 >= this.threshold) {
            resize(ObjectMap.nextPowerOfTwo((int) (i2 / this.loadFactor)));
        }
    }

    public Entries<V> entries() {
        return new Entries<>(this);
    }

    public int findKey(Object obj, boolean z, int i) {
        V[] vArr = this.valueTable;
        if (obj == null) {
            if (!this.hasZeroValue || this.zeroValue != null) {
                int[] iArr = this.keyTable;
                int i2 = this.capacity + this.stashSize;
                while (true) {
                    int i3 = i2 - 1;
                    if (i2 <= 0) {
                        break;
                    }
                    int i4 = iArr[i3];
                    if (i4 != 0 && vArr[i3] == null) {
                        return i4;
                    }
                    i2 = i3;
                }
            } else {
                return 0;
            }
        } else if (z) {
            if (obj != this.zeroValue) {
                int i5 = this.capacity + this.stashSize;
                while (true) {
                    int i6 = i5 - 1;
                    if (i5 <= 0) {
                        break;
                    }
                    if (vArr[i6] == obj) {
                        return this.keyTable[i6];
                    }
                    i5 = i6;
                }
            } else {
                return 0;
            }
        } else if (!this.hasZeroValue || !obj.equals(this.zeroValue)) {
            int i7 = this.capacity + this.stashSize;
            while (true) {
                int i8 = i7 - 1;
                if (i7 <= 0) {
                    break;
                }
                if (obj.equals(vArr[i8])) {
                    return this.keyTable[i8];
                }
                i7 = i8;
            }
        } else {
            return 0;
        }
        return i;
    }

    public V get(int i) {
        if (i == 0) {
            if (this.hasZeroValue) {
                return this.zeroValue;
            }
            return null;
        }
        int iHash2 = this.mask & i;
        if (this.keyTable[iHash2] != i) {
            iHash2 = hash2(i);
            if (this.keyTable[iHash2] != i) {
                iHash2 = hash3(i);
                if (this.keyTable[iHash2] != i) {
                    if (!this.isBigTable) {
                        return getStash(i, null);
                    }
                    iHash2 = hash4(i);
                    if (this.keyTable[iHash2] != i) {
                        return getStash(i, null);
                    }
                }
            }
        }
        return this.valueTable[iHash2];
    }

    public Keys keys() {
        return new Keys(this);
    }

    public V put(int i, V v) {
        int iHash4;
        int i2;
        if (i == 0) {
            V v2 = this.zeroValue;
            this.zeroValue = v;
            if (!this.hasZeroValue) {
                this.hasZeroValue = true;
                this.size++;
            }
            return v2;
        }
        int[] iArr = this.keyTable;
        int i3 = this.mask;
        boolean z = this.isBigTable;
        int i4 = i3 & i;
        int i5 = iArr[i4];
        if (i5 == i) {
            V[] vArr = this.valueTable;
            V v3 = vArr[i4];
            vArr[i4] = v;
            return v3;
        }
        int iHash2 = hash2(i);
        int i6 = iArr[iHash2];
        if (i6 == i) {
            V[] vArr2 = this.valueTable;
            V v4 = vArr2[iHash2];
            vArr2[iHash2] = v;
            return v4;
        }
        int iHash3 = hash3(i);
        boolean z2 = true;
        int i7 = iArr[iHash3];
        if (i7 == i) {
            V[] vArr3 = this.valueTable;
            V v5 = vArr3[iHash3];
            vArr3[iHash3] = v;
            return v5;
        }
        if (z) {
            iHash4 = hash4(i);
            i2 = iArr[iHash4];
            if (i2 == i) {
                V[] vArr4 = this.valueTable;
                V v6 = vArr4[iHash4];
                vArr4[iHash4] = v;
                return v6;
            }
        } else {
            iHash4 = -1;
            i2 = -1;
        }
        int i8 = this.capacity;
        int i9 = this.stashSize + i8;
        while (i8 < i9) {
            boolean z3 = z2;
            if (iArr[i8] == i) {
                V[] vArr5 = this.valueTable;
                V v7 = vArr5[i8];
                vArr5[i8] = v;
                return v7;
            }
            i8++;
            z2 = z3;
        }
        if (i5 == 0) {
            iArr[i4] = i;
            this.valueTable[i4] = v;
            int i10 = this.size;
            this.size = i10 + 1;
            if (i10 >= this.threshold) {
                resize(this.capacity << 1);
            }
            return null;
        }
        if (i6 == 0) {
            iArr[iHash2] = i;
            this.valueTable[iHash2] = v;
            int i11 = this.size;
            this.size = i11 + 1;
            if (i11 >= this.threshold) {
                resize(this.capacity << 1);
            }
            return null;
        }
        if (i7 == 0) {
            iArr[iHash3] = i;
            this.valueTable[iHash3] = v;
            int i12 = this.size;
            this.size = i12 + 1;
            if (i12 >= this.threshold) {
                resize(this.capacity << 1);
            }
            return null;
        }
        if (!z || i2 != 0) {
            push(i, v, i4, i5, iHash2, i6, iHash3, i7, iHash4, i2);
            return null;
        }
        iArr[iHash4] = i;
        this.valueTable[iHash4] = v;
        int i13 = this.size;
        this.size = i13 + 1;
        if (i13 >= this.threshold) {
            resize(this.capacity << 1);
        }
        return null;
    }

    public void putAll(IntMap<V> intMap) {
        for (Entry<V> entry : intMap.entries()) {
            put(entry.key, entry.value);
        }
    }

    public V remove(int i) {
        if (i == 0) {
            if (!this.hasZeroValue) {
                return null;
            }
            V v = this.zeroValue;
            this.zeroValue = null;
            this.hasZeroValue = false;
            this.size--;
            return v;
        }
        int i2 = this.mask & i;
        int[] iArr = this.keyTable;
        if (iArr[i2] == i) {
            iArr[i2] = 0;
            V[] vArr = this.valueTable;
            V v2 = vArr[i2];
            vArr[i2] = null;
            this.size--;
            return v2;
        }
        int iHash2 = hash2(i);
        int[] iArr2 = this.keyTable;
        if (iArr2[iHash2] == i) {
            iArr2[iHash2] = 0;
            V[] vArr2 = this.valueTable;
            V v3 = vArr2[iHash2];
            vArr2[iHash2] = null;
            this.size--;
            return v3;
        }
        int iHash3 = hash3(i);
        int[] iArr3 = this.keyTable;
        if (iArr3[iHash3] == i) {
            iArr3[iHash3] = 0;
            V[] vArr3 = this.valueTable;
            V v4 = vArr3[iHash3];
            vArr3[iHash3] = null;
            this.size--;
            return v4;
        }
        if (this.isBigTable) {
            int iHash4 = hash4(i);
            int[] iArr4 = this.keyTable;
            if (iArr4[iHash4] == i) {
                iArr4[iHash4] = 0;
                V[] vArr4 = this.valueTable;
                V v5 = vArr4[iHash4];
                vArr4[iHash4] = null;
                this.size--;
                return v5;
            }
        }
        return removeStash(i);
    }

    public V removeStash(int i) {
        int[] iArr = this.keyTable;
        int i2 = this.capacity;
        int i3 = this.stashSize + i2;
        while (i2 < i3) {
            if (iArr[i2] == i) {
                V v = this.valueTable[i2];
                removeStashIndex(i2);
                this.size--;
                return v;
            }
            i2++;
        }
        return null;
    }

    public void removeStashIndex(int i) {
        int i2 = this.stashSize - 1;
        this.stashSize = i2;
        int i3 = this.capacity + i2;
        if (i >= i3) {
            this.valueTable[i] = null;
            return;
        }
        int[] iArr = this.keyTable;
        iArr[i] = iArr[i3];
        V[] vArr = this.valueTable;
        vArr[i] = vArr[i3];
        vArr[i3] = null;
    }

    public void shrink(int i) {
        if (i < 0) {
            g42.m1487h(yv1.m4693e(i, "maximumCapacity must be >= 0: "));
            return;
        }
        int i2 = this.size;
        if (i2 > i) {
            i = i2;
        }
        if (this.capacity <= i) {
            return;
        }
        resize(ObjectMap.nextPowerOfTwo(i));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0043  */
    /* JADX WARN: Code duplicated, block: B:21:0x0048 A[EDGE_INSN: B:21:0x0048->B:15:0x003e BREAK  A[LOOP:0: B:9:0x0029->B:13:0x0031]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0059  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x003e -> B:16:0x003f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public java.lang.String toString() {
        /*
            r6 = this;
            int r0 = r6.size
            if (r0 != 0) goto L7
            java.lang.String r6 = "[]"
            return r6
        L7:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r1 = 32
            r0.<init>(r1)
            r1 = 91
            r0.append(r1)
            int[] r1 = r6.keyTable
            V[] r2 = r6.valueTable
            int r3 = r1.length
            boolean r4 = r6.hasZeroValue
            r5 = 61
            if (r4 == 0) goto L29
            java.lang.String r4 = "0="
            r0.append(r4)
            V r6 = r6.zeroValue
            r0.append(r6)
            goto L3f
        L29:
            int r6 = r3 + (-1)
            if (r3 <= 0) goto L3e
            r3 = r1[r6]
            if (r3 != 0) goto L33
            r3 = r6
            goto L29
        L33:
            r0.append(r3)
            r0.append(r5)
            r3 = r2[r6]
            r0.append(r3)
        L3e:
            r3 = r6
        L3f:
            int r6 = r3 + (-1)
            if (r3 <= 0) goto L59
            r3 = r1[r6]
            if (r3 != 0) goto L48
            goto L3e
        L48:
            java.lang.String r4 = ", "
            r0.append(r4)
            r0.append(r3)
            r0.append(r5)
            r3 = r2[r6]
            r0.append(r3)
            goto L3e
        L59:
            r6 = 93
            r0.append(r6)
            java.lang.String r6 = r0.toString()
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.esotericsoftware.kryo.util.IntMap.toString():java.lang.String");
    }

    public Values<V> values() {
        return new Values<>(this);
    }

    public void clear(int i) {
        if (this.capacity <= i) {
            clear();
            return;
        }
        this.zeroValue = null;
        this.hasZeroValue = false;
        this.size = 0;
        resize(i);
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class Entries<V> extends MapIterator<V> implements Iterable<Entry<V>>, Iterator<Entry<V>> {
        private Entry<V> entry;

        public Entries(IntMap intMap) {
            super(intMap);
            this.entry = new Entry<>();
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.hasNext;
        }

        @Override // java.util.Iterator
        public Entry<V> next() {
            if (!this.hasNext) {
                s30.m3752m();
                return null;
            }
            IntMap<V> intMap = this.map;
            int[] iArr = intMap.keyTable;
            int i = this.nextIndex;
            Entry<V> entry = this.entry;
            if (i == -1) {
                entry.key = 0;
                entry.value = intMap.zeroValue;
            } else {
                entry.key = iArr[i];
                entry.value = intMap.valueTable[i];
            }
            this.currentIndex = i;
            findNextIndex();
            return this.entry;
        }

        @Override // com.esotericsoftware.kryo.util.IntMap.MapIterator, java.util.Iterator
        public /* bridge */ /* synthetic */ void remove() {
            super.remove();
        }

        @Override // com.esotericsoftware.kryo.util.IntMap.MapIterator
        public /* bridge */ /* synthetic */ void reset() {
            super.reset();
        }

        @Override // java.lang.Iterable
        public Iterator<Entry<V>> iterator() {
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class Values<V> extends MapIterator<V> implements Iterable<V>, Iterator<V> {
        public Values(IntMap<V> intMap) {
            super(intMap);
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.hasNext;
        }

        @Override // java.util.Iterator
        public V next() {
            if (!this.hasNext) {
                s30.m3752m();
                return null;
            }
            int i = this.nextIndex;
            IntMap<V> intMap = this.map;
            V v = i == -1 ? intMap.zeroValue : intMap.valueTable[i];
            this.currentIndex = i;
            findNextIndex();
            return v;
        }

        @Override // com.esotericsoftware.kryo.util.IntMap.MapIterator, java.util.Iterator
        public /* bridge */ /* synthetic */ void remove() {
            super.remove();
        }

        @Override // com.esotericsoftware.kryo.util.IntMap.MapIterator
        public /* bridge */ /* synthetic */ void reset() {
            super.reset();
        }

        public ArrayList<V> toArray() {
            ArrayList<V> arrayList = new ArrayList<>(this.map.size);
            while (this.hasNext) {
                arrayList.add(next());
            }
            return arrayList;
        }

        @Override // java.lang.Iterable
        public Iterator<V> iterator() {
            return this;
        }
    }

    public V get(int i, V v) {
        if (i == 0) {
            return !this.hasZeroValue ? v : this.zeroValue;
        }
        int iHash2 = this.mask & i;
        if (this.keyTable[iHash2] != i) {
            iHash2 = hash2(i);
            if (this.keyTable[iHash2] != i) {
                iHash2 = hash3(i);
                if (this.keyTable[iHash2] != i) {
                    if (this.isBigTable) {
                        iHash2 = hash4(i);
                        if (this.keyTable[iHash2] != i) {
                            return getStash(i, v);
                        }
                    } else {
                        return getStash(i, v);
                    }
                }
            }
        }
        return this.valueTable[iHash2];
    }

    public IntMap(int i) {
        this(i, 0.8f);
    }

    public IntMap() {
        this(32, 0.8f);
    }

    public IntMap(IntMap<? extends V> intMap) {
        this(intMap.capacity, intMap.loadFactor);
        this.stashSize = intMap.stashSize;
        int[] iArr = intMap.keyTable;
        System.arraycopy(iArr, 0, this.keyTable, 0, iArr.length);
        Object[] objArr = intMap.valueTable;
        System.arraycopy(objArr, 0, this.valueTable, 0, objArr.length);
        this.size = intMap.size;
        this.zeroValue = intMap.zeroValue;
        this.hasZeroValue = intMap.hasZeroValue;
    }
}
