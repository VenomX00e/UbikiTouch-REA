package p000;

import android.R;
import android.content.Context;
import android.content.pm.PackageManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodInfo;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gl0 extends ArrayAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ List f3833a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f3834b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ PackageManager f3835c;
    public fl0 cjea;
    public final /* synthetic */ Context mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gl0(Context context, List list, Context context2, List list2, String str, PackageManager packageManager) {
        super(context, R.layout.simple_list_item_single_choice, list);
        this.mpow = context2;
        this.f3833a = list2;
        this.f3834b = str;
        this.f3835c = packageManager;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        LayoutInflater layoutInflater = (LayoutInflater) this.mpow.getSystemService("layout_inflater");
        if (view == null) {
            view = layoutInflater.inflate(mb2.dialog_item_ime, (ViewGroup) null);
            fl0 fl0Var = new fl0();
            this.cjea = fl0Var;
            fl0Var.xwzp = (AppCompatImageView) view.findViewById(ta2.radio_icon);
            this.cjea.rqym = (TextView) view.findViewById(ta2.description);
            view.setTag(this.cjea);
        } else {
            this.cjea = (fl0) view.getTag();
        }
        List list = this.f3833a;
        boolean zEquals = ((InputMethodInfo) list.get(i)).getId().equals(this.f3834b);
        fl0 fl0Var2 = this.cjea;
        if (zEquals) {
            fl0Var2.xwzp.setBackgroundResource(da2.ic_radio_button_checked_black_24dp);
        } else {
            fl0Var2.xwzp.setBackgroundResource(da2.ic_radio_button_unchecked_black_24dp);
        }
        this.cjea.rqym.setText(((InputMethodInfo) list.get(i)).loadLabel(this.f3835c));
        return view;
    }
}
