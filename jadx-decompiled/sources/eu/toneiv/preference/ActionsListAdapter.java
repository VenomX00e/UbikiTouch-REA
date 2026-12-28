package eu.toneiv.preference;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import eu.toneiv.ubktouch.model.CustomActionPref;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActionsListAdapter extends nvkl {
    private final List<CustomActionPref> actions = new ArrayList<CustomActionPref>() { // from class: eu.toneiv.preference.ActionsListAdapter.1
        {
            add(new CustomActionPref(0, C0258R.string.actions_1, C0258R.drawable.ic_script_1));
            add(new CustomActionPref(1, C0258R.string.actions_2, C0258R.drawable.ic_script_2));
            add(new CustomActionPref(2, C0258R.string.actions_3, C0258R.drawable.ic_script_3));
        }
    };
    private final boolean activate;
    private final AdvancedSettingsActionsListener advancedSettingsActionsListener;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class EdgesListViewHolder extends mpow {
        final ConstraintLayout menuContainer;
        final ImageView menuIcon;
        final TextView menuNumber;
        final TextView menuTitle;
        final TextView proBadge;

        public EdgesListViewHolder(View view) {
            super(view);
            this.menuContainer = (ConstraintLayout) view.findViewById(C0258R.id.menu_action_container);
            this.proBadge = (TextView) view.findViewById(C0258R.id.menu_action_pro);
            this.menuTitle = (TextView) view.findViewById(C0258R.id.menu_action_title);
            this.menuNumber = (TextView) view.findViewById(C0258R.id.menu_action_number);
            this.menuIcon = (ImageView) view.findViewById(C0258R.id.menu_action);
        }
    }

    public ActionsListAdapter(AdvancedSettingsActionsListener advancedSettingsActionsListener, boolean z) {
        this.activate = z;
        this.advancedSettingsActionsListener = advancedSettingsActionsListener;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public int getItemCount() {
        return this.actions.size();
    }

    @Override // androidx.recyclerview.widget.nvkl
    public void onBindViewHolder(EdgesListViewHolder edgesListViewHolder, int i) {
        Context context = edgesListViewHolder.itemView.getContext();
        if (this.actions.get(i) != null) {
            CustomActionPref customActionPref = this.actions.get(i);
            edgesListViewHolder.menuTitle.setText(customActionPref.getTitle());
            String string = edgesListViewHolder.menuTitle.getText().toString();
            int iLastIndexOf = string.lastIndexOf(35);
            if (edgesListViewHolder.menuNumber == null || iLastIndexOf <= 0) {
                edgesListViewHolder.menuTitle.setText(string);
                TextView textView = edgesListViewHolder.menuNumber;
                if (textView != null) {
                    textView.setVisibility(8);
                }
            } else {
                edgesListViewHolder.menuTitle.setText(string.substring(0, iLastIndexOf).trim());
                edgesListViewHolder.menuNumber.setText(string.substring(iLastIndexOf).trim());
                edgesListViewHolder.menuNumber.setVisibility(0);
            }
            edgesListViewHolder.itemView.setContentDescription(string);
            edgesListViewHolder.menuIcon.setImageDrawable(context.getDrawable(customActionPref.getIcon()));
            edgesListViewHolder.itemView.setTag(Integer.valueOf(customActionPref.getNum()));
            boolean z = (this.activate || customActionPref.getNum() == 0) ? false : true;
            TextView textView2 = edgesListViewHolder.proBadge;
            if (textView2 != null) {
                textView2.setVisibility(z ? 0 : 8);
            }
            edgesListViewHolder.menuIcon.setImageAlpha(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
        }
        edgesListViewHolder.menuContainer.setOnClickListener(new View.OnClickListener() { // from class: eu.toneiv.preference.ActionsListAdapter.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (ActionsListAdapter.this.advancedSettingsActionsListener != null) {
                    ActionsListAdapter.this.advancedSettingsActionsListener.onClick(((Integer) view.getTag()).intValue());
                }
            }
        });
    }

    @Override // androidx.recyclerview.widget.nvkl
    public EdgesListViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new EdgesListViewHolder(LayoutInflater.from(viewGroup.getContext()).inflate(C0258R.layout.actions_list_action_item, viewGroup, false));
    }
}
