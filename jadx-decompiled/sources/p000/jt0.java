package p000;

import android.view.View;
import android.widget.Toast;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jt0 implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ lt0 mpow;

    public /* synthetic */ jt0(lt0 lt0Var, int i) {
        this.cjea = i;
        this.mpow = lt0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        lt0 lt0Var = this.mpow;
        switch (i) {
            case 0:
                vj1.m4273t(lt0Var.requireActivity());
                break;
            default:
                Toast.makeText(lt0Var.getContext(), ub2.this_option_is_unavailable_because_keep_accessibility_running, 1).show();
                break;
        }
    }
}
