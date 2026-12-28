package p000;

import android.content.Context;
import android.view.GestureDetector;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: xr */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1072xr {
    public final Object bgdu;
    public boolean nvkl;
    public int rqym;
    public final Object tfhs;
    public final /* synthetic */ int xwzp;

    public C1072xr(Context context, C0982vb c0982vb) {
        this.xwzp = 1;
        this.tfhs = c0982vb;
        this.rqym = 0;
        this.bgdu = new GestureDetector(context, new m51(this));
    }

    public void xwzp(int i) {
        int i2 = this.xwzp;
        Object obj = this.tfhs;
        Object obj2 = this.bgdu;
        switch (i2) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) obj2;
                WeakReference weakReference = bottomSheetBehavior.f1768W;
                if (weakReference != null && weakReference.get() != null) {
                    this.rqym = i;
                    if (!this.nvkl) {
                        ((View) bottomSheetBehavior.f1768W.get()).postOnAnimation((RunnableC0013ac) obj);
                        this.nvkl = true;
                    }
                    break;
                }
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj2;
                WeakReference weakReference2 = sideSheetBehavior.f2018n;
                if (weakReference2 != null && weakReference2.get() != null) {
                    this.rqym = i;
                    if (!this.nvkl) {
                        ((View) sideSheetBehavior.f2018n.get()).postOnAnimation((fn1) obj);
                        this.nvkl = true;
                    }
                    break;
                }
                break;
        }
    }

    public C1072xr(BottomSheetBehavior bottomSheetBehavior) {
        this.xwzp = 0;
        this.bgdu = bottomSheetBehavior;
        this.tfhs = new RunnableC0013ac(3, this);
    }

    public C1072xr(SideSheetBehavior sideSheetBehavior) {
        this.xwzp = 2;
        this.bgdu = sideSheetBehavior;
        this.tfhs = new fn1(17, this);
    }
}
