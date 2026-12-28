package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fl3 extends nvkl {
    public final cl1 cjea;

    public fl3(cl1 cl1Var) {
        this.cjea = cl1Var;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemCount() {
        return this.cjea.f1396a.f2796d;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onBindViewHolder(mpow mpowVar, int i) {
        el3 el3Var = (el3) mpowVar;
        cl1 cl1Var = this.cjea;
        int i2 = cl1Var.f1396a.cjea.f5984a + i;
        el3Var.cjea.setText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i2)));
        TextView textView = el3Var.cjea;
        Context context = textView.getContext();
        textView.setContentDescription(pc3.rqym().get(1) == i2 ? String.format(context.getString(bc2.mtrl_picker_navigate_to_current_year_description), Integer.valueOf(i2)) : String.format(context.getString(bc2.mtrl_picker_navigate_to_year_description), Integer.valueOf(i2)));
        C1048x3 c1048x3 = cl1Var.f1399d;
        if (pc3.rqym().get(1) == i2) {
            Object obj = c1048x3.f9016b;
        } else {
            Object obj2 = c1048x3.f9015a;
        }
        throw null;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final mpow onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new el3((TextView) LayoutInflater.from(viewGroup.getContext()).inflate(hb2.mtrl_calendar_year, viewGroup, false));
    }
}
