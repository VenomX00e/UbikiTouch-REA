package p000;

import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.TextView;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAppsBlackList;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseFavoriteAppsList;
import java.util.ArrayList;

/* JADX INFO: renamed from: j8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0517j8 extends nvkl implements Filterable {

    /* JADX INFO: renamed from: a */
    public final ArrayList f4724a;

    /* JADX INFO: renamed from: b */
    public final AbstractActivityC0589kp f4725b;
    public final /* synthetic */ int cjea = 0;
    public final ArrayList mpow;

    public C0517j8(ActivitySettingsChooseFavoriteAppsList activitySettingsChooseFavoriteAppsList, ArrayList arrayList) {
        this.f4725b = activitySettingsChooseFavoriteAppsList;
        this.mpow = new ArrayList(arrayList);
        this.f4724a = new ArrayList(arrayList);
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        switch (this.cjea) {
            case 0:
                return new C0442h8(this, 0);
            default:
                return new C0442h8(this, 2);
        }
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemCount() {
        switch (this.cjea) {
            case 0:
                break;
        }
        return this.f4724a.size();
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onBindViewHolder(mpow mpowVar, int i) {
        int i2 = this.cjea;
        ArrayList arrayList = this.f4724a;
        AbstractActivityC0589kp abstractActivityC0589kp = this.f4725b;
        switch (i2) {
            case 0:
                C0479i8 c0479i8 = (C0479i8) mpowVar;
                ActivitySettingsChooseAppsBlackList activitySettingsChooseAppsBlackList = (ActivitySettingsChooseAppsBlackList) abstractActivityC0589kp;
                MenuAction menuAction = (MenuAction) arrayList.get(i);
                if (menuAction != null) {
                    String name = menuAction.getType() == 101 ? menuAction.getName() : activitySettingsChooseAppsBlackList.getString(menuAction.getLabel());
                    if (menuAction.getType() == 101) {
                        TextView textView = c0479i8.cjea;
                        TextView textView2 = c0479i8.mpow;
                        textView.setText(name);
                        textView2.setText(((MenuActionApp) menuAction).getComponentName().getPackageName());
                        textView2.setVisibility(0);
                    } else {
                        c0479i8.cjea.setText(name);
                        c0479i8.mpow.setVisibility(8);
                    }
                    Drawable drawableM3446l = AbstractC0806qk.m3446l(activitySettingsChooseAppsBlackList, menuAction);
                    if (drawableM3446l == null) {
                        if (menuAction instanceof MenuActionApp) {
                            drawableM3446l = ((MenuActionApp) menuAction).mIcon;
                        }
                        if (menuAction instanceof MenuActionNative) {
                            drawableM3446l = activitySettingsChooseAppsBlackList.getDrawable(((MenuActionNative) menuAction).getIcon());
                        }
                    }
                    if (drawableM3446l != null) {
                        c0479i8.f4409a.setImageDrawable(drawableM3446l);
                    }
                    c0479i8.f4410b.setVisibility(8);
                    int color = activitySettingsChooseAppsBlackList.getColor(l92.default_color_textview);
                    c0479i8.cjea.setTextColor(color);
                    c0479i8.mpow.setTextColor(color);
                    c0479i8.itemView.setOnClickListener(new ViewOnClickListenerC0549k3(this, 3, menuAction));
                    break;
                }
                break;
            default:
                C0720o8 c0720o8 = (C0720o8) mpowVar;
                ActivitySettingsChooseFavoriteAppsList activitySettingsChooseFavoriteAppsList = (ActivitySettingsChooseFavoriteAppsList) abstractActivityC0589kp;
                MenuAction menuAction2 = (MenuAction) arrayList.get(i);
                if (menuAction2 != null) {
                    String name2 = menuAction2.getType() == 101 ? menuAction2.getName() : activitySettingsChooseFavoriteAppsList.getString(menuAction2.getLabel());
                    if (menuAction2.getType() == 101) {
                        TextView textView3 = c0720o8.cjea;
                        TextView textView4 = c0720o8.mpow;
                        textView3.setText(name2);
                        textView4.setText(((MenuActionApp) menuAction2).getComponentName().getPackageName());
                        textView4.setVisibility(0);
                    } else {
                        c0720o8.cjea.setText(name2);
                        c0720o8.mpow.setVisibility(8);
                    }
                    Drawable drawableM3446l2 = AbstractC0806qk.m3446l(activitySettingsChooseFavoriteAppsList, menuAction2);
                    if (drawableM3446l2 == null) {
                        if (menuAction2 instanceof MenuActionApp) {
                            drawableM3446l2 = ((MenuActionApp) menuAction2).mIcon;
                        }
                        if (menuAction2 instanceof MenuActionNative) {
                            drawableM3446l2 = activitySettingsChooseFavoriteAppsList.getDrawable(((MenuActionNative) menuAction2).getIcon());
                        }
                    }
                    if (drawableM3446l2 != null) {
                        c0720o8.f6484a.setImageDrawable(drawableM3446l2);
                    }
                    c0720o8.f6485b.setVisibility(8);
                    int color2 = activitySettingsChooseFavoriteAppsList.getColor(l92.default_color_textview);
                    c0720o8.cjea.setTextColor(color2);
                    c0720o8.mpow.setTextColor(color2);
                    c0720o8.itemView.setOnClickListener(new ViewOnClickListenerC0549k3(this, 4, menuAction2));
                    break;
                }
                break;
        }
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final mpow onCreateViewHolder(ViewGroup viewGroup, int i) {
        switch (this.cjea) {
            case 0:
                return new C0479i8(((ActivitySettingsChooseAppsBlackList) this.f4725b).getLayoutInflater().inflate(mb2.item_app_default_action, viewGroup, false));
            default:
                return new C0720o8(((ActivitySettingsChooseFavoriteAppsList) this.f4725b).getLayoutInflater().inflate(mb2.item_app_default_action, viewGroup, false));
        }
    }

    public C0517j8(ActivitySettingsChooseAppsBlackList activitySettingsChooseAppsBlackList, ArrayList arrayList) {
        this.f4725b = activitySettingsChooseAppsBlackList;
        this.mpow = new ArrayList(arrayList);
        this.f4724a = new ArrayList(arrayList);
    }
}
