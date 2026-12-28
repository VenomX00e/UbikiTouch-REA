package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import p000.d82;
import p000.ec2;
import p000.g92;
import p000.io1;
import p000.nb2;
import p000.pa2;
import p000.qn1;
import p000.tm1;
import p000.xc2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements io1, AbsListView.SelectionBoundsAdjuster {

    /* JADX INFO: renamed from: a */
    public RadioButton f244a;

    /* JADX INFO: renamed from: b */
    public TextView f245b;

    /* JADX INFO: renamed from: c */
    public CheckBox f246c;
    public qn1 cjea;

    /* JADX INFO: renamed from: d */
    public TextView f247d;

    /* JADX INFO: renamed from: e */
    public ImageView f248e;

    /* JADX INFO: renamed from: f */
    public ImageView f249f;

    /* JADX INFO: renamed from: g */
    public LinearLayout f250g;

    /* JADX INFO: renamed from: h */
    public final Drawable f251h;

    /* JADX INFO: renamed from: i */
    public final int f252i;

    /* JADX INFO: renamed from: j */
    public final Context f253j;

    /* JADX INFO: renamed from: k */
    public boolean f254k;

    /* JADX INFO: renamed from: l */
    public final Drawable f255l;

    /* JADX INFO: renamed from: m */
    public final boolean f256m;
    public ImageView mpow;

    /* JADX INFO: renamed from: n */
    public LayoutInflater f257n;

    /* JADX INFO: renamed from: o */
    public boolean f258o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        int i = g92.listMenuViewStyle;
        d82 d82VarM1052d = d82.m1052d(i, 0, getContext(), attributeSet, xc2.MenuView);
        this.f251h = d82VarM1052d.mpow(xc2.MenuView_android_itemBackground);
        int i2 = xc2.MenuView_android_itemTextAppearance;
        TypedArray typedArray = (TypedArray) d82VarM1052d.f2594a;
        this.f252i = typedArray.getResourceId(i2, -1);
        this.f254k = typedArray.getBoolean(xc2.MenuView_preserveIconSpacing, false);
        this.f253j = context;
        this.f255l = d82VarM1052d.mpow(xc2.MenuView_subMenuArrow);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{R.attr.divider}, g92.dropDownListViewStyle, 0);
        this.f256m = typedArrayObtainStyledAttributes.hasValue(0);
        d82VarM1052d.m1057f();
        typedArrayObtainStyledAttributes.recycle();
    }

    private LayoutInflater getInflater() {
        if (this.f257n == null) {
            this.f257n = LayoutInflater.from(getContext());
        }
        return this.f257n;
    }

    private void setSubMenuArrowVisible(boolean z) {
        ImageView imageView = this.f248e;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        }
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.f249f;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f249f.getLayoutParams();
        rect.top = this.f249f.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    @Override // p000.io1
    public qn1 getItemData() {
        return this.cjea;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0035  */
    /* JADX WARN: Code duplicated, block: B:25:0x0053  */
    @Override // p000.io1
    public final void nvkl(qn1 qn1Var) {
        boolean z;
        int i;
        String string;
        this.cjea = qn1Var;
        boolean zIsVisible = qn1Var.isVisible();
        tm1 tm1Var = qn1Var.f7272g;
        setVisibility(zIsVisible ? 0 : 8);
        setTitle(qn1Var.bgdu);
        setCheckable(qn1Var.isCheckable());
        if (tm1Var.mo3872h()) {
            if ((tm1Var.mo3871g() ? qn1Var.f7268c : qn1Var.f7266a) != 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        tm1Var.mo3871g();
        if (z) {
            qn1 qn1Var2 = this.cjea;
            tm1 tm1Var2 = qn1Var2.f7272g;
            if (tm1Var2.mo3872h()) {
                i = (tm1Var2.mo3871g() ? qn1Var2.f7268c : qn1Var2.f7266a) == 0 ? 8 : 0;
            }
        }
        if (i == 0) {
            TextView textView = this.f247d;
            qn1 qn1Var3 = this.cjea;
            tm1 tm1Var3 = qn1Var3.f7272g;
            Context context = tm1Var3.xwzp;
            char c = tm1Var3.mo3871g() ? qn1Var3.f7268c : qn1Var3.f7266a;
            if (c == 0) {
                string = "";
            } else {
                Resources resources = context.getResources();
                StringBuilder sb = new StringBuilder();
                if (ViewConfiguration.get(context).hasPermanentMenuKey()) {
                    sb.append(resources.getString(ec2.abc_prepend_shortcut_label));
                }
                int i2 = tm1Var3.mo3871g() ? qn1Var3.f7269d : qn1Var3.f7267b;
                qn1.nvkl(i2, 65536, resources.getString(ec2.abc_menu_meta_shortcut_label), sb);
                qn1.nvkl(i2, 4096, resources.getString(ec2.abc_menu_ctrl_shortcut_label), sb);
                qn1.nvkl(i2, 2, resources.getString(ec2.abc_menu_alt_shortcut_label), sb);
                qn1.nvkl(i2, 1, resources.getString(ec2.abc_menu_shift_shortcut_label), sb);
                qn1.nvkl(i2, 4, resources.getString(ec2.abc_menu_sym_shortcut_label), sb);
                qn1.nvkl(i2, 8, resources.getString(ec2.abc_menu_function_shortcut_label), sb);
                if (c == '\b') {
                    sb.append(resources.getString(ec2.abc_menu_delete_shortcut_label));
                } else if (c == '\n') {
                    sb.append(resources.getString(ec2.abc_menu_enter_shortcut_label));
                } else if (c != ' ') {
                    sb.append(c);
                } else {
                    sb.append(resources.getString(ec2.abc_menu_space_shortcut_label));
                }
                string = sb.toString();
            }
            textView.setText(string);
        }
        if (this.f247d.getVisibility() != i) {
            this.f247d.setVisibility(i);
        }
        setIcon(qn1Var.getIcon());
        setEnabled(qn1Var.isEnabled());
        setSubMenuArrowVisible(qn1Var.hasSubMenu());
        setContentDescription(qn1Var.f7275j);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        setBackground(this.f251h);
        TextView textView = (TextView) findViewById(pa2.title);
        this.f245b = textView;
        int i = this.f252i;
        if (i != -1) {
            textView.setTextAppearance(this.f253j, i);
        }
        this.f247d = (TextView) findViewById(pa2.shortcut);
        ImageView imageView = (ImageView) findViewById(pa2.submenuarrow);
        this.f248e = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.f255l);
        }
        this.f249f = (ImageView) findViewById(pa2.group_divider);
        this.f250g = (LinearLayout) findViewById(pa2.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.mpow != null && this.f254k) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.mpow.getLayoutParams();
            int i3 = layoutParams.height;
            if (i3 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i3;
            }
        }
        super.onMeasure(i, i2);
    }

    public void setCheckable(boolean z) {
        CompoundButton compoundButton;
        View view;
        if (!z && this.f244a == null && this.f246c == null) {
            return;
        }
        if ((this.cjea.f7282q & 4) != 0) {
            if (this.f244a == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(nb2.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f244a = radioButton;
                LinearLayout linearLayout = this.f250g;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f244a;
            view = this.f246c;
        } else {
            if (this.f246c == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(nb2.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f246c = checkBox;
                LinearLayout linearLayout2 = this.f250g;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f246c;
            view = this.f244a;
        }
        if (z) {
            compoundButton.setChecked(this.cjea.isChecked());
            if (compoundButton.getVisibility() != 0) {
                compoundButton.setVisibility(0);
            }
            if (view == null || view.getVisibility() == 8) {
                return;
            }
            view.setVisibility(8);
            return;
        }
        CheckBox checkBox2 = this.f246c;
        if (checkBox2 != null) {
            checkBox2.setVisibility(8);
        }
        RadioButton radioButton2 = this.f244a;
        if (radioButton2 != null) {
            radioButton2.setVisibility(8);
        }
    }

    public void setChecked(boolean z) {
        CompoundButton compoundButton;
        if ((this.cjea.f7282q & 4) != 0) {
            if (this.f244a == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(nb2.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f244a = radioButton;
                LinearLayout linearLayout = this.f250g;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f244a;
        } else {
            if (this.f246c == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(nb2.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f246c = checkBox;
                LinearLayout linearLayout2 = this.f250g;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f246c;
        }
        compoundButton.setChecked(z);
    }

    public void setForceShowIcon(boolean z) {
        this.f258o = z;
        this.f254k = z;
    }

    public void setGroupDividerEnabled(boolean z) {
        ImageView imageView = this.f249f;
        if (imageView != null) {
            imageView.setVisibility((this.f256m || !z) ? 8 : 0);
        }
    }

    public void setIcon(Drawable drawable) {
        tm1 tm1Var = this.cjea.f7272g;
        boolean z = this.f258o;
        if (z || this.f254k) {
            ImageView imageView = this.mpow;
            if (imageView == null && drawable == null && !this.f254k) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) getInflater().inflate(nb2.abc_list_menu_item_icon, (ViewGroup) this, false);
                this.mpow = imageView2;
                LinearLayout linearLayout = this.f250g;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.f254k) {
                this.mpow.setVisibility(8);
                return;
            }
            ImageView imageView3 = this.mpow;
            if (!z) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.mpow.getVisibility() != 0) {
                this.mpow.setVisibility(0);
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        TextView textView = this.f245b;
        if (charSequence == null) {
            if (textView.getVisibility() != 8) {
                this.f245b.setVisibility(8);
            }
        } else {
            textView.setText(charSequence);
            if (this.f245b.getVisibility() != 0) {
                this.f245b.setVisibility(0);
            }
        }
    }
}
