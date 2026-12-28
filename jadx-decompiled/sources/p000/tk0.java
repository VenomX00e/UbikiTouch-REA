package p000;

import android.graphics.drawable.Drawable;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tk0 implements Consumer {
    public final /* synthetic */ Object nvkl;
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ tk0(Object obj, int i, Object obj2) {
        this.xwzp = i;
        this.rqym = obj;
        this.nvkl = obj2;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.xwzp;
        Object obj2 = this.nvkl;
        Object obj3 = this.rqym;
        switch (i) {
            case 0:
                vk0 vk0Var = (vk0) obj2;
                Drawable drawable = (Drawable) obj;
                if (((String) obj3).equals(vk0Var.itemView.getTag())) {
                    vk0Var.cjea.setImageDrawable(drawable);
                }
                break;
            case 1:
                ce2 ce2Var = (ce2) obj2;
                Drawable drawable2 = (Drawable) obj;
                if (((String) obj3).equals(ce2Var.itemView.getTag())) {
                    ce2Var.f1368d.setImageDrawable(drawable2);
                }
                break;
            default:
                on1 on1Var = (on1) obj3;
                on1Var.f6588j = (on1) obj;
                ((on1[]) obj2)[0] = on1Var;
                break;
        }
    }
}
