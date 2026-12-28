package androidx.databinding.library.baseAdapters;

import android.util.SparseIntArray;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import p000.ef3;
import p000.q70;
import p000.s30;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class DataBinderMapperImpl extends q70 {
    public static final SparseIntArray xwzp = new SparseIntArray(0);

    @Override // p000.q70
    public final ef3 nvkl(View[] viewArr, int i) {
        if (viewArr.length != 0 && xwzp.get(i) > 0 && viewArr[0].getTag() == null) {
            s30.m3756q("view must have a tag");
        }
        return null;
    }

    @Override // p000.q70
    public final ef3 rqym(View view, int i) {
        if (xwzp.get(i) <= 0 || view.getTag() != null) {
            return null;
        }
        s30.m3756q("view must have a tag");
        return null;
    }

    @Override // p000.q70
    public final List xwzp() {
        return new ArrayList(0);
    }
}
