package p000;

import android.R;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import eu.toneiv.ubktouch.action.model.Action;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class il0 extends ArrayAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ArrayList f4543a;
    public hl0 cjea;
    public final /* synthetic */ Context mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public il0(Context context, ArrayList arrayList, Context context2, ArrayList arrayList2) {
        super(context, R.layout.simple_list_item_single_choice, arrayList);
        this.mpow = context2;
        this.f4543a = arrayList2;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        Context context = this.mpow;
        LayoutInflater layoutInflater = (LayoutInflater) context.getSystemService("layout_inflater");
        if (view == null) {
            view = layoutInflater.inflate(mb2.dialog_item_action, (ViewGroup) null);
            hl0 hl0Var = new hl0();
            this.cjea = hl0Var;
            hl0Var.xwzp = (TextView) view.findViewById(ta2.description);
            this.cjea.rqym = (TextView) view.findViewById(ta2.text_or_position);
            this.cjea.nvkl = (TextView) view.findViewById(ta2.screen_or_type);
            view.setTag(this.cjea);
        } else {
            this.cjea = (hl0) view.getTag();
        }
        TextView textView = this.cjea.xwzp;
        ArrayList arrayList = this.f4543a;
        textView.setText(((Action) arrayList.get(i)).getText());
        this.cjea.rqym.setText(((Action) arrayList.get(i)).getClassName());
        boolean zIsEmpty = ((Action) arrayList.get(i)).getScreenTitle().isEmpty();
        hl0 hl0Var2 = this.cjea;
        if (zIsEmpty) {
            hl0Var2.nvkl.setText(String.format(context.getString(ub2.resource_name_x), ((Action) arrayList.get(i)).getIdResourceName()));
            return view;
        }
        hl0Var2.nvkl.setText(String.format(context.getString(ub2.screen_title_x), ((Action) arrayList.get(i)).getScreenTitle()));
        return view;
    }
}
