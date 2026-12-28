package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.DataBinderMapperImpl;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import eu.toneiv.ubktouch.model.FavoriteAppsApp;
import java.util.List;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.Executor;
import java.util.function.Consumer;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wk0 extends nvkl {

    /* JADX INFO: renamed from: c */
    public static qk0 f8844c;

    /* JADX INFO: renamed from: a */
    public int f8845a;

    /* JADX INFO: renamed from: b */
    public Context f8846b;
    public List cjea;
    public int mpow;

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemCount() {
        return Math.min(this.f8845a, this.cjea.size());
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onBindViewHolder(mpow mpowVar, int i) {
        Bitmap bitmap;
        FavoriteAppsApp favoriteAppsApp = (FavoriteAppsApp) this.cjea.get(i);
        vk0 vk0Var = (vk0) mpowVar;
        vk0Var.cjea.getLayoutParams().height = this.mpow;
        AppCompatImageView appCompatImageView = vk0Var.cjea;
        appCompatImageView.getLayoutParams().width = this.mpow;
        View view = vk0Var.itemView;
        if (favoriteAppsApp == null) {
            view.setTag(null);
            appCompatImageView.setImageDrawable(null);
            vk0Var.itemView.setVisibility(4);
            return;
        }
        int i2 = 0;
        view.setVisibility(0);
        String str = "cell:" + i;
        vk0Var.itemView.setTag(str);
        b53 b53VarRqym = d53.rqym("FavoriteAppsAdapter");
        Drawable drawable = favoriteAppsApp.drawable;
        b53VarRqym.mo566c("onBindViewHolder %s %s", drawable, AbstractC0806qk.m3411N(drawable));
        Drawable drawable2 = favoriteAppsApp.drawable;
        if (drawable2 != null) {
            if (!((!(drawable2 instanceof BitmapDrawable) || (bitmap = ((BitmapDrawable) drawable2).getBitmap()) == null) ? false : bitmap.isRecycled())) {
                appCompatImageView.setImageDrawable(favoriteAppsApp.drawable);
                return;
            }
        }
        String strNvkl = favoriteAppsApp.app.nvkl();
        Context context = this.f8846b;
        ne0.tfhs(strNvkl);
        appCompatImageView.setImageDrawable(null);
        CompletableFuture.supplyAsync(new kk0(this, context, favoriteAppsApp, 1), AbstractC0714o2.nvkl).thenAcceptAsync((Consumer) new tk0(str, i2, vk0Var), (Executor) AbstractC0714o2.tfhs).exceptionally((Function<Throwable, ? extends Void>) new uk0(strNvkl, 0));
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final mpow onCreateViewHolder(ViewGroup viewGroup, int i) {
        this.f8846b = viewGroup.getContext();
        LayoutInflater layoutInflater = (LayoutInflater) viewGroup.getContext().getSystemService("layout_inflater");
        int i2 = jf3.f4829g;
        DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
        return new vk0((jf3) ef3.bgdu(layoutInflater, mb2.view_favorite_apps_item, viewGroup, false, null));
    }
}
