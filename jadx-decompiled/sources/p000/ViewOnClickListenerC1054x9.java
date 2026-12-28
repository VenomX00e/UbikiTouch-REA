package p000;

import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.AbstractActivityC0034j;
import java.io.File;
import java.text.MessageFormat;

/* JADX INFO: renamed from: x9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC1054x9 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1128z9 f9079a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ String mpow;

    public /* synthetic */ ViewOnClickListenerC1054x9(C1128z9 c1128z9, String str, int i) {
        this.cjea = i;
        this.f9079a = c1128z9;
        this.mpow = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        String str = this.mpow;
        C1128z9 c1128z9 = this.f9079a;
        switch (i) {
            case 0:
                C0435h1 c0435h1 = new C0435h1(6, this);
                AbstractActivityC0034j abstractActivityC0034j = c1128z9.f9701c;
                String string = abstractActivityC0034j.getString(ub2.import_file);
                String string2 = TextUtils.isEmpty(str) ? abstractActivityC0034j.getString(ub2.f8252x16b83890) : MessageFormat.format(AbstractC0806qk.m3399B(abstractActivityC0034j, ub2.are_you_sure_you_want_to_import_x_all_actions_will_be_replaced), str);
                nl0 nl0Var = new nl0(1);
                nl0Var.xwzp = string;
                nl0Var.rqym(string2);
                nl0Var.bgdu = abstractActivityC0034j.getString(ub2.import_file);
                nl0Var.cjea = c0435h1;
                nl0Var.mpow = abstractActivityC0034j.getString(ub2.cancel);
                try {
                    nl0Var.xwzp(abstractActivityC0034j);
                } catch (IllegalStateException unused) {
                    return;
                }
                break;
            default:
                AbstractActivityC0034j abstractActivityC0034j2 = c1128z9.f9701c;
                File file = new File(z70.m4761u(abstractActivityC0034j2, "actions").getPath() + File.separator + str);
                if (file.exists()) {
                    wa0 wa0Var = c1128z9.f9702d;
                    ((ab0) wa0Var.mpow).f41v.m1391v(file, new wa0(0, wa0Var));
                } else {
                    try {
                        vj1.m4245S(1, abstractActivityC0034j2, MessageFormat.format(AbstractC0806qk.m3399B(abstractActivityC0034j2, ub2.unable_to_share_the_file_x), str));
                    } catch (IllegalStateException unused2) {
                        return;
                    }
                }
                break;
        }
    }
}
