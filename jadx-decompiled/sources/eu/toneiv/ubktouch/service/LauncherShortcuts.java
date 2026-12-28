package eu.toneiv.ubktouch.service;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.MenuItem;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.Toast;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.model.Shortcut;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p000.AbstractActivityC0766ph;
import p000.AbstractC0806qk;
import p000.C0443h9;
import p000.RunnableC1089y7;
import p000.da2;
import p000.m63;
import p000.mb2;
import p000.s70;
import p000.su2;
import p000.ub2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class LauncherShortcuts extends AbstractActivityC0766ph {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f3229b = 0;

    /* JADX INFO: renamed from: a */
    public boolean f3230a;
    public final ExecutorService cjea = Executors.newSingleThreadExecutor();
    public final Handler mpow = new Handler(Looper.getMainLooper());

    @Override // androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String action = getIntent().getAction();
        this.f3230a = "android.intent.action.CREATE_SHORTCUT".equals(action);
        boolean zEquals = "eu.toneiv.ubktouch.action.PIN_SHORTCUT".equals(action);
        if (!this.f3230a && !zEquals) {
            finish();
            return;
        }
        if (zEquals && !su2.m3847y(this)) {
            Toast.makeText(this, ub2.pin_shortcut_not_supported, 1).show();
            finish();
            return;
        }
        C0443h9 c0443h9 = (C0443h9) s70.nvkl(this, mb2.activity_shortcut);
        m63 m63Var = c0443h9.f4096e;
        FrameLayout frameLayout = c0443h9.f4097f;
        setSupportActionBar(m63Var.f5714e);
        if (getSupportActionBar() != null) {
            getSupportActionBar().mo1500g(true);
            getSupportActionBar().mo1503j(da2.ic_close_24dp);
        }
        AbstractC0806qk.m3417T(c0443h9.f4096e.nvkl);
        AbstractC0806qk.m3419V(frameLayout);
        Context contextM3450o = AbstractC0806qk.m3450o(getBaseContext());
        ArrayList arrayList = new ArrayList();
        arrayList.add(new Shortcut(getString(ub2.stop_ubkitouch), "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_STOP", 0));
        arrayList.add(new Shortcut(getString(ub2.start_ubkitouch), "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_START", 0));
        arrayList.add(new Shortcut(getString(ub2.show_cursor_left), "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_LEFT", 0));
        arrayList.add(new Shortcut(getString(ub2.show_cursor_right), "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_RIGHT", 0));
        arrayList.add(new Shortcut(getString(ub2.navigation_bar_toggle), "eu.toneiv.accessibilityservice.action.SHRTCT_NBT", 0));
        arrayList.add(new Shortcut(getString(ub2.navigation_bar_show), "eu.toneiv.accessibilityservice.action.SHRTCT_NBS", 0));
        arrayList.add(new Shortcut(getString(ub2.navigation_bar_hide), "eu.toneiv.accessibilityservice.action.SHRTCT_NBH", 0));
        if (!UbikiTouchUtil.FLAVOR_CURSOR) {
            arrayList.add(new Shortcut(getString(ub2.execute_action_1), "eu.toneiv.accessibilityservice.action.SHRTCT_RN", 0));
            arrayList.add(new Shortcut(getString(ub2.execute_action_2), "eu.toneiv.accessibilityservice.action.SHRTCT_RN", 1));
            arrayList.add(new Shortcut(getString(ub2.execute_action_3), "eu.toneiv.accessibilityservice.action.SHRTCT_RN", 2));
            arrayList.add(new Shortcut(getString(ub2.record_action_1), "eu.toneiv.accessibilityservice.action.SHRTCT_RCRD", 0));
            arrayList.add(new Shortcut(getString(ub2.record_action_2), "eu.toneiv.accessibilityservice.action.SHRTCT_RCRD", 1));
            arrayList.add(new Shortcut(getString(ub2.record_action_3), "eu.toneiv.accessibilityservice.action.SHRTCT_RCRD", 2));
        }
        arrayList.add(new Shortcut(getString(ub2.enable_trigger_left), "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_LEFT", 0));
        arrayList.add(new Shortcut(getString(ub2.disable_trigger_left), "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_LEFT", 0));
        arrayList.add(new Shortcut(getString(ub2.enable_trigger_right), "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_RIGHT", 0));
        arrayList.add(new Shortcut(getString(ub2.disable_trigger_right), "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_RIGHT", 0));
        arrayList.add(new Shortcut(getString(ub2.enable_trigger_bottom), "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_BOTTOM", 0));
        arrayList.add(new Shortcut(getString(ub2.disable_trigger_bottom), "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_BOTTOM", 0));
        LinearLayout linearLayout = new LinearLayout(contextM3450o);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        int iM3430d = AbstractC0806qk.m3430d(48);
        linearLayout.setPadding(iM3430d, iM3430d, iM3430d, iM3430d);
        linearLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        ProgressBar progressBar = new ProgressBar(contextM3450o);
        progressBar.setIndeterminate(true);
        linearLayout.addView(progressBar);
        TextView textView = new TextView(contextM3450o);
        textView.setText(ub2.please_wait);
        textView.setGravity(17);
        textView.setPadding(0, AbstractC0806qk.m3430d(16), 0, 0);
        linearLayout.addView(textView);
        frameLayout.addView(linearLayout);
        AbstractC0806qk.m3430d(36);
        this.cjea.execute(new RunnableC1089y7(this, arrayList, contextM3450o, c0443h9, linearLayout));
    }

    @Override // p000.AbstractActivityC0766ph, androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onDestroy() {
        this.cjea.shutdownNow();
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        finish();
        return true;
    }
}
