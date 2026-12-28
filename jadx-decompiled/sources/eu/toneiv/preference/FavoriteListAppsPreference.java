package eu.toneiv.preference;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.model.CustomApplicationInfo;
import eu.toneiv.ubktouch.model.FavoriteAppsSlots;
import java.util.ArrayList;
import java.util.HashMap;
import p000.AbstractC0806qk;
import p000.d01;
import p000.p62;
import p000.r62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class FavoriteListAppsPreference extends AdvancedPreference {
    private AddFavoritelistAppListener addFavoritelistAppListener;
    private ArrayList<MenuActionApp> cells;
    private ListFavoriteAppsAdapter mAdapter;

    public FavoriteListAppsPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.cells = null;
        init(context, attributeSet, i, 0);
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        setLayoutResource(C0258R.layout.favorite_list_apps_layout);
    }

    @Override // eu.toneiv.preference.AdvancedPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        View view = p62Var.itemView;
        view.setClickable(false);
        view.setFocusable(false);
        RecyclerView recyclerView = (RecyclerView) view.findViewById(C0258R.id.list_edges);
        FavoriteAppsSlots favoriteAppsSlotsM3565u = r62.m3565u(FavoriteAppsSlots.labelOrder(getContext()));
        if (favoriteAppsSlotsM3565u.isChanged()) {
            r62.m3542W(getContext(), favoriteAppsSlotsM3565u);
        }
        this.cells = new ArrayList<>(favoriteAppsSlotsM3565u.size());
        HashMap map = new HashMap();
        for (int i = 0; i < favoriteAppsSlotsM3565u.size(); i++) {
            String str = favoriteAppsSlotsM3565u.get(i);
            MenuActionApp menuActionAppM1027o = null;
            if (str != null) {
                if (map.containsKey(str)) {
                    menuActionAppM1027o = (MenuActionApp) map.get(str);
                } else {
                    CustomApplicationInfo customApplicationInfoM3444k = AbstractC0806qk.m3444k(getContext(), str);
                    menuActionAppM1027o = customApplicationInfoM3444k != null ? d01.m1027o(getContext(), customApplicationInfoM3444k, AbstractC0806qk.m3430d(36), false) : null;
                    map.put(str, menuActionAppM1027o);
                }
            }
            this.cells.add(menuActionAppM1027o);
        }
        getContext();
        recyclerView.setLayoutManager(new GridLayoutManager(favoriteAppsSlotsM3565u.getCols()));
        recyclerView.setNestedScrollingEnabled(false);
        ListFavoriteAppsAdapter listFavoriteAppsAdapter = new ListFavoriteAppsAdapter(this.addFavoritelistAppListener, this.cells);
        this.mAdapter = listFavoriteAppsAdapter;
        recyclerView.setAdapter(listFavoriteAppsAdapter);
    }

    public void refresh() {
        notifyChanged();
    }

    public void restore(int i, String str) {
        if (i == -1 || str == null) {
            return;
        }
        FavoriteAppsSlots favoriteAppsSlotsM3565u = r62.m3565u(FavoriteAppsSlots.labelOrder(getContext()));
        if (i >= favoriteAppsSlotsM3565u.size() || favoriteAppsSlotsM3565u.get(i) != null) {
            i = favoriteAppsSlotsM3565u.firstFreeIndex();
        }
        if (i < 0) {
            return;
        }
        favoriteAppsSlotsM3565u.set(i, str);
        r62.m3542W(getContext(), favoriteAppsSlotsM3565u);
        refresh();
    }

    public void setAddFavoritelistAppListener(AddFavoritelistAppListener addFavoritelistAppListener) {
        this.addFavoritelistAppListener = addFavoritelistAppListener;
    }

    public void setClickable(boolean z) {
        ListFavoriteAppsAdapter listFavoriteAppsAdapter = this.mAdapter;
        if (listFavoriteAppsAdapter != null) {
            listFavoriteAppsAdapter.setClickable(z);
        }
    }

    public FavoriteListAppsPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.cells = null;
        init(context, attributeSet, i, i2);
    }

    public FavoriteListAppsPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.cells = null;
        init(context, attributeSet, 0, 0);
    }

    public FavoriteListAppsPreference(Context context) {
        super(context);
        this.cells = null;
        init(context, null, 0, 0);
    }
}
