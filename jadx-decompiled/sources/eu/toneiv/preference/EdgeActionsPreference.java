package eu.toneiv.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import androidx.preference.PreferenceScreen;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import p000.p62;
import p000.s30;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class EdgeActionsPreference extends AdvancedPreference {
    private int indexEdge;
    private MenuActionsListener menuEdgeMenusListener;

    public EdgeActionsPreference(Context context) {
        super(context);
        this.indexEdge = 0;
        init(context, null, 0, 0);
    }

    private PreferenceGroup getParent(PreferenceGroup preferenceGroup) {
        PreferenceGroup parent;
        for (int i = 0; i < preferenceGroup.f636a.size(); i++) {
            Preference preferenceMpow = preferenceGroup.mpow(i);
            if (preferenceMpow == this) {
                return preferenceGroup;
            }
            if ((preferenceMpow instanceof PreferenceGroup) && (parent = getParent((PreferenceGroup) preferenceMpow)) != null) {
                return parent;
            }
        }
        return null;
    }

    private void setListeners(View view, String str, final int i, final String str2) {
        String string = view.getContext().getString(C0258R.string.app_package);
        int identifier = view.getResources().getIdentifier(str + "0_container", "id", string);
        int identifier2 = view.getResources().getIdentifier(str + 0, "id", getContext().getPackageName());
        int identifier3 = view.getResources().getIdentifier(str + "0_label", "id", getContext().getPackageName());
        View viewFindViewById = view.findViewById(identifier);
        ImageView imageView = (ImageView) view.findViewById(identifier2);
        viewFindViewById.setOnClickListener(new View.OnClickListener() { // from class: eu.toneiv.preference.EdgeActionsPreference.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                if (EdgeActionsPreference.this.menuEdgeMenusListener != null) {
                    EdgeActionsPreference.this.menuEdgeMenusListener.onClickContainer(i, str2 + 0);
                }
            }
        });
        imageView.setOnClickListener(new View.OnClickListener() { // from class: eu.toneiv.preference.EdgeActionsPreference.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                if (EdgeActionsPreference.this.menuEdgeMenusListener != null) {
                    EdgeActionsPreference.this.menuEdgeMenusListener.onClickIcon(i, str2 + 0);
                }
            }
        });
        TextView textView = (TextView) view.findViewById(identifier3);
        MenuActionsListener menuActionsListener = this.menuEdgeMenusListener;
        if (menuActionsListener != null) {
            menuActionsListener.onBind(str2 + 0, i, imageView, textView);
        }
        if (isEnabled()) {
            imageView.setImageAlpha(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
        } else {
            imageView.setImageAlpha(100);
        }
        MenuActionsPreference.lockCard(view, C0258R.id.long_click_0_container, C0258R.id.textView0_1, !this.activate);
        MenuActionsPreference.lockCard(view, C0258R.id.double_click_0_container, C0258R.id.textView0_2, !this.activate);
    }

    public void disable() {
        this.activate = false;
        notifyChanged();
    }

    public void hide(PreferenceScreen preferenceScreen) {
        PreferenceGroup parent = getParent(preferenceScreen);
        if (parent != null) {
            parent.m282a(this);
        } else {
            s30.m3756q("Couldn't find preference");
        }
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0258R.styleable.ToneivPreference, i, i2);
        setLayoutResource(C0258R.layout.menu_edges_menus_view_layout);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // eu.toneiv.preference.AdvancedPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        this.indexEdge = UbikiTouchUtil.getIndexAtEnd(getKey());
        View view = p62Var.itemView;
        view.setClickable(false);
        view.setFocusable(false);
        setListeners(view, "click_", this.indexEdge, this.indexEdge + PreferenceConstants.PreferenceKey.CLICK_IDENTIFIER.getKey());
        setListeners(view, "long_click_", this.indexEdge, this.indexEdge + PreferenceConstants.PreferenceKey.LONG_CLICK_IDENTIFIER.getKey());
        setListeners(view, "double_click_", this.indexEdge, this.indexEdge + PreferenceConstants.PreferenceKey.DOUBLE_CLICK_IDENTIFIER.getKey());
    }

    public void refresh() {
        notifyChanged();
    }

    public void setMenuEdgeMenusListener(MenuActionsListener menuActionsListener) {
        this.menuEdgeMenusListener = menuActionsListener;
    }

    public EdgeActionsPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.indexEdge = 0;
        init(context, attributeSet, i, 0);
    }

    public EdgeActionsPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.indexEdge = 0;
        init(context, attributeSet, 0, 0);
    }

    public EdgeActionsPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.indexEdge = 0;
        init(context, attributeSet, i, i2);
    }
}
