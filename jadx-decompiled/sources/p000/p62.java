package p000;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.mpow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p62 extends mpow {

    /* JADX INFO: renamed from: a */
    public final SparseArray f6733a;

    /* JADX INFO: renamed from: b */
    public boolean f6734b;

    /* JADX INFO: renamed from: c */
    public boolean f6735c;
    public final Drawable cjea;
    public final ColorStateList mpow;

    public p62(View view) {
        super(view);
        SparseArray sparseArray = new SparseArray(4);
        this.f6733a = sparseArray;
        TextView textView = (TextView) view.findViewById(R.id.title);
        sparseArray.put(R.id.title, textView);
        sparseArray.put(R.id.summary, view.findViewById(R.id.summary));
        sparseArray.put(R.id.icon, view.findViewById(R.id.icon));
        int i = ia2.icon_frame;
        sparseArray.put(i, view.findViewById(i));
        sparseArray.put(R.id.icon_frame, view.findViewById(R.id.icon_frame));
        this.cjea = view.getBackground();
        if (textView != null) {
            this.mpow = textView.getTextColors();
        }
    }

    public final View xwzp(int i) {
        SparseArray sparseArray = this.f6733a;
        View view = (View) sparseArray.get(i);
        if (view != null) {
            return view;
        }
        View viewFindViewById = this.itemView.findViewById(i);
        if (viewFindViewById != null) {
            sparseArray.put(i, viewFindViewById);
        }
        return viewFindViewById;
    }
}
