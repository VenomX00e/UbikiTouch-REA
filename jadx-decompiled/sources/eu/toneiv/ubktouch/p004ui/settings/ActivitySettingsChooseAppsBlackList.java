package eu.toneiv.ubktouch.p004ui.settings;

import android.R;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.Menu;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.preference.Preference;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import java.util.ArrayList;
import java.util.Objects;
import p000.AbstractActivityC0589kp;
import p000.AbstractC0806qk;
import p000.C0442h8;
import p000.C0517j8;
import p000.C0683n8;
import p000.RunnableC0003a2;
import p000.d01;
import p000.da2;
import p000.i63;
import p000.lc2;
import p000.mb2;
import p000.no2;
import p000.ob2;
import p000.s70;
import p000.sc0;
import p000.ta2;
import p000.ub2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActivitySettingsChooseAppsBlackList extends AbstractActivityC0589kp implements no2 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f3262a = 0;
    public C0517j8 cjea;
    public String mpow;

    @Override // p000.no2
    public final void nvkl(String str) {
        C0517j8 c0517j8 = this.cjea;
        if (c0517j8 != null) {
            new C0442h8(c0517j8, 0).filter(str);
        }
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, p000.a10, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 == -1 && i == 14 && intent.getData() != null) {
            this.cjea.notifyDataSetChanged();
        }
    }

    @Override // p000.AbstractActivityC0589kp, androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(lc2.AppTheme);
        super.onCreate(bundle);
        C0683n8 c0683n8 = (C0683n8) s70.nvkl(this, mb2.activity_settings_choose_apps_default_action);
        i63 i63Var = c0683n8.f6220e;
        RecyclerView recyclerView = c0683n8.f6222g;
        Toolbar toolbar = i63Var.f4405e;
        this.mpow = getIntent().getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_BLACKLIST_TITLE");
        toolbar.setTitle(ub2.add_blacklisted_app_title);
        AbstractC0806qk.m3424a(getSupportActionBar(), toolbar, getString(ub2.add_blacklisted_app_subtitle));
        setSupportActionBar(toolbar);
        if (getSupportActionBar() != null) {
            getSupportActionBar().mo1500g(true);
            getSupportActionBar().mo1501h();
        }
        AbstractC0806qk.mpow(toolbar);
        AbstractC0806qk.m3417T(c0683n8.f6220e.nvkl);
        AbstractC0806qk.m3419V(recyclerView);
        AbstractC0806qk.m3418U(c0683n8.f6221f);
        sc0 sc0Var = new sc0(this);
        Drawable drawable = getDrawable(R.drawable.divider_horizontal_dark);
        Objects.requireNonNull(drawable);
        sc0Var.xwzp = drawable;
        recyclerView.m399b(sc0Var);
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        ArrayList arrayList = new ArrayList();
        arrayList.add(MenuActionNative.PLEASE_WAIT);
        C0517j8 c0517j8 = new C0517j8(this, arrayList);
        this.cjea = c0517j8;
        recyclerView.setAdapter(c0517j8);
        new Thread(new RunnableC0003a2(this, 10, recyclerView)).start();
        d01.m1022j(this, findViewById(ta2.bottom_sheet));
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(ob2.menu_search, menu);
        SearchView searchView = (SearchView) menu.findItem(ta2.action_search).getActionView();
        searchView.setMaxWidth(Preference.DEFAULT_ORDER);
        ((ImageView) searchView.findViewById(ta2.search_button)).setImageResource(da2.baseline_filter_list_24);
        ((LinearLayout.LayoutParams) ((LinearLayout) searchView.findViewById(ta2.search_edit_frame)).getLayoutParams()).leftMargin = -20;
        searchView.setOnQueryTextListener(this);
        return true;
    }

    @Override // p000.a10, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
    }

    @Override // p000.AbstractActivityC0766ph
    public final boolean onSupportNavigateUp() {
        getOnBackPressedDispatcher().rqym();
        return true;
    }
}
