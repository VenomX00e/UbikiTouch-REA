package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i13 extends View {
    public final /* synthetic */ ViewGroup cjea;
    public final /* synthetic */ k13 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i13(k13 k13Var, Context context, ViewGroup viewGroup) {
        super(context);
        this.mpow = k13Var;
        this.cjea = viewGroup;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        k13 k13Var = this.mpow;
        ArrayList arrayList = k13Var.rqym;
        Drawable background = this.cjea.getBackground();
        int color = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        if (k13Var.bgdu != color) {
            k13Var.bgdu = color;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ArrayList arrayList2 = ((y72) arrayList.get(size)).xwzp;
                int size2 = arrayList2.size() - 1;
                if (size2 >= 0) {
                    throw yv1.m4690b(size2, arrayList2);
                }
            }
        }
    }
}
