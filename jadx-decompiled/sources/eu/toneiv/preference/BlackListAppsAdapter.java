package eu.toneiv.preference;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.HashSet;
import java.util.List;
import p000.AbstractC0806qk;
import p000.r62;
import p000.vj1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class BlackListAppsAdapter extends nvkl {
    private final AddBlacklistAppListener addBlacklistAppListener;
    private List<MenuAction> apps;
    private boolean isClickable = true;
    private String key;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class BlackListAppsViewHolder extends mpow {
        final ImageView appIcon;
        final TextView appTitle;
        final ImageView removeIcon;

        public BlackListAppsViewHolder(View view) {
            super(view);
            this.appTitle = (TextView) view.findViewById(C0258R.id.app_title);
            this.appIcon = (ImageView) view.findViewById(C0258R.id.app_icon);
            this.removeIcon = (ImageView) view.findViewById(C0258R.id.remove_icon);
        }
    }

    public BlackListAppsAdapter(AddBlacklistAppListener addBlacklistAppListener, List<MenuAction> list, String str) {
        this.apps = list;
        this.addBlacklistAppListener = addBlacklistAppListener;
        this.key = str;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public int getItemCount() {
        return this.apps.size();
    }

    @Override // androidx.recyclerview.widget.nvkl
    public void onBindViewHolder(final BlackListAppsViewHolder blackListAppsViewHolder, int i) {
        if (this.apps.get(i) instanceof MenuActionApp) {
            blackListAppsViewHolder.appTitle.setText(this.apps.get(i).getName());
            blackListAppsViewHolder.appIcon.setImageDrawable(((MenuActionApp) this.apps.get(i)).mIcon);
            blackListAppsViewHolder.itemView.setTag(((MenuActionApp) this.apps.get(i)).getComponentName().getPackageName());
            blackListAppsViewHolder.removeIcon.setVisibility(0);
            blackListAppsViewHolder.itemView.setBackgroundResource(C0258R.drawable.tp_bg_menu_ui_tile);
            blackListAppsViewHolder.appIcon.setImageTintList(null);
            TypedArray typedArrayObtainStyledAttributes = blackListAppsViewHolder.itemView.getContext().obtainStyledAttributes(new int[]{android.R.attr.textColorPrimary});
            blackListAppsViewHolder.appTitle.setTextColor(typedArrayObtainStyledAttributes.getColorStateList(0));
            typedArrayObtainStyledAttributes.recycle();
            blackListAppsViewHolder.itemView.setContentDescription(this.apps.get(i).getName());
        } else {
            blackListAppsViewHolder.appTitle.setText(C0258R.string.add_application);
            blackListAppsViewHolder.appIcon.setImageResource(C0258R.drawable.ic_add_circle_outline_24dp);
            blackListAppsViewHolder.itemView.setTag(null);
            blackListAppsViewHolder.removeIcon.setVisibility(8);
            blackListAppsViewHolder.itemView.setBackgroundResource(C0258R.drawable.tp_bg_add_trigger);
            int color = blackListAppsViewHolder.itemView.getContext().getColor(C0258R.color.tp_link);
            blackListAppsViewHolder.appIcon.setImageTintList(ColorStateList.valueOf(color));
            blackListAppsViewHolder.appTitle.setTextColor(color);
            blackListAppsViewHolder.itemView.setContentDescription(null);
        }
        blackListAppsViewHolder.itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: eu.toneiv.preference.BlackListAppsAdapter.1
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View view) {
                vj1.m4245S(1, view.getContext(), ((TextView) view.findViewById(C0258R.id.app_title)).getText().toString());
                return true;
            }
        });
        blackListAppsViewHolder.itemView.setOnClickListener(new View.OnClickListener() { // from class: eu.toneiv.preference.BlackListAppsAdapter.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (view.getTag() == null) {
                    if (BlackListAppsAdapter.this.addBlacklistAppListener == null || !BlackListAppsAdapter.this.isClickable) {
                        return;
                    }
                    BlackListAppsAdapter.this.addBlacklistAppListener.onClick();
                    BlackListAppsAdapter.this.isClickable = false;
                    return;
                }
                int bindingAdapterPosition = blackListAppsViewHolder.getBindingAdapterPosition();
                if (bindingAdapterPosition == -1) {
                    return;
                }
                try {
                    BlackListAppsAdapter.this.apps.remove(bindingAdapterPosition);
                    BlackListAppsAdapter.this.notifyItemRemoved(bindingAdapterPosition);
                    BlackListAppsAdapter blackListAppsAdapter = BlackListAppsAdapter.this;
                    blackListAppsAdapter.notifyItemRangeChanged(bindingAdapterPosition, blackListAppsAdapter.getItemCount());
                    Context context = view.getContext();
                    String str = (String) view.getTag();
                    String str2 = BlackListAppsAdapter.this.key;
                    HashSet hashSet = new HashSet(r62.m3523D(str2, new HashSet()));
                    hashSet.remove(str);
                    r62.m3534O(null, str2, hashSet, false);
                    AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_BLACKLIST_TITLE", str2).setAction("eu.toneiv.accessibilityservice.action.ACTION_REFRESH_BLACKLIST"));
                    if (BlackListAppsAdapter.this.addBlacklistAppListener != null) {
                        BlackListAppsAdapter.this.addBlacklistAppListener.onRemove(bindingAdapterPosition, ((TextView) view.findViewById(C0258R.id.app_title)).getText().toString(), (String) view.getTag());
                    }
                } catch (IndexOutOfBoundsException unused) {
                }
            }
        });
    }

    @Override // androidx.recyclerview.widget.nvkl
    public BlackListAppsViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new BlackListAppsViewHolder(LayoutInflater.from(viewGroup.getContext()).inflate(C0258R.layout.black_list_apps_item, viewGroup, false));
    }

    public void setApps(List<MenuAction> list) {
        this.apps = list;
    }

    public void setClickable(boolean z) {
        this.isClickable = z;
    }
}
