package p000;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.mpow;
import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vk0 extends mpow implements View.OnClickListener {
    public final AppCompatImageView cjea;

    public vk0(jf3 jf3Var) {
        super(jf3Var.nvkl);
        this.cjea = jf3Var.f4830e;
        this.itemView.setOnClickListener(this);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int bindingAdapterPosition = getBindingAdapterPosition();
        if (bindingAdapterPosition == -1) {
            return;
        }
        sk0 sk0Var = wk0.f8844c.xwzp;
        if (bindingAdapterPosition == -1) {
            return;
        }
        sk0Var.rqym(view, false);
        AbstractC0806qk.m3433e0(sk0Var.f7702i.intValue(), sk0Var.rqym, sk0Var.f7701h.booleanValue());
        if (sk0Var.f7703j.intValue() != 0) {
            AccessibleService.tfhs(MenuActionEvent.SOUND_FAVORITE_APPS_CLICK);
        }
        sk0Var.xwzp(bindingAdapterPosition);
    }
}
