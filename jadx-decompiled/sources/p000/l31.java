package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import com.maltaisn.icondialog.IconImageView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l31 extends nvkl {
    public final /* synthetic */ t31 cjea;

    public l31(t31 t31Var) {
        this.cjea = t31Var;
        setHasStableIds(true);
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemCount() {
        C0357ey c0357ey = this.cjea.f7916o;
        if (c0357ey != null) {
            return ((ArrayList) c0357ey.f3361a).size();
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final long getItemId(int i) {
        C0357ey c0357ey = this.cjea.f7916o;
        if (c0357ey != null) {
            return ((w31) ((ArrayList) c0357ey.f3361a).get(i)).getId();
        }
        return 0L;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemViewType(int i) {
        C0357ey c0357ey = this.cjea.f7916o;
        if (c0357ey != null) {
            return !(((ArrayList) c0357ey.f3361a).get(i) instanceof v31) ? 1 : 0;
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onBindViewHolder(mpow mpowVar, int i) {
        C0357ey c0357ey;
        String string;
        mpowVar.getClass();
        boolean z = mpowVar instanceof k31;
        t31 t31Var = this.cjea;
        if (!z) {
            if (!(mpowVar instanceof j31) || (c0357ey = t31Var.f7916o) == null) {
                return;
            }
            j31 j31Var = (j31) mpowVar;
            Object obj = ((ArrayList) c0357ey.f3361a).get(i);
            if (obj == null) {
                throw new qa3("null cannot be cast to non-null type com.maltaisn.icondialog.IconDialogPresenter.HeaderItem");
            }
            C0632lv c0632lv = ((u31) obj).xwzp;
            c0632lv.getClass();
            TextView textView = j31Var.cjea;
            Context contextRequireContext = j31Var.mpow.cjea.requireContext();
            contextRequireContext.getClass();
            int i2 = c0632lv.nvkl;
            if (i2 == 0) {
                string = c0632lv.rqym;
            } else {
                string = contextRequireContext.getString(i2);
                string.getClass();
            }
            textView.setText(string);
            return;
        }
        C0357ey c0357ey2 = t31Var.f7916o;
        if (c0357ey2 != null) {
            k31 k31Var = (k31) mpowVar;
            Object obj2 = ((ArrayList) c0357ey2.f3361a).get(i);
            if (obj2 == null) {
                throw new qa3("null cannot be cast to non-null type com.maltaisn.icondialog.IconDialogPresenter.IconItem");
            }
            v31 v31Var = (v31) obj2;
            g31 g31Var = v31Var.xwzp;
            boolean z2 = v31Var.rqym;
            Drawable drawableXwzp = g31Var.xwzp();
            if (drawableXwzp == null && (drawableXwzp = k31Var.mpow.cjea.f7915N) == null) {
                r71.m3580J("unavailableIconDrawable");
                throw null;
            }
            Drawable drawableMutate = drawableXwzp.mutate();
            drawableMutate.getClass();
            IconImageView iconImageView = k31Var.cjea;
            iconImageView.setImageDrawable(drawableMutate);
            iconImageView.setChecked(z2);
            iconImageView.setAlpha(g31Var.xwzp() != null ? 1.0f : 0.3f);
        }
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final mpow onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
        if (i == 0) {
            View viewInflate = layoutInflaterFrom.inflate(kb2.icd_item_icon, viewGroup, false);
            viewInflate.getClass();
            return new k31(this, viewInflate);
        }
        if (i == 1) {
            View viewInflate2 = layoutInflaterFrom.inflate(kb2.icd_item_header, viewGroup, false);
            viewInflate2.getClass();
            return new j31(this, viewInflate2);
        }
        if (i != 2) {
            s30.m3754o("Unknown view type.");
            return null;
        }
        View viewInflate3 = layoutInflaterFrom.inflate(kb2.icd_item_sticky_header, viewGroup, false);
        viewInflate3.getClass();
        return new j31(this, viewInflate3);
    }
}
