package eu.toneiv.preference;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.model.CustomApplicationInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import p000.AbstractC0806qk;
import p000.d01;
import p000.p62;
import p000.r62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class BlackListAppsPreference extends AdvancedPreference {
    private AddBlacklistAppListener addBlacklistAppListener;
    private ArrayList<MenuAction> blackListedAppsList;
    private BlackListAppsAdapter mAdapter;

    public BlackListAppsPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.blackListedAppsList = null;
        init(context, attributeSet, i, 0);
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        setLayoutResource(C0258R.layout.black_list_apps_layout);
    }

    @Override // eu.toneiv.preference.AdvancedPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        View view = p62Var.itemView;
        view.setClickable(false);
        view.setFocusable(false);
        RecyclerView recyclerView = (RecyclerView) view.findViewById(C0258R.id.list_edges);
        Set setM3523D = r62.m3523D(getKey(), new HashSet());
        ArrayList<MenuAction> arrayList = new ArrayList<>();
        this.blackListedAppsList = arrayList;
        arrayList.add(MenuActionNative.FAKE);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = setM3523D.iterator();
        while (it.hasNext()) {
            CustomApplicationInfo customApplicationInfoM3444k = AbstractC0806qk.m3444k(getContext(), (String) it.next());
            if (customApplicationInfoM3444k != null) {
                arrayList2.add(d01.m1027o(getContext(), customApplicationInfoM3444k, AbstractC0806qk.m3430d(36), false));
            }
        }
        Collections.sort(arrayList2);
        this.blackListedAppsList.addAll(arrayList2);
        getContext();
        recyclerView.setLayoutManager(new GridLayoutManager(4));
        BlackListAppsAdapter blackListAppsAdapter = new BlackListAppsAdapter(this.addBlacklistAppListener, this.blackListedAppsList, getKey());
        this.mAdapter = blackListAppsAdapter;
        recyclerView.setAdapter(blackListAppsAdapter);
    }

    public void refresh() {
        notifyChanged();
    }

    public void restore(int i, String str, String str2) {
        if (i == -1) {
            return;
        }
        this.blackListedAppsList.add(i, d01.m1027o(getContext(), AbstractC0806qk.m3444k(getContext(), str), AbstractC0806qk.m3430d(36), false));
        this.mAdapter.notifyItemChanged(i);
        r62.xwzp(getContext(), str, str2);
    }

    public void setAddBlacklistAppListener(AddBlacklistAppListener addBlacklistAppListener) {
        this.addBlacklistAppListener = addBlacklistAppListener;
    }

    public void setClickable(boolean z) {
        BlackListAppsAdapter blackListAppsAdapter = this.mAdapter;
        if (blackListAppsAdapter != null) {
            blackListAppsAdapter.setClickable(z);
        }
    }

    public BlackListAppsPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.blackListedAppsList = null;
        init(context, attributeSet, i, i2);
    }

    public BlackListAppsPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.blackListedAppsList = null;
        init(context, attributeSet, 0, 0);
    }

    public BlackListAppsPreference(Context context) {
        super(context);
        this.blackListedAppsList = null;
        init(context, null, 0, 0);
    }
}
