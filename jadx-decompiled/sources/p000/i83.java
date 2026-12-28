package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i83 implements Iterator, ca1 {
    public final ArrayList cjea;
    public Iterator mpow;

    public i83(Iterator it) {
        it.getClass();
        this.cjea = new ArrayList();
        this.mpow = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.mpow.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object next = this.mpow.next();
        View view = (View) next;
        view.getClass();
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        C0418gl c0418gl = viewGroup != null ? new C0418gl(viewGroup) : null;
        ArrayList arrayList = this.cjea;
        if (c0418gl != null && c0418gl.hasNext()) {
            arrayList.add(this.mpow);
            this.mpow = c0418gl;
            return next;
        }
        while (!this.mpow.hasNext() && !arrayList.isEmpty()) {
            this.mpow = (Iterator) CollectionsKt.last((List) arrayList);
            CollectionsKt__MutableCollectionsKt.removeLast(arrayList);
        }
        return next;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
