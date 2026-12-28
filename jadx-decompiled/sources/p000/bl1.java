package p000;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.mpow;
import com.google.android.material.datepicker.bgdu;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bl1 extends lf2 {
    public final /* synthetic */ cl1 rqym;
    public final /* synthetic */ bgdu xwzp;

    public bl1(cl1 cl1Var, bgdu bgduVar) {
        this.rqym = cl1Var;
        this.xwzp = bgduVar;
    }

    @Override // p000.lf2
    public final void rqym(RecyclerView recyclerView, int i, int i2) {
        cl1 cl1Var = this.rqym;
        RecyclerView recyclerView2 = cl1Var.f1401f;
        int iM339T0 = i < 0 ? ((LinearLayoutManager) recyclerView2.getLayoutManager()).m339T0() : ((LinearLayoutManager) recyclerView2.getLayoutManager()).m340U0();
        m02 m02Var = cl1Var.f1408m;
        bgdu bgduVar = this.xwzp;
        if (m02Var == null) {
            cl1Var.f1397b = bgduVar.xwzp(iM339T0);
        }
        cl1Var.f1406k.setText(bgduVar.xwzp(iM339T0).mpow());
        cl1Var.m771e(iM339T0);
    }

    @Override // p000.lf2
    public final void xwzp(RecyclerView recyclerView, int i) {
        cl1 cl1Var;
        m02 m02Var;
        if (i != 0 || (m02Var = (cl1Var = this.rqym).f1408m) == null) {
            return;
        }
        View viewBgdu = m02Var.bgdu((LinearLayoutManager) cl1Var.f1401f.getLayoutManager());
        if (viewBgdu != null) {
            mpow mpowVarM370H = RecyclerView.m370H(viewBgdu);
            int absoluteAdapterPosition = mpowVarM370H != null ? mpowVarM370H.getAbsoluteAdapterPosition() : -1;
            if (absoluteAdapterPosition != -1) {
                bgdu bgduVar = this.xwzp;
                cl1Var.f1397b = bgduVar.xwzp(absoluteAdapterPosition);
                cl1Var.f1406k.setText(bgduVar.xwzp(absoluteAdapterPosition).mpow());
                cl1Var.m771e(absoluteAdapterPosition);
            }
        }
        cl1Var.m770d();
    }
}
