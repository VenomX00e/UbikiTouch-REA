package p000;

import android.R;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.databinding.DataBinderMapperImpl;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class s70 {
    public static final DataBinderMapperImpl xwzp = new DataBinderMapperImpl();

    public static ef3 nvkl(Activity activity, int i) {
        activity.setContentView(i);
        return rqym((ViewGroup) activity.getWindow().getDecorView().findViewById(R.id.content), 0, i);
    }

    public static ef3 rqym(ViewGroup viewGroup, int i, int i2) {
        int childCount = viewGroup.getChildCount();
        int i3 = childCount - i;
        DataBinderMapperImpl dataBinderMapperImpl = xwzp;
        if (i3 == 1) {
            return dataBinderMapperImpl.rqym(viewGroup.getChildAt(childCount - 1), i2);
        }
        View[] viewArr = new View[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            viewArr[i4] = viewGroup.getChildAt(i4 + i);
        }
        return dataBinderMapperImpl.nvkl(viewArr, i2);
    }

    public static ef3 xwzp(View view, int i) {
        return xwzp.rqym(view, i);
    }
}
