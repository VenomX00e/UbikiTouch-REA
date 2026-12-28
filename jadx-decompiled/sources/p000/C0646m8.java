package p000;

import android.content.ComponentName;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.model.preferences.ActionPref;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAppsDefaultAction;
import java.util.ArrayList;

/* JADX INFO: renamed from: m8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0646m8 extends nvkl implements Filterable {

    /* JADX INFO: renamed from: a */
    public final ArrayList f5717a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f5718b;
    public final ActivitySettingsChooseAppsDefaultAction cjea;
    public final int mpow;

    public C0646m8(ActivitySettingsChooseAppsDefaultAction activitySettingsChooseAppsDefaultAction, ArrayList arrayList, int i) {
        this.cjea = activitySettingsChooseAppsDefaultAction;
        this.mpow = i;
        this.f5717a = new ArrayList(arrayList);
        this.f5718b = new ArrayList(arrayList);
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        return new C0442h8(this, 1);
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemCount() {
        return this.f5718b.size();
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onBindViewHolder(mpow mpowVar, int i) {
        ComponentName componentNameUnflattenFromString;
        C0609l8 c0609l8 = (C0609l8) mpowVar;
        MenuAction menuAction = (MenuAction) this.f5718b.get(i);
        if (menuAction == null) {
            return;
        }
        int type = menuAction.getType();
        int i2 = 0;
        ActivitySettingsChooseAppsDefaultAction activitySettingsChooseAppsDefaultAction = this.cjea;
        String str = null;
        if (type == 101) {
            TextView textView = c0609l8.cjea;
            TextView textView2 = c0609l8.mpow;
            ImageView imageView = c0609l8.f5418b;
            textView.setText(menuAction.getName());
            imageView.setVisibility(0);
            String strFlattenMenuAction = MenuActionUtil.flattenMenuAction(menuAction);
            if (strFlattenMenuAction != null && (componentNameUnflattenFromString = ComponentName.unflattenFromString(strFlattenMenuAction.replace(MenuActionUtil.APPLICATION_INFO_PREFIX, ""))) != null) {
                str = ActionPref.APP_ACTION_DEFAULT_ACTION_PREFIX + componentNameUnflattenFromString.getPackageName() + ActionPref.APP_ACTION_DEFAULT_ACTION_SUFFIX + this.mpow;
                int i3 = ActivitySettingsChooseAppsDefaultAction.f3263a;
                String string = r62.m3554j(activitySettingsChooseAppsDefaultAction).getString(str, "NONE");
                MenuAction menuActionUnflattenMenuAction = MenuActionUtil.unflattenMenuAction(activitySettingsChooseAppsDefaultAction, string, false);
                Drawable drawableM1018f = d01.m1018f(activitySettingsChooseAppsDefaultAction, menuActionUnflattenMenuAction);
                int i4 = 3;
                C1048x3 c1048x3 = (string.contains(MenuActionUtil.APPLICATION_INFO_PREFIX) || string.contains(MenuActionUtil.SHORTCUT_INFO_PREFIX) || string.contains(MenuActionUtil.BROADCAST_INFO_PREFIX)) ? new C1048x3(string, drawableM1018f, menuActionUnflattenMenuAction.getName(), i4) : new C1048x3(string, drawableM1018f, activitySettingsChooseAppsDefaultAction.getString(menuActionUnflattenMenuAction.getLabel()), i4);
                Drawable drawable = (Drawable) c1048x3.f9015a;
                imageView.setImageDrawable(drawable);
                if (AbstractC0806qk.m3414Q(drawable)) {
                    drawable.setTint(activitySettingsChooseAppsDefaultAction.getColor(l92.icons_tint));
                }
                if (((String) c1048x3.mpow).equals("NONE")) {
                    textView2.setVisibility(8);
                } else {
                    textView2.setText((String) c1048x3.f9016b);
                    textView2.setVisibility(0);
                }
            }
        } else {
            c0609l8.cjea.setText(activitySettingsChooseAppsDefaultAction.getString(menuAction.getLabel()));
            c0609l8.mpow.setVisibility(8);
            c0609l8.f5418b.setVisibility(8);
        }
        c0609l8.itemView.setOnClickListener(new ViewOnClickListenerC0554k8(this, menuAction, str, i2));
        Drawable drawableM3446l = AbstractC0806qk.m3446l(activitySettingsChooseAppsDefaultAction, menuAction);
        if (drawableM3446l == null) {
            if (menuAction instanceof MenuActionApp) {
                drawableM3446l = ((MenuActionApp) menuAction).mIcon;
            }
            if (menuAction instanceof MenuActionNative) {
                drawableM3446l = activitySettingsChooseAppsDefaultAction.getDrawable(((MenuActionNative) menuAction).getIcon());
            }
        }
        if (drawableM3446l != null) {
            c0609l8.f5417a.setImageDrawable(drawableM3446l);
        }
        int color = activitySettingsChooseAppsDefaultAction.getColor(l92.default_color_textview);
        c0609l8.cjea.setTextColor(color);
        c0609l8.mpow.setTextColor(color);
        boolean zM3404G = AbstractC0806qk.m3404G(menuAction);
        View view = c0609l8.itemView;
        if (zM3404G) {
            view.setAlpha(1.0f);
        } else {
            view.setAlpha(0.33f);
        }
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final mpow onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new C0609l8(this.cjea.getLayoutInflater().inflate(mb2.item_app_default_action, viewGroup, false));
    }
}
