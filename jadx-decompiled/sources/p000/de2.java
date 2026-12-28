package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.DataBinderMapperImpl;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import eu.toneiv.ubktouch.model.RecentAppsApp;
import java.util.List;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.Executor;
import java.util.function.Consumer;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class de2 extends nvkl {

    /* JADX INFO: renamed from: d */
    public static ae2 f2614d;

    /* JADX INFO: renamed from: a */
    public int f2615a;

    /* JADX INFO: renamed from: b */
    public Context f2616b;

    /* JADX INFO: renamed from: c */
    public final boolean f2617c;
    public List cjea;
    public int mpow;

    public de2(List list, int i, int i2, boolean z) {
        this.cjea = list;
        this.mpow = i;
        this.f2615a = i2;
        this.f2617c = z;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemCount() {
        return Math.min(this.f2615a, this.cjea.size());
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0045  */
    @Override // androidx.recyclerview.widget.nvkl
    public final void onBindViewHolder(mpow mpowVar, int i) {
        Bitmap bitmap;
        RecentAppsApp recentAppsApp = (RecentAppsApp) this.cjea.get(i);
        ce2 ce2Var = (ce2) mpowVar;
        int i2 = ce2.f1364e;
        ce2Var.xwzp();
        AppCompatImageView appCompatImageView = ce2Var.f1368d;
        b53 b53VarRqym = d53.rqym("RecentAppsAdapter");
        Drawable drawable = recentAppsApp.drawable;
        b53VarRqym.mo566c("onBindViewHolder %s %s", drawable, AbstractC0806qk.m3411N(drawable));
        Drawable drawable2 = recentAppsApp.drawable;
        if (drawable2 == null) {
            String strNvkl = recentAppsApp.app.nvkl();
            Context context = this.f2616b;
            ne0.tfhs(strNvkl);
            appCompatImageView.setImageDrawable(null);
            CompletableFuture.supplyAsync(new kk0(this, context, recentAppsApp, 3), AbstractC0714o2.nvkl).thenAcceptAsync((Consumer) new tk0(strNvkl, 1, ce2Var), (Executor) AbstractC0714o2.tfhs).exceptionally((Function<Throwable, ? extends Void>) new uk0(strNvkl, 1));
        } else {
            if ((!(drawable2 instanceof BitmapDrawable) || (bitmap = ((BitmapDrawable) drawable2).getBitmap()) == null) ? false : bitmap.isRecycled()) {
                String strNvkl2 = recentAppsApp.app.nvkl();
                Context context2 = this.f2616b;
                ne0.tfhs(strNvkl2);
                appCompatImageView.setImageDrawable(null);
                CompletableFuture.supplyAsync(new kk0(this, context2, recentAppsApp, 3), AbstractC0714o2.nvkl).thenAcceptAsync((Consumer) new tk0(strNvkl2, 1, ce2Var), (Executor) AbstractC0714o2.tfhs).exceptionally((Function<Throwable, ? extends Void>) new uk0(strNvkl2, 1));
            } else {
                appCompatImageView.setImageDrawable(recentAppsApp.drawable);
            }
        }
        ce2Var.itemView.setTag(recentAppsApp.app.nvkl());
        appCompatImageView.getLayoutParams().height = this.mpow;
        appCompatImageView.getLayoutParams().width = this.mpow;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final mpow onCreateViewHolder(ViewGroup viewGroup, int i) {
        this.f2616b = viewGroup.getContext();
        LayoutInflater layoutInflater = (LayoutInflater) viewGroup.getContext().getSystemService("layout_inflater");
        int i2 = ah3.f116g;
        DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
        return new ce2((ah3) ef3.bgdu(layoutInflater, mb2.view_recent_apps_item, viewGroup, false, null), this.f2617c);
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onViewRecycled(mpow mpowVar) {
        super.onViewRecycled(mpowVar);
        ((ce2) mpowVar).xwzp();
    }
}
