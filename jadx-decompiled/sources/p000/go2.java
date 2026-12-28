package p000;

import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class go2 extends nvkl {

    /* JADX INFO: renamed from: a */
    public ko2 f3881a;
    public ArrayList cjea;
    public co2 mpow;

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemCount() {
        return this.cjea.size();
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemViewType(int i) {
        return ((wg1) this.cjea.get(i)).nvkl();
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onBindViewHolder(mpow mpowVar, int i) {
        fo2 fo2Var = (fo2) mpowVar;
        wg1 wg1Var = (wg1) this.cjea.get(i);
        int i2 = 1;
        if (getItemViewType(i) == 1) {
            ((do2) fo2Var).mpow.setText(((n21) wg1Var).cjea);
        } else if (getItemViewType(i) == 2) {
            eo2 eo2Var = (eo2) fo2Var;
            l62 l62Var = (l62) wg1Var;
            if (!TextUtils.isEmpty(l62Var.cjea)) {
                eo2Var.mpow.setText(l62Var.cjea.replace(" %1$d", " #" + (l62Var.f5408l + 1)));
            }
            if (TextUtils.isEmpty(l62Var.mpow) || l62Var.mpow.equals("%s")) {
                eo2Var.f3011a.setVisibility(8);
            } else {
                eo2Var.f3011a.setVisibility(0);
                eo2Var.f3011a.setText(l62Var.mpow);
            }
            if (this.mpow.cjea) {
                eo2Var.f3012b.setText(l62Var.f5405i);
                eo2Var.f3012b.setAlpha(0.6f);
                eo2Var.f3011a.setAlpha(1.0f);
            } else {
                eo2Var.f3012b.setVisibility(8);
                eo2Var.f3011a.setAlpha(0.6f);
            }
        }
        fo2Var.cjea.setOnClickListener(new ViewOnClickListenerC0554k8(this, wg1Var, fo2Var, i2));
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final mpow onCreateViewHolder(ViewGroup viewGroup, int i) {
        if (i != 2) {
            View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(gb2.searchpreference_list_item_history, viewGroup, false);
            do2 do2Var = new do2(viewInflate);
            do2Var.mpow = (TextView) viewInflate.findViewById(ma2.term);
            return do2Var;
        }
        View viewInflate2 = LayoutInflater.from(viewGroup.getContext()).inflate(gb2.searchpreference_list_item_result, viewGroup, false);
        eo2 eo2Var = new eo2(viewInflate2);
        eo2Var.mpow = (TextView) viewInflate2.findViewById(ma2.title);
        eo2Var.f3011a = (TextView) viewInflate2.findViewById(ma2.summary);
        eo2Var.f3012b = (TextView) viewInflate2.findViewById(ma2.breadcrumbs);
        return eo2Var;
    }
}
