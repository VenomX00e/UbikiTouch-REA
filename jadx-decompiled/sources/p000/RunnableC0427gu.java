package p000;

import androidx.recyclerview.widget.RecyclerView;
import com.jaredrummler.android.colorpicker.ColorPanelView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: gu */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0427gu implements Runnable {

    /* JADX INFO: renamed from: a */
    public final Object f3921a;
    public final /* synthetic */ int cjea;
    public final int mpow;

    public RunnableC0427gu(List list, int i, Throwable th) {
        this.cjea = 2;
        qc3.m3337b(list, "initCallbacks cannot be null");
        this.f3921a = new ArrayList(list);
        this.mpow = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        int i2 = this.mpow;
        Object obj = this.f3921a;
        switch (i) {
            case 0:
                vh2 vh2Var = (vh2) ((a93) obj).mpow;
                if (vh2Var != null) {
                    vh2Var.onFontRetrievalFailed(i2);
                }
                break;
            case 1:
                ((ColorPanelView) obj).setColor(i2);
                break;
            case 2:
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size();
                int i3 = 0;
                if (i2 == 1) {
                    while (i3 < size) {
                        ((ug0) arrayList.get(i3)).rqym();
                        i3++;
                    }
                } else {
                    while (i3 < size) {
                        ((ug0) arrayList.get(i3)).xwzp();
                        i3++;
                    }
                }
                break;
            case 3:
                ((cl1) obj).f1401f.m409g0(i2);
                break;
            case 4:
                ((zs1) obj).m4824c(i2);
                break;
            case 5:
                ((RecyclerView) obj).m409g0(i2);
                break;
            default:
                ((ml3) obj).cjea(i2);
                break;
        }
    }

    public RunnableC0427gu(int i, tg3 tg3Var) {
        this.cjea = 5;
        this.mpow = i;
        this.f3921a = tg3Var;
    }

    public /* synthetic */ RunnableC0427gu(int i, int i2, Object obj) {
        this.cjea = i2;
        this.f3921a = obj;
        this.mpow = i;
    }
}
