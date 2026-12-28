package eu.toneiv.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.Locale;
import p000.m30;
import p000.p62;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MenuUiPreference extends AdvancedPreference {
    private int gravity;
    private MenuUiListener menuUiListener;

    public MenuUiPreference(Context context) {
        super(context);
        this.gravity = 3;
        init(context, null, 0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v4 */
    private void applyTileState(View view, int i, View view2, ImageView imageView, TextView textView) {
        boolean z = true;
        ?? r0 = (isEnabled() && getSharedPreferences().getInt(getKey(), ((Integer) AppSettings.CHOOSE_UI.getDefaultValue()).intValue()) == i) ? 1 : 0;
        if (view2 != 0) {
            view2.setBackgroundResource(r0 != 0 ? C0258R.drawable.tp_bg_menu_ui_tile_selected : C0258R.drawable.tp_bg_menu_ui_tile);
            view2.setAlpha(isEnabled() ? 1.0f : 0.4f);
            view2.setSelected(r0);
        }
        imageView.setImageAlpha(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
        if (textView != 0) {
            textView.setAlpha(1.0f);
            if (r0 != 0) {
                textView.setTextColor(getContext().getColor(C0258R.color.tp_icon_blue_fg));
            } else {
                TypedArray typedArrayObtainStyledAttributes = textView.getContext().obtainStyledAttributes(new int[]{android.R.attr.textColorPrimary});
                textView.setTextColor(typedArrayObtainStyledAttributes.getColorStateList(0));
                typedArrayObtainStyledAttributes.recycle();
            }
            textView.setTypeface(null, r0);
        }
        if (this.activate || (i != 3 && i != 4)) {
            z = false;
        }
        View viewFindViewById = view.findViewById(view.getResources().getIdentifier(yv1.m4695g(i, "menu_ui_", "_pro"), "id", getContext().getPackageName()));
        if (viewFindViewById != null) {
            viewFindViewById.setVisibility(z ? 0 : 8);
        }
    }

    private void moveSettingsIcon(View view, ImageView imageView) {
        ConstraintLayout constraintLayout = (ConstraintLayout) view;
        m30 m30Var = new m30();
        m30Var.rqym(constraintLayout);
        boolean z = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 0;
        int i = this.gravity;
        if (i != 3) {
            if (i != 5) {
                if (i == 80) {
                    m30Var.m2479c(0.5f, imageView.getId());
                }
            } else if (z) {
                m30Var.m2479c(0.0f, imageView.getId());
            } else {
                m30Var.m2479c(1.0f, imageView.getId());
            }
        } else if (z) {
            m30Var.m2479c(1.0f, imageView.getId());
        } else {
            m30Var.m2479c(0.0f, imageView.getId());
        }
        m30Var.xwzp(constraintLayout);
        constraintLayout.setConstraintSet(null);
        constraintLayout.requestLayout();
    }

    private View setListeners(View view, final int i) {
        int identifier = view.getResources().getIdentifier(yv1.m4693e(i, "menu_ui_"), "id", getContext().getPackageName());
        int identifier2 = view.getResources().getIdentifier(yv1.m4695g(i, "menu_ui_", "_label"), "id", getContext().getPackageName());
        ImageView imageView = (ImageView) view.findViewById(identifier);
        TextView textView = (TextView) view.findViewById(identifier2);
        int i2 = this.gravity;
        if (i2 != 3) {
            if (i2 != 5) {
                if (i2 == 80) {
                    if (i == 0) {
                        imageView.setImageResource(C0258R.drawable.ic_pie_bottom);
                    } else if (i == 1) {
                        imageView.setImageResource(C0258R.drawable.ic_curve_bottom);
                    } else if (i == 2) {
                        imageView.setImageResource(C0258R.drawable.ic_wave_bottom);
                    } else if (i == 4) {
                        imageView.setImageResource(C0258R.drawable.ic_edge_only_bottom);
                    }
                }
            } else if (i == 0) {
                imageView.setImageResource(C0258R.drawable.ic_pie_right);
            } else if (i == 1) {
                imageView.setImageResource(C0258R.drawable.ic_curve_right);
            } else if (i == 2) {
                imageView.setImageResource(C0258R.drawable.ic_wave_right);
            } else if (i == 4) {
                imageView.setImageResource(C0258R.drawable.ic_edge_only_right);
            }
        } else if (i == 0) {
            imageView.setImageResource(C0258R.drawable.ic_pie_left);
        } else if (i == 1) {
            imageView.setImageResource(C0258R.drawable.ic_curve_left);
        } else if (i == 2) {
            imageView.setImageResource(C0258R.drawable.ic_wave_left);
        } else if (i == 4) {
            imageView.setImageResource(C0258R.drawable.ic_edge_only_left);
        }
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: eu.toneiv.preference.MenuUiPreference.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                if (MenuUiPreference.this.menuUiListener != null) {
                    MenuUiPreference.this.menuUiListener.onClickImage(i);
                }
            }
        };
        imageView.setOnClickListener(onClickListener);
        View viewFindViewById = view.findViewById(view.getResources().getIdentifier(yv1.m4695g(i, "menu_ui_", "_container"), "id", getContext().getPackageName()));
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(onClickListener);
        }
        MenuUiListener menuUiListener = this.menuUiListener;
        if (menuUiListener != null) {
            menuUiListener.onBind(i, imageView, textView);
        }
        applyTileState(view, i, viewFindViewById, imageView, textView);
        return imageView;
    }

    public void disable() {
        this.activate = false;
        notifyChanged();
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0258R.styleable.ToneivPreference, i, i2);
        setLayoutResource(C0258R.layout.menu_ui_layout);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // eu.toneiv.preference.AdvancedPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        int indexAtEnd = UbikiTouchUtil.getIndexAtEnd(getKey());
        this.gravity = getSharedPreferences().getInt(AppSettings.EDGE_GRAVITY.getKey() + indexAtEnd, 3);
        View view = p62Var.itemView;
        view.setClickable(false);
        view.setFocusable(false);
        setListeners(view, 0);
        setListeners(view, 1);
        setListeners(view, 2);
        setListeners(view, 3);
        setListeners(view, 4);
    }

    public void refresh() {
        notifyChanged();
    }

    public void setMenuUiListener(MenuUiListener menuUiListener) {
        this.menuUiListener = menuUiListener;
    }

    public MenuUiPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.gravity = 3;
        init(context, attributeSet, i, 0);
    }

    public MenuUiPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.gravity = 3;
        init(context, attributeSet, 0, 0);
    }

    public MenuUiPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.gravity = 3;
        init(context, attributeSet, i, i2);
    }
}
