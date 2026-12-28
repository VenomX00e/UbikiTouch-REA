package p000;

import android.graphics.Typeface;
import com.google.android.material.chip.Chip;

/* JADX INFO: renamed from: zw */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1151zw extends mk2 {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C1151zw(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // p000.mk2
    /* JADX INFO: renamed from: a */
    public final void mo1408a(int i) {
        switch (this.xwzp) {
            case 0:
                break;
            default:
                m33 m33Var = (m33) this.rqym;
                m33Var.bgdu = true;
                l33 l33Var = (l33) m33Var.cjea.get();
                if (l33Var != null) {
                    l33Var.xwzp();
                }
                break;
        }
    }

    @Override // p000.mk2
    /* JADX INFO: renamed from: b */
    public final void mo1409b(Typeface typeface, boolean z) {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                Chip chip = (Chip) obj;
                C0192dx c0192dx = chip.f1884c;
                chip.setText(c0192dx.f2843K0 ? c0192dx.f2846M : chip.getText());
                chip.requestLayout();
                chip.invalidate();
                break;
            default:
                if (!z) {
                    m33 m33Var = (m33) obj;
                    m33Var.bgdu = true;
                    l33 l33Var = (l33) m33Var.cjea.get();
                    if (l33Var != null) {
                        l33Var.xwzp();
                    }
                    break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: h */
    private final void m4832h(int i) {
    }
}
