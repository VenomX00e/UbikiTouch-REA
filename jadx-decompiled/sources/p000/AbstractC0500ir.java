package p000;

import android.R;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.AbstractActivityC0034j;

/* JADX INFO: renamed from: ir */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0500ir {
    public static final int xwzp = ta2.blocking_progress_overlay;

    public static void xwzp(AbstractActivityC0034j abstractActivityC0034j) {
        ViewGroup viewGroup = (ViewGroup) abstractActivityC0034j.findViewById(R.id.content);
        int i = xwzp;
        View view = (View) viewGroup.getTag(i);
        if (view != null) {
            viewGroup.removeView(view);
            viewGroup.setTag(i, null);
        }
    }
}
