package eu.toneiv.preference;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import eu.toneiv.preference.ListFavoriteAppsAdapter;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.model.FavoriteAppsSlots;
import java.util.List;
import p000.mb2;
import p000.r62;
import p000.ta2;
import p000.ub2;
import p000.vj1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ListFavoriteAppsAdapter extends nvkl {
    private final AddFavoritelistAppListener addFavoritelistAppListener;
    private List<MenuActionApp> cells;
    private boolean isClickable = true;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class FavoriteGridCellViewHolder extends mpow {
        final ImageView appIcon;
        final TextView appTitle;
        final ImageView removeIcon;

        public FavoriteGridCellViewHolder(View view) {
            super(view);
            this.appTitle = (TextView) view.findViewById(ta2.favorite_grid_title);
            this.appIcon = (ImageView) view.findViewById(ta2.favorite_grid_icon);
            this.removeIcon = (ImageView) view.findViewById(ta2.favorite_grid_remove);
        }
    }

    public ListFavoriteAppsAdapter(AddFavoritelistAppListener addFavoritelistAppListener, List<MenuActionApp> list) {
        this.cells = list;
        this.addFavoritelistAppListener = addFavoritelistAppListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean lambda$onBindViewHolder$0(String str, View view) {
        vj1.m4245S(1, view.getContext(), str);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onBindViewHolder$1(FavoriteGridCellViewHolder favoriteGridCellViewHolder, View view) {
        AddFavoritelistAppListener addFavoritelistAppListener;
        int bindingAdapterPosition = favoriteGridCellViewHolder.getBindingAdapterPosition();
        if (bindingAdapterPosition == -1 || (addFavoritelistAppListener = this.addFavoritelistAppListener) == null || !this.isClickable) {
            return;
        }
        this.isClickable = false;
        addFavoritelistAppListener.onClick(bindingAdapterPosition);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$onBindViewHolder$2(FavoriteGridCellViewHolder favoriteGridCellViewHolder, View view) {
        MenuActionApp menuActionApp;
        int bindingAdapterPosition = favoriteGridCellViewHolder.getBindingAdapterPosition();
        if (bindingAdapterPosition == -1 || (menuActionApp = this.cells.get(bindingAdapterPosition)) == null) {
            return;
        }
        this.cells.set(bindingAdapterPosition, null);
        notifyItemChanged(bindingAdapterPosition);
        Context context = view.getContext();
        FavoriteAppsSlots favoriteAppsSlotsM3565u = r62.m3565u(FavoriteAppsSlots.labelOrder(context));
        favoriteAppsSlotsM3565u.clear(bindingAdapterPosition);
        r62.m3542W(context, favoriteAppsSlotsM3565u);
        AddFavoritelistAppListener addFavoritelistAppListener = this.addFavoritelistAppListener;
        if (addFavoritelistAppListener != null) {
            addFavoritelistAppListener.onRemove(bindingAdapterPosition, menuActionApp.getName(), menuActionApp.getComponentName().getPackageName());
        }
    }

    @Override // androidx.recyclerview.widget.nvkl
    public int getItemCount() {
        return this.cells.size();
    }

    @Override // androidx.recyclerview.widget.nvkl
    public void onBindViewHolder(final FavoriteGridCellViewHolder favoriteGridCellViewHolder, int i) {
        final String string;
        MenuActionApp menuActionApp = this.cells.get(i);
        final int i2 = 0;
        if (menuActionApp != null) {
            string = menuActionApp.getName();
            favoriteGridCellViewHolder.appTitle.setText(string);
            favoriteGridCellViewHolder.appIcon.setImageDrawable(menuActionApp.mIcon);
            favoriteGridCellViewHolder.removeIcon.setVisibility(0);
            favoriteGridCellViewHolder.itemView.setContentDescription(string);
        } else {
            string = favoriteGridCellViewHolder.itemView.getContext().getString(C0258R.string.add_application);
            favoriteGridCellViewHolder.appTitle.setText((CharSequence) null);
            favoriteGridCellViewHolder.appIcon.setImageResource(C0258R.drawable.ic_add_circle_outline_24dp);
            favoriteGridCellViewHolder.removeIcon.setVisibility(8);
            View view = favoriteGridCellViewHolder.itemView;
            view.setContentDescription(view.getContext().getString(ub2.favorite_apps_empty_cell));
        }
        favoriteGridCellViewHolder.itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: vg1
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return ListFavoriteAppsAdapter.lambda$onBindViewHolder$0(string, view2);
            }
        });
        favoriteGridCellViewHolder.itemView.setOnClickListener(new View.OnClickListener(this) { // from class: eu.toneiv.preference.xwzp
            public final /* synthetic */ ListFavoriteAppsAdapter mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i3 = i2;
                ListFavoriteAppsAdapter.FavoriteGridCellViewHolder favoriteGridCellViewHolder2 = favoriteGridCellViewHolder;
                ListFavoriteAppsAdapter listFavoriteAppsAdapter = this.mpow;
                switch (i3) {
                    case 0:
                        listFavoriteAppsAdapter.lambda$onBindViewHolder$1(favoriteGridCellViewHolder2, view2);
                        break;
                    default:
                        listFavoriteAppsAdapter.lambda$onBindViewHolder$2(favoriteGridCellViewHolder2, view2);
                        break;
                }
            }
        });
        final int i3 = 1;
        favoriteGridCellViewHolder.removeIcon.setOnClickListener(new View.OnClickListener(this) { // from class: eu.toneiv.preference.xwzp
            public final /* synthetic */ ListFavoriteAppsAdapter mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i4 = i3;
                ListFavoriteAppsAdapter.FavoriteGridCellViewHolder favoriteGridCellViewHolder2 = favoriteGridCellViewHolder;
                ListFavoriteAppsAdapter listFavoriteAppsAdapter = this.mpow;
                switch (i4) {
                    case 0:
                        listFavoriteAppsAdapter.lambda$onBindViewHolder$1(favoriteGridCellViewHolder2, view2);
                        break;
                    default:
                        listFavoriteAppsAdapter.lambda$onBindViewHolder$2(favoriteGridCellViewHolder2, view2);
                        break;
                }
            }
        });
    }

    @Override // androidx.recyclerview.widget.nvkl
    public FavoriteGridCellViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new FavoriteGridCellViewHolder(LayoutInflater.from(viewGroup.getContext()).inflate(mb2.favorite_grid_apps_item, viewGroup, false));
    }

    public void setCells(List<MenuActionApp> list) {
        this.cells = list;
        notifyDataSetChanged();
    }

    public void setClickable(boolean z) {
        this.isClickable = z;
    }
}
