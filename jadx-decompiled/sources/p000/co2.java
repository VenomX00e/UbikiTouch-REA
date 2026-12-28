package p000;

import android.R;
import android.os.Bundle;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.xwzp;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class co2 {

    /* JADX INFO: renamed from: b */
    public ActivitySettingsMain f1437b;

    /* JADX INFO: renamed from: e */
    public String f1440e;

    /* JADX INFO: renamed from: f */
    public String f1441f;

    /* JADX INFO: renamed from: g */
    public String f1442g;

    /* JADX INFO: renamed from: h */
    public String f1443h;

    /* JADX INFO: renamed from: i */
    public String f1444i;
    public ArrayList xwzp = new ArrayList();
    public ArrayList rqym = new ArrayList();
    public ArrayList nvkl = new ArrayList();
    public boolean tfhs = true;
    public String bgdu = null;
    public boolean cjea = false;
    public boolean mpow = true;

    /* JADX INFO: renamed from: a */
    public boolean f1436a = true;

    /* JADX INFO: renamed from: c */
    public int f1438c = R.id.content;

    /* JADX INFO: renamed from: d */
    public ji2 f1439d = null;

    public final ko2 xwzp() {
        if (this.f1437b == null) {
            s30.m3754o("setActivity() not called");
            return null;
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("items", this.xwzp);
        bundle.putParcelableArrayList("individual_prefs", this.rqym);
        bundle.putBoolean("history_enabled", this.tfhs);
        bundle.putParcelable("reveal_anim_setting", this.f1439d);
        bundle.putBoolean("fuzzy", this.mpow);
        bundle.putBoolean("breadcrumbs_enabled", this.cjea);
        bundle.putBoolean("search_bar_enabled", this.f1436a);
        bundle.putString("text_hint", this.f1442g);
        bundle.putString("text_clear_history", this.f1440e);
        bundle.putString("text_no_results", this.f1441f);
        bundle.putString("text_clear_input", this.f1443h);
        bundle.putString("text_more", this.f1444i);
        bundle.putString("history_id", this.bgdu);
        bundle.putStringArrayList("banned_keys", this.nvkl);
        ko2 ko2Var = new ko2();
        ko2Var.setArguments(bundle);
        AbstractC0037m supportFragmentManager = this.f1437b.getSupportFragmentManager();
        supportFragmentManager.getClass();
        xwzp xwzpVar = new xwzp(supportFragmentManager);
        xwzpVar.cjea(this.f1438c, ko2Var, "SearchPreferenceFragment", 1);
        xwzpVar.nvkl("SearchPreferenceFragment");
        xwzpVar.m279b(false);
        return ko2Var;
    }
}
