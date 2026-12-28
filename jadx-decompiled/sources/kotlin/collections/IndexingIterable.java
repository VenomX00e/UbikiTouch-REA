package kotlin.collections;

import java.util.Iterator;
import p000.ca1;
import p000.ex0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class IndexingIterable<T> implements Iterable<IndexedValue<? extends T>>, ca1 {
    private final ex0 iteratorFactory;

    public IndexingIterable(ex0 ex0Var) {
        ex0Var.getClass();
        this.iteratorFactory = ex0Var;
    }

    @Override // java.lang.Iterable
    public Iterator<IndexedValue<T>> iterator() {
        return new IndexingIterator((Iterator) this.iteratorFactory.invoke());
    }
}
