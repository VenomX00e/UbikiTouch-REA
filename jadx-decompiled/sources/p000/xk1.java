package p000;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.datepicker.bgdu;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xk1 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ cl1 f9135a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ bgdu mpow;

    public /* synthetic */ xk1(cl1 cl1Var, bgdu bgduVar, int i) {
        this.cjea = i;
        this.f9135a = cl1Var;
        this.mpow = bgduVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        bgdu bgduVar = this.mpow;
        cl1 cl1Var = this.f9135a;
        switch (i) {
            case 0:
                int iM339T0 = ((LinearLayoutManager) cl1Var.f1401f.getLayoutManager()).m339T0();
                bgduVar.f1905d = 2;
                cl1Var.m767a(bgduVar.xwzp(iM339T0 + 1));
                break;
            default:
                int iM340U0 = ((LinearLayoutManager) cl1Var.f1401f.getLayoutManager()).m340U0();
                bgduVar.f1905d = 1;
                cl1Var.m767a(bgduVar.xwzp(iM340U0 - 1));
                break;
        }
    }
}
