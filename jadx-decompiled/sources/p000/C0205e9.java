package p000;

import android.app.Activity;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.accessibility.AccessibilityNodeInfo;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import eu.toneiv.ubktouch.p004ui.settings.custom_actions.ActivitySettingsManageCustomActions;
import eu.toneiv.ubktouch.p004ui.support.ActivitySupportProgram;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* JADX INFO: renamed from: e9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0205e9 implements InterfaceC0369f9, InterfaceC0647m9, me0, r72, h72, InterfaceC0890su, f72, tu2, qk2, g13 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f2942a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0205e9(Context context, String str) {
        this.cjea = 2;
        this.f2942a = context;
        this.mpow = str;
    }

    @Override // p000.InterfaceC0647m9
    /* JADX INFO: renamed from: a */
    public void mo45a(ActivitySupportProgram activitySupportProgram) {
        C0046ar c0046ar = (C0046ar) this.mpow;
        List list = (List) this.f2942a;
        List list2 = ActivitySupportProgram.f3328m;
        int i = c0046ar.xwzp;
        if (i == 0) {
            if (list == null) {
                activitySupportProgram.m1360h();
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                activitySupportProgram.m1355c((j82) it.next(), true);
            }
            return;
        }
        if (i == 1) {
            return;
        }
        if (i != 7) {
            activitySupportProgram.m1365o(ub2.tip_error_generic);
        } else {
            activitySupportProgram.m1360h();
            activitySupportProgram.m1365o(ub2.tip_error_retry);
        }
    }

    @Override // p000.qk2
    public Object apply(Object obj) {
        sk2 sk2Var = (sk2) this.mpow;
        C0624ln c0624ln = (C0624ln) this.f2942a;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        C0183dn c0183dn = sk2Var.f7716b;
        ArrayList arrayListTfhs = sk2Var.tfhs(sQLiteDatabase, c0624ln, c0183dn.rqym);
        for (b72 b72Var : b72.values()) {
            if (b72Var != c0624ln.nvkl) {
                int size = c0183dn.rqym - arrayListTfhs.size();
                if (size <= 0) {
                    break;
                }
                C1048x3 c1048x3Xwzp = C0624ln.xwzp();
                c1048x3Xwzp.m4467G(c0624ln.xwzp);
                if (b72Var == null) {
                    g42.m1481b("Null priority");
                    return null;
                }
                c1048x3Xwzp.f9016b = b72Var;
                c1048x3Xwzp.f9015a = c0624ln.rqym;
                arrayListTfhs.addAll(sk2Var.tfhs(sQLiteDatabase, c1048x3Xwzp.m4485h(), size));
            }
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < arrayListTfhs.size(); i++) {
            sb.append(((C0493in) arrayListTfhs.get(i)).xwzp);
            if (i < arrayListTfhs.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                long j = cursorQuery.getLong(0);
                Set hashSet = (Set) map.get(Long.valueOf(j));
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(Long.valueOf(j), hashSet);
                }
                hashSet.add(new rk2(cursorQuery.getString(1), cursorQuery.getString(2)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        ListIterator listIterator = arrayListTfhs.listIterator();
        while (listIterator.hasNext()) {
            C0493in c0493in = (C0493in) listIterator.next();
            long j2 = c0493in.xwzp;
            if (map.containsKey(Long.valueOf(j2))) {
                C0804qi c0804qiNvkl = c0493in.nvkl.nvkl();
                for (rk2 rk2Var : (Set) map.get(Long.valueOf(j2))) {
                    c0804qiNvkl.cjea(rk2Var.xwzp, rk2Var.rqym);
                }
                listIterator.set(new C0493in(j2, c0493in.rqym, c0804qiNvkl.m3396a()));
            }
        }
        return arrayListTfhs;
    }

    @Override // p000.r72
    public void bgdu(C0046ar c0046ar, nt0 nt0Var) {
        C0080bo c0080bo = (C0080bo) this.mpow;
        WeakReference weakReference = (WeakReference) this.f2942a;
        c0080bo.getClass();
        Activity activity = (Activity) weakReference.get();
        if (activity == null || activity.isFinishing() || activity.isDestroyed() || c0080bo.rqym) {
            return;
        }
        int i = c0046ar.xwzp;
        if (i != 0) {
            if (i == 7) {
                c0080bo.m629e(ub2.you_already_own_this_item_please_restart_the_app);
                return;
            } else {
                c0080bo.m629e(ub2.f8269x54ab0c27);
                return;
            }
        }
        if (((List) nt0Var.mpow).isEmpty()) {
            return;
        }
        Iterator it = ((List) nt0Var.mpow).iterator();
        if (it.hasNext()) {
            q72 q72Var = (q72) it.next();
            c0080bo.cjea = true;
            Handler handler = c0080bo.mpow;
            RunnableC0043ao runnableC0043ao = c0080bo.f1092a;
            handler.removeCallbacks(runnableC0043ao);
            handler.postDelayed(runnableC0043ao, 30000L);
            ArrayList arrayList = new ArrayList();
            boolean z = false;
            C1100yi c1100yi = new C1100yi(15, z);
            c1100yi.mpow = q72Var;
            if (q72Var.xwzp() != null) {
                q72Var.xwzp().getClass();
                String str = q72Var.xwzp().rqym;
                if (str != null) {
                    c1100yi.f9528a = str;
                }
            }
            if (((q72) c1100yi.mpow) == null) {
                g42.m1481b("ProductDetails is required for constructing ProductDetailsParams.");
                return;
            }
            arrayList.add(new C0886sq(c1100yi));
            C1100yi c1100yi2 = new C1100yi(14, z);
            C0923tq c0923tq = new C0923tq();
            c0923tq.xwzp = 0;
            c0923tq.nvkl = true;
            c1100yi2.f9528a = c0923tq;
            c1100yi2.mpow = new ArrayList(arrayList);
            c0080bo.bgdu.tfhs(activity, c1100yi2.m4634b());
        }
    }

    @Override // p000.h72
    public CompletableFuture get() {
        return CompletableFuture.completedFuture(null).thenAcceptAsync((Consumer) new r60((h70) this.mpow, (AccessibilityNodeInfo) this.f2942a, 0), (Executor) AbstractC0714o2.tfhs);
    }

    @Override // p000.f72
    public void mpow(h00 h00Var) {
        ((MenuActionCommand) this.mpow).lambda$run$1((Context) this.f2942a, h00Var);
    }

    @Override // p000.tu2
    public boolean nvkl() {
        t62 t62Var = (t62) this.mpow;
        C0846rn c0846rn = (C0846rn) this.f2942a;
        if (!t62Var.f7951o) {
            t62Var.m3914c();
            long jXwzp = C0846rn.xwzp(t62Var.f7949m, c0846rn.xwzp);
            c0846rn.xwzp = jXwzp;
            t62Var.f7951o = !t62Var.m3913b(t62Var.f7948l, jXwzp + c0846rn.rqym);
        }
        return t62Var.f7951o;
    }

    @Override // p000.InterfaceC0890su
    public void onCancel() {
        n73 n73Var = (n73) this.mpow;
        up3 up3Var = (up3) this.f2942a;
        n73Var.tfhs();
        up3Var.run();
    }

    @Override // p000.InterfaceC0369f9
    public boolean rqym(Action action) {
        String str = (String) this.mpow;
        Action action2 = (Action) this.f2942a;
        Action actionM1339f = ActivitySettingsManageCustomActions.m1339f(action, str);
        Action actionM4756p = z70.m4756p(actionM1339f, str);
        if (actionM4756p == null || actionM4756p == actionM1339f) {
            return false;
        }
        actionM4756p.setCursorFeedback(action2.isCursorFeedback());
        actionM4756p.setType(action2.getType());
        actionM4756p.setWaitingTime(action2.getWaitingTime());
        actionM4756p.setDuration(action2.getDuration());
        actionM4756p.setDescription(action2.getDescription());
        actionM4756p.setScreenTitle(action2.getScreenTitle());
        actionM4756p.setFeedback(action2.getFeedback());
        actionM4756p.setText(action2.getText());
        return true;
    }

    @Override // p000.g13
    public Object tfhs() {
        int i = this.cjea;
        Object obj = this.f2942a;
        nc3 nc3Var = (nc3) this.mpow;
        switch (i) {
            case 14:
                Iterable iterable = (Iterable) obj;
                sk2 sk2Var = nc3Var.nvkl;
                sk2Var.getClass();
                if (iterable.iterator().hasNext()) {
                    sk2Var.xwzp().compileStatement("DELETE FROM events WHERE _id in ".concat(sk2.mpow(iterable))).execute();
                }
                break;
            default:
                for (Map.Entry entry : ((HashMap) obj).entrySet()) {
                    nc3Var.f6244b.bgdu(((Integer) entry.getValue()).intValue(), ji1.INVALID_PAYLOD, (String) entry.getKey());
                }
                break;
        }
        return null;
    }

    @Override // p000.me0
    public Drawable xwzp() {
        int i = this.cjea;
        Object obj = this.f2942a;
        Object obj2 = this.mpow;
        switch (i) {
            case 2:
                Context context = (Context) obj;
                File fileM3453r = AbstractC0806qk.m3453r(context, (String) obj2);
                if (!fileM3453r.exists()) {
                    return null;
                }
                String path = fileM3453r.getPath();
                int i2 = AbstractC0806qk.rqym;
                return d01.cjea(context, path, i2, i2);
            case 5:
                sk0 sk0Var = (sk0) obj2;
                Drawable drawable = ((MenuActionApp) obj).mIcon;
                AccessibleService accessibleService = sk0Var.rqym;
                int i3 = sk0Var.f7696c;
                return d01.m1025m(drawable, accessibleService, i3, i3);
            case 6:
                sk0 sk0Var2 = (sk0) obj2;
                AccessibleService accessibleService2 = sk0Var2.rqym;
                Drawable drawableM1019g = d01.m1019g(accessibleService2, (C0566kk) obj, "menu_recent_icons", sk0Var2.f7696c, false);
                if (drawableM1019g == null) {
                    return null;
                }
                int i4 = sk0Var2.f7696c;
                return d01.m1025m(drawableM1019g, accessibleService2, i4, i4);
            case 11:
                be2 be2Var = (be2) obj2;
                Drawable drawable2 = ((MenuActionApp) obj).mIcon;
                AccessibleService accessibleService3 = be2Var.rqym;
                int i5 = be2Var.f1021c;
                return d01.m1025m(drawable2, accessibleService3, i5, i5);
            default:
                be2 be2Var2 = (be2) obj2;
                AccessibleService accessibleService4 = be2Var2.rqym;
                Drawable drawableM1019g2 = d01.m1019g(accessibleService4, (C0566kk) obj, "menu_recent_icons", be2Var2.f1021c, false);
                if (drawableM1019g2 == null) {
                    return null;
                }
                int i6 = be2Var2.f1021c;
                return d01.m1025m(drawableM1019g2, accessibleService4, i6, i6);
        }
    }

    public /* synthetic */ C0205e9(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.mpow = obj;
        this.f2942a = obj2;
    }
}
