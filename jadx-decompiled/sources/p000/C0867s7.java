package p000;

import android.R;
import android.content.res.ColorStateList;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.TextView;
import eu.toneiv.preference.C0258R;

/* JADX INFO: renamed from: s7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0867s7 extends ArrayAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ boolean f7635a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ContextThemeWrapper f7636b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ C1126z7[] mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0867s7(ContextThemeWrapper contextThemeWrapper, int i, C1126z7[] c1126z7Arr, int i2, C1126z7[] c1126z7Arr2, boolean z, ContextThemeWrapper contextThemeWrapper2) {
        super(contextThemeWrapper, i, R.id.text1, c1126z7Arr);
        this.cjea = i2;
        this.mpow = c1126z7Arr2;
        this.f7635a = z;
        this.f7636b = contextThemeWrapper2;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i, view, viewGroup);
        int i2 = i == this.cjea ? 1 : 0;
        view2.findViewById(ta2.choice_row).setBackgroundResource(i2 != 0 ? C0258R.drawable.tp_bg_list_choice_selected : 0);
        ImageView imageView = (ImageView) view2.findViewById(ta2.choice_icon);
        imageView.setImageResource(this.mpow[i].nvkl);
        imageView.setImageTintList(this.f7635a ? ColorStateList.valueOf(this.f7636b.getColor(l92.icons_tint)) : null);
        ((TextView) view2.findViewById(R.id.text1)).setTypeface(null, i2);
        view2.findViewById(ta2.choice_check).setVisibility(i2 == 0 ? 8 : 0);
        return view2;
    }
}
