package p000;

import android.view.MenuItem;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class za0 implements MenuItem.OnMenuItemClickListener {
    public final /* synthetic */ ab0 cjea;

    public za0(ab0 ab0Var) {
        this.cjea = ab0Var;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        ab0 ab0Var = this.cjea;
        File[] fileArrListFiles = z70.m4761u(ab0Var.f38s, "actions_deleted").listFiles();
        file = null;
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
            }
        }
        if (file != null) {
            file.renameTo(new File(z70.m4761u(ab0Var.f38s, "actions").getPath() + File.separator + file.getName()));
            ab0Var.m52d();
            C1128z9 c1128z9 = ab0Var.f36q;
            c1128z9.f9700b = ab0Var.f34o;
            c1128z9.notifyDataSetChanged();
            for (File file2 : fileArrListFiles) {
                file2.delete();
            }
        }
        ab0Var.m54f();
        return false;
    }
}
