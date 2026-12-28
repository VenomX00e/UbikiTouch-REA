package p000;

import android.R;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: kp */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC0589kp extends AbstractActivityC0766ph {
    @Override // androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public void onCreate(Bundle bundle) {
        lg0 jg0Var;
        super.onCreate(bundle);
        l13 l13Var = new l13();
        l13 l13Var2 = new l13();
        int i = hg0.xwzp;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        Resources resources = decorView.getResources();
        resources.getClass();
        boolean z = (resources.getConfiguration().uiMode & 48) == 32;
        Resources resources2 = decorView.getResources();
        resources2.getClass();
        boolean z2 = (resources2.getConfiguration().uiMode & 48) == 32;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            jg0Var = new kg0();
        } else {
            jg0Var = i2 >= 26 ? new jg0() : new ig0();
        }
        lg0 lg0Var = jg0Var;
        Window window = getWindow();
        window.getClass();
        lg0Var.xwzp(l13Var, l13Var2, window, decorView, z, z2);
        View viewFindViewById = findViewById(R.id.content);
        viewFindViewById.setBackgroundColor(getColor(l92.toolbar_background));
        C0362f2 c0362f2 = new C0362f2(15);
        WeakHashMap weakHashMap = xe3.xwzp;
        oe3.nvkl(viewFindViewById, c0362f2);
    }
}
