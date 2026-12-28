package p000;

import android.R;
import android.content.DialogInterface;
import android.view.ContextThemeWrapper;
import android.view.View;
import eu.toneiv.ubktouch.p004ui.stats.TimeSavedActivity;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j53 implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ TimeSavedActivity mpow;

    public /* synthetic */ j53(TimeSavedActivity timeSavedActivity, int i) {
        this.cjea = i;
        this.mpow = timeSavedActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        final TimeSavedActivity timeSavedActivity = this.mpow;
        final int i2 = 0;
        switch (i) {
            case 0:
                int i3 = TimeSavedActivity.f3320h;
                ik1 ik1Var = new ik1(new ContextThemeWrapper(timeSavedActivity, lc2.AppTheme), 0);
                ik1Var.m1980r(ub2.time_saved_reset_title);
                ik1Var.m1974l(ub2.time_saved_reset_message);
                ik1Var.m1975m(R.string.cancel, null);
                ik1Var.m1978p(ub2.time_saved_reset_confirm, new DialogInterface.OnClickListener() { // from class: g53
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i4) {
                        int i5 = i2;
                        TimeSavedActivity timeSavedActivity2 = timeSavedActivity;
                        switch (i5) {
                            case 0:
                                int i6 = TimeSavedActivity.f3320h;
                                C1048x3 c1048x3M4460p = C1048x3.m4460p(timeSavedActivity2);
                                e53 e53Var = new e53(timeSavedActivity2, 2);
                                synchronized (((ArrayList) c1048x3M4460p.f9016b)) {
                                    ((ArrayList) c1048x3M4460p.f9016b).clear();
                                    break;
                                }
                                ((ExecutorService) c1048x3M4460p.f9015a).execute(new RunnableC0003a2(c1048x3M4460p, 5, e53Var));
                                return;
                            default:
                                int i7 = TimeSavedActivity.f3320h;
                                C1048x3 c1048x3M4460p2 = C1048x3.m4460p(timeSavedActivity2);
                                e53 e53Var2 = new e53(timeSavedActivity2, 1);
                                synchronized (((ArrayList) c1048x3M4460p2.f9016b)) {
                                    ((ArrayList) c1048x3M4460p2.f9016b).clear();
                                    break;
                                }
                                ((ExecutorService) c1048x3M4460p2.f9015a).execute(new RunnableC0003a2(c1048x3M4460p2, 4, e53Var2));
                                return;
                        }
                    }
                });
                ik1Var.m4780j();
                break;
            default:
                int i4 = TimeSavedActivity.f3320h;
                ik1 ik1Var2 = new ik1(new ContextThemeWrapper(timeSavedActivity, lc2.AppTheme), 0);
                ik1Var2.m1980r(ub2.time_saved_reset_title);
                ik1Var2.m1974l(ub2.time_saved_reset_message);
                ik1Var2.m1975m(R.string.cancel, null);
                final int i5 = 1;
                ik1Var2.m1978p(ub2.time_saved_reset_confirm, new DialogInterface.OnClickListener() { // from class: g53
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i6) {
                        int i7 = i5;
                        TimeSavedActivity timeSavedActivity2 = timeSavedActivity;
                        switch (i7) {
                            case 0:
                                int i8 = TimeSavedActivity.f3320h;
                                C1048x3 c1048x3M4460p = C1048x3.m4460p(timeSavedActivity2);
                                e53 e53Var = new e53(timeSavedActivity2, 2);
                                synchronized (((ArrayList) c1048x3M4460p.f9016b)) {
                                    ((ArrayList) c1048x3M4460p.f9016b).clear();
                                    break;
                                }
                                ((ExecutorService) c1048x3M4460p.f9015a).execute(new RunnableC0003a2(c1048x3M4460p, 5, e53Var));
                                return;
                            default:
                                int i9 = TimeSavedActivity.f3320h;
                                C1048x3 c1048x3M4460p2 = C1048x3.m4460p(timeSavedActivity2);
                                e53 e53Var2 = new e53(timeSavedActivity2, 1);
                                synchronized (((ArrayList) c1048x3M4460p2.f9016b)) {
                                    ((ArrayList) c1048x3M4460p2.f9016b).clear();
                                    break;
                                }
                                ((ExecutorService) c1048x3M4460p2.f9015a).execute(new RunnableC0003a2(c1048x3M4460p2, 4, e53Var2));
                                return;
                        }
                    }
                });
                ik1Var2.m4780j();
                break;
        }
    }
}
