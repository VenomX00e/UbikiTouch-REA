package p000;

import android.R;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import eu.toneiv.ubktouch.p004ui.settings.CustomIconUtil;

/* JADX INFO: renamed from: sa */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0870sa extends ArrayAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f7655a;
    public final /* synthetic */ int cjea = 1;
    public final /* synthetic */ Object mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0870sa(CustomIconUtil customIconUtil, CustomIconUtil customIconUtil2, C1126z7[] c1126z7Arr, C1126z7[] c1126z7Arr2) {
        super(customIconUtil2, R.layout.select_dialog_item, R.id.text1, c1126z7Arr);
        this.f7655a = customIconUtil;
        this.mpow = c1126z7Arr2;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        int i2 = this.cjea;
        Object obj = this.f7655a;
        Object obj2 = this.mpow;
        switch (i2) {
            case 0:
                View view2 = super.getView(i, view, viewGroup);
                boolean[] zArr = ((C0981va) obj).f8500m;
                if (zArr != null && zArr[i]) {
                    ((AlertController$RecycleListView) obj2).setItemChecked(i, true);
                }
                return view2;
            default:
                View view3 = super.getView(i, view, viewGroup);
                TextView textView = (TextView) view3.findViewById(R.id.text1);
                textView.setTextSize(16.0f);
                textView.setCompoundDrawablesWithIntrinsicBounds(((C1126z7[]) obj2)[i].nvkl, 0, 0, 0);
                textView.setCompoundDrawablePadding((int) ((((CustomIconUtil) obj).getResources().getDisplayMetrics().density * 5.0f) + 0.5f));
                textView.setTextColor(viewGroup.getContext().getColor(l92.icons_tint));
                return view3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0870sa(C0981va c0981va, ContextThemeWrapper contextThemeWrapper, int i, CharSequence[] charSequenceArr, AlertController$RecycleListView alertController$RecycleListView) {
        super(contextThemeWrapper, i, R.id.text1, charSequenceArr);
        this.f7655a = c0981va;
        this.mpow = alertController$RecycleListView;
    }
}
