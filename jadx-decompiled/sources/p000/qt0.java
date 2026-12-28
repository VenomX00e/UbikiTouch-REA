package p000;

import android.R;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.AbstractActivityC0034j;
import androidx.preference.Preference;
import com.google.android.material.progressindicator.rqym;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qt0 implements x52 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ RunnableC0013ac mpow;

    public /* synthetic */ qt0(RunnableC0013ac runnableC0013ac, int i) {
        this.cjea = i;
        this.mpow = runnableC0013ac;
    }

    @Override // p000.x52
    public final boolean bgdu(Preference preference) {
        int i = this.cjea;
        RunnableC0013ac runnableC0013ac = this.mpow;
        switch (i) {
            case 0:
                xt0 xt0Var = (xt0) runnableC0013ac.mpow;
                AbstractActivityC0034j abstractActivityC0034jRequireActivity = xt0Var.requireActivity();
                int i2 = AbstractC0500ir.xwzp;
                ViewGroup viewGroup = (ViewGroup) abstractActivityC0034jRequireActivity.findViewById(R.id.content);
                int i3 = AbstractC0500ir.xwzp;
                if (viewGroup.getTag(i3) == null) {
                    FrameLayout frameLayout = new FrameLayout(abstractActivityC0034jRequireActivity);
                    frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                    frameLayout.setBackgroundColor(1711276032);
                    frameLayout.setClickable(true);
                    frameLayout.setFocusable(true);
                    frameLayout.setElevation(100.0f);
                    rqym rqymVar = new rqym(abstractActivityC0034jRequireActivity);
                    rqymVar.setIndeterminate(true);
                    frameLayout.addView(rqymVar, new FrameLayout.LayoutParams(-2, -2, 17));
                    viewGroup.addView(frameLayout);
                    frameLayout.requestFocus();
                    viewGroup.setTag(i3, frameLayout);
                }
                gl3.m1598x(xt0Var.requireActivity(), xt0Var.f9322v, 5, xt0Var.f9325y, new pt0(this), new pt0(this));
                break;
            default:
                ((ActivitySettingsMain) ((xt0) runnableC0013ac.mpow).requireActivity()).m1317e();
                break;
        }
        return false;
    }
}
