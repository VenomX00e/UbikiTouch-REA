package eu.toneiv.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.SpannableStringBuilder;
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
public class MenuActionsPreference extends AdvancedPreference {
    private static final String PRO_BADGE_PREFIX = "￼ ";
    private int indexEdge;
    private MenuActionsListener menuEdgeMenusListener;

    public MenuActionsPreference(Context context) {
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

    public static void lockCard(View view, int i, int i2, boolean z) {
        View viewFindViewById = view.findViewById(i);
        if (viewFindViewById != null) {
            viewFindViewById.setAlpha(1.0f);
        }
        View viewFindViewById2 = view.findViewById(i2);
        if (viewFindViewById2 instanceof TextView) {
            TextView textView = (TextView) viewFindViewById2;
            if (!(textView.getTag() instanceof CharSequence)) {
                textView.setTag(textView.getText().toString());
            }
            CharSequence charSequence = (CharSequence) textView.getTag();
            if (!z) {
                textView.setText(charSequence);
                return;
            }
            SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(PRO_BADGE_PREFIX).append(charSequence);
            spannableStringBuilderAppend.setSpan(new ProBadgeSpan(textView.getContext()), 0, 1, 33);
            textView.setText(spannableStringBuilderAppend);
        }
    }

    private void setListeners(View view, String str, final int i, final String str2) {
        if (UbikiTouchUtil.FLAVOR_CURSOR) {
            String string = view.getContext().getString(C0258R.string.app_package);
            int identifier = view.getResources().getIdentifier(str + "0_container", "id", string);
            int identifier2 = view.getResources().getIdentifier(str + 0, "id", getContext().getPackageName());
            int identifier3 = view.getResources().getIdentifier(str + "0_label", "id", getContext().getPackageName());
            View viewFindViewById = view.findViewById(identifier);
            ImageView imageView = (ImageView) view.findViewById(identifier2);
            viewFindViewById.setOnClickListener(new View.OnClickListener() { // from class: eu.toneiv.preference.MenuActionsPreference.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    if (MenuActionsPreference.this.menuEdgeMenusListener != null) {
                        MenuActionsPreference.this.menuEdgeMenusListener.onClickContainer(i, str2 + 0);
                    }
                }
            });
            imageView.setOnClickListener(new View.OnClickListener() { // from class: eu.toneiv.preference.MenuActionsPreference.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    if (MenuActionsPreference.this.menuEdgeMenusListener != null) {
                        MenuActionsPreference.this.menuEdgeMenusListener.onClickIcon(i, str2 + 0);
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
            lockCard(view, C0258R.id.sub_menu_0_container, C0258R.id.textView0_1, !this.activate);
            return;
        }
        for (final int i2 = 0; i2 < 5; i2++) {
            String string2 = view.getContext().getString(C0258R.string.app_package);
            int identifier4 = view.getResources().getIdentifier(str + i2 + "_container", "id", string2);
            int identifier5 = view.getResources().getIdentifier(str + i2, "id", getContext().getPackageName());
            int identifier6 = view.getResources().getIdentifier(str + i2 + "_label", "id", getContext().getPackageName());
            View viewFindViewById2 = view.findViewById(identifier4);
            ImageView imageView2 = (ImageView) view.findViewById(identifier5);
            viewFindViewById2.setOnClickListener(new View.OnClickListener() { // from class: eu.toneiv.preference.MenuActionsPreference.3
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    if (MenuActionsPreference.this.menuEdgeMenusListener != null) {
                        MenuActionsPreference.this.menuEdgeMenusListener.onClickContainer(i, str2 + i2);
                    }
                }
            });
            imageView2.setOnClickListener(new View.OnClickListener() { // from class: eu.toneiv.preference.MenuActionsPreference.4
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    if (MenuActionsPreference.this.menuEdgeMenusListener != null) {
                        MenuActionsPreference.this.menuEdgeMenusListener.onClickIcon(i, str2 + i2);
                    }
                }
            });
            TextView textView2 = (TextView) view.findViewById(identifier6);
            MenuActionsListener menuActionsListener2 = this.menuEdgeMenusListener;
            if (menuActionsListener2 != null) {
                menuActionsListener2.onBind(str2 + i2, i, imageView2, textView2);
            }
            if (isEnabled()) {
                imageView2.setImageAlpha(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
            } else {
                imageView2.setImageAlpha(100);
            }
        }
        lockCard(view, C0258R.id.menu_3_container, C0258R.id.textView3_0, !this.activate);
        lockCard(view, C0258R.id.sub_menu_3_container, C0258R.id.textView3_1, !this.activate);
        lockCard(view, C0258R.id.menu_4_container, C0258R.id.textView4_0, !this.activate);
        lockCard(view, C0258R.id.sub_menu_4_container, C0258R.id.textView4_1, !this.activate);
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
        if (UbikiTouchUtil.FLAVOR_CURSOR) {
            setLayoutResource(C0258R.layout.edge_actions_layout);
        } else {
            setLayoutResource(C0258R.layout.menu_actions_layout);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // eu.toneiv.preference.AdvancedPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        this.indexEdge = UbikiTouchUtil.getIndexAtEnd(getKey());
        View view = p62Var.itemView;
        view.setClickable(false);
        view.setFocusable(false);
        boolean z = UbikiTouchUtil.FLAVOR_CURSOR;
        int i = this.indexEdge;
        if (z) {
            setListeners(view, "menu_", i, this.indexEdge + PreferenceConstants.PreferenceKey.CLICK_IDENTIFIER.getKey());
            setListeners(view, "sub_menu_", this.indexEdge, this.indexEdge + PreferenceConstants.PreferenceKey.LONG_CLICK_IDENTIFIER.getKey());
            return;
        }
        setListeners(view, "menu_", i, this.indexEdge + PreferenceConstants.PreferenceKey.MENU_IDENTIFIER.getKey());
        setListeners(view, "sub_menu_", this.indexEdge, this.indexEdge + PreferenceConstants.PreferenceKey.SUB_MENU_IDENTIFIER.getKey());
    }

    public void refresh() {
        notifyChanged();
    }

    public void setMenuEdgeMenusListener(MenuActionsListener menuActionsListener) {
        this.menuEdgeMenusListener = menuActionsListener;
    }

    public MenuActionsPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.indexEdge = 0;
        init(context, attributeSet, i, 0);
    }

    public MenuActionsPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.indexEdge = 0;
        init(context, attributeSet, 0, 0);
    }

    public MenuActionsPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.indexEdge = 0;
        init(context, attributeSet, i, i2);
    }
}
