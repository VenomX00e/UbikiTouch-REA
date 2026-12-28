package eu.toneiv.preference;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import p000.p62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActionsListPreference extends AdvancedPreference {
    private AdvancedSettingsActionsListener advancedSettingsActionsListener;
    private ActionsListAdapter mAdapter;

    public ActionsListPreference(Context context) {
        super(context);
        init(context, null, 0, 0);
    }

    public void disable() {
        this.activate = false;
        notifyChanged();
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        setLayoutResource(C0258R.layout.actions_list_action_layout);
    }

    @Override // eu.toneiv.preference.AdvancedPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        View view = p62Var.itemView;
        view.setClickable(false);
        view.setFocusable(false);
        RecyclerView recyclerView = (RecyclerView) view.findViewById(C0258R.id.list_actions);
        if (recyclerView == null) {
            return;
        }
        getContext();
        recyclerView.setLayoutManager(new GridLayoutManager(3));
        ActionsListAdapter actionsListAdapter = new ActionsListAdapter(this.advancedSettingsActionsListener, this.activate);
        this.mAdapter = actionsListAdapter;
        recyclerView.setAdapter(actionsListAdapter);
        View viewFindViewById = view.findViewById(C0258R.id.actions_advanced_settings_container);
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(new View.OnClickListener() { // from class: eu.toneiv.preference.ActionsListPreference.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    if (ActionsListPreference.this.advancedSettingsActionsListener != null) {
                        ActionsListPreference.this.advancedSettingsActionsListener.onClickAdvancedSettings();
                    }
                }
            });
        }
    }

    public void refresh() {
        notifyChanged();
    }

    public void setAdvancedSettingsActionsListener(AdvancedSettingsActionsListener advancedSettingsActionsListener) {
        this.advancedSettingsActionsListener = advancedSettingsActionsListener;
    }

    public ActionsListPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        init(context, attributeSet, i, 0);
    }

    public ActionsListPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        init(context, attributeSet, 0, 0);
    }

    public ActionsListPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        init(context, attributeSet, i, i2);
    }
}
