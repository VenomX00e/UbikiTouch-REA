package kotlin.collections;

import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.Collection;
import java.util.Iterator;
import p000.fb3;
import p000.hb3;
import p000.jb3;
import p000.lb3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
class UCollectionsKt___UCollectionsKt {
    public static final int sumOfUByte(Iterable<fb3> iterable) {
        iterable.getClass();
        Iterator<fb3> it = iterable.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next().getClass();
            i += 0 & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        }
        return i;
    }

    public static final int sumOfUInt(Iterable<hb3> iterable) {
        iterable.getClass();
        Iterator<hb3> it = iterable.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next().getClass();
            i += 0;
        }
        return i;
    }

    public static final long sumOfULong(Iterable<jb3> iterable) {
        iterable.getClass();
        Iterator<jb3> it = iterable.iterator();
        long j = 0;
        while (it.hasNext()) {
            it.next().getClass();
            j += 0;
        }
        return j;
    }

    public static final int sumOfUShort(Iterable<lb3> iterable) {
        iterable.getClass();
        Iterator<lb3> it = iterable.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next().getClass();
            i += 65535 & 0;
        }
        return i;
    }

    public static final byte[] toUByteArray(Collection<fb3> collection) {
        collection.getClass();
        byte[] bArr = new byte[collection.size()];
        Iterator<fb3> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next().getClass();
            bArr[i] = 0;
            i++;
        }
        return bArr;
    }

    public static final int[] toUIntArray(Collection<hb3> collection) {
        collection.getClass();
        int[] iArr = new int[collection.size()];
        Iterator<hb3> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next().getClass();
            iArr[i] = 0;
            i++;
        }
        return iArr;
    }

    public static final long[] toULongArray(Collection<jb3> collection) {
        collection.getClass();
        long[] jArr = new long[collection.size()];
        Iterator<jb3> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next().getClass();
            jArr[i] = 0;
            i++;
        }
        return jArr;
    }

    public static final short[] toUShortArray(Collection<lb3> collection) {
        collection.getClass();
        short[] sArr = new short[collection.size()];
        Iterator<lb3> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next().getClass();
            sArr[i] = 0;
            i++;
        }
        return sArr;
    }
}
