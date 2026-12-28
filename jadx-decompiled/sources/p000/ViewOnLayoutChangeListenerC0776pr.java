package p000;

import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: renamed from: pr */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnLayoutChangeListenerC0776pr implements View.OnLayoutChangeListener {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ ViewOnLayoutChangeListenerC0776pr(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.xwzp) {
            case 0:
                throw null;
            default:
                SearchView searchView = (SearchView) this.rqym;
                SearchView.SearchAutoComplete searchAutoComplete = searchView.f371n;
                View view2 = searchView.f379v;
                if (view2.getWidth() > 1) {
                    Resources resources = searchView.getContext().getResources();
                    int paddingLeft = searchView.f373p.getPaddingLeft();
                    Rect rect = new Rect();
                    boolean z = hh3.xwzp;
                    boolean z2 = searchView.getLayoutDirection() == 1;
                    int dimensionPixelSize = searchView.f353L ? resources.getDimensionPixelSize(t92.abc_dropdownitem_text_padding_left) + resources.getDimensionPixelSize(t92.abc_dropdownitem_icon_width) : 0;
                    searchAutoComplete.getDropDownBackground().getPadding(rect);
                    int i9 = rect.left;
                    searchAutoComplete.setDropDownHorizontalOffset(z2 ? -i9 : paddingLeft - (i9 + dimensionPixelSize));
                    searchAutoComplete.setDropDownWidth((((view2.getWidth() + rect.left) + rect.right) + dimensionPixelSize) - paddingLeft);
                    return;
                }
                return;
        }
    }
}
