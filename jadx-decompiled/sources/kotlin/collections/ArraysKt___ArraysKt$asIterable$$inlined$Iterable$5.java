package kotlin.collections;

import java.util.Iterator;
import p000.C0491il;
import p000.ca1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class ArraysKt___ArraysKt$asIterable$$inlined$Iterable$5 implements Iterable<Long>, ca1 {
    final /* synthetic */ long[] $this_asIterable$inlined;

    public ArraysKt___ArraysKt$asIterable$$inlined$Iterable$5(long[] jArr) {
        this.$this_asIterable$inlined = jArr;
    }

    @Override // java.lang.Iterable
    public Iterator<Long> iterator() {
        long[] jArr = this.$this_asIterable$inlined;
        jArr.getClass();
        return new C0491il(jArr);
    }
}
