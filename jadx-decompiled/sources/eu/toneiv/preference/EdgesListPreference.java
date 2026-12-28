package eu.toneiv.preference;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractC0806qk;
import p000.ic2;
import p000.p62;
import p000.r62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class EdgesListPreference extends AdvancedPreference {
    private static final int COMPACT_COLUMNS = 4;
    public static final int DESIGN_ICON = 0;
    public static final int DESIGN_LIST = 2;
    public static final int DESIGN_SMALL_ICON = 1;
    private static final int SMALL_ROW_COLUMNS = 5;
    private AddEdgesListener addEdgesListener;
    private View addTrigger;

    public EdgesListPreference(Context context) {
        super(context);
        init(context, null, 0, 0);
    }

    private View buildBlock(Context context, CharSequence charSequence, int[] iArr, List<MenuPref> list, int i) {
        float f = context.getResources().getDisplayMetrics().density;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(20.0f * f);
        gradientDrawable.setColor(context.getColor(iArr[0]));
        linearLayout.setBackground(gradientDrawable);
        int iRound = Math.round(3.0f * f);
        linearLayout.setPadding(iRound, Math.round(10.0f * f), iRound, iRound);
        TextView textView = new TextView(context);
        textView.setTextAppearance(ic2.TextAppearance_Material3_LabelLarge);
        textView.setTextColor(context.getColor(iArr[1]));
        textView.setText(charSequence);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        int iRound2 = Math.round(f * 9.0f);
        layoutParams.setMargins(iRound2, 0, iRound2, 0);
        linearLayout.addView(textView, layoutParams);
        RecyclerView recyclerView = new RecyclerView(context, null);
        recyclerView.setNestedScrollingEnabled(false);
        recyclerView.setOverScrollMode(2);
        recyclerView.setLayoutManager(new GridLayoutManager(list.size()));
        recyclerView.setAdapter(new EdgesListAdapter(this.addEdgesListener, list, i, true));
        linearLayout.addView(recyclerView, new LinearLayout.LayoutParams(-1, -2));
        return linearLayout;
    }

    private void buildGroups(LinearLayout linearLayout, List<CharSequence> list, List<List<MenuPref>> list2, List<int[]> list3) {
        int i;
        linearLayout.removeAllViews();
        Context context = linearLayout.getContext();
        int iRound = Math.round(context.getResources().getDisplayMetrics().density * 6.0f);
        int i2 = 0;
        int i3 = 0;
        LinearLayout linearLayout2 = null;
        int i4 = 4;
        while (i3 < list2.size()) {
            List<MenuPref> list4 = list2.get(i3);
            int i5 = -1;
            int i6 = -2;
            if (list4.size() == 5) {
                if (linearLayout2 != null) {
                    linearLayout2.setWeightSum(Math.max(1, i4));
                }
                LinearLayout linearLayout3 = new LinearLayout(context);
                linearLayout3.setOrientation(i2);
                linearLayout3.setWeightSum(5.0f);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                if (linearLayout.getChildCount() > 0) {
                    layoutParams.topMargin = iRound;
                }
                linearLayout.addView(linearLayout3, layoutParams);
                linearLayout3.addView(buildBlock(context, list.get(i3), list3.get(i3), new ArrayList(list4), 1), new LinearLayout.LayoutParams(i2, -2, 5.0f));
                linearLayout2 = null;
                i4 = 4;
            } else {
                int i7 = i2;
                while (i7 < list4.size()) {
                    if (i4 >= 4) {
                        if (linearLayout2 != null) {
                            linearLayout2.setWeightSum(i4);
                        }
                        linearLayout2 = new LinearLayout(context);
                        linearLayout2.setOrientation(i2);
                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i5, i6);
                        if (linearLayout.getChildCount() > 0) {
                            layoutParams2.topMargin = iRound;
                        }
                        linearLayout.addView(linearLayout2, layoutParams2);
                        i = i2;
                    } else {
                        i = i4;
                    }
                    int iMin = Math.min(4 - i, list4.size() - i7);
                    int i8 = i7 + iMin;
                    ArrayList arrayList = new ArrayList(list4.subList(i7, i8));
                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(i2, i6, iMin);
                    if (linearLayout2.getChildCount() > 0) {
                        layoutParams3.setMarginStart(iRound);
                    }
                    LinearLayout linearLayout4 = linearLayout2;
                    linearLayout4.addView(buildBlock(context, list.get(i3), list3.get(i3), arrayList, 2), layoutParams3);
                    i4 = i + iMin;
                    linearLayout2 = linearLayout4;
                    i7 = i8;
                    i5 = -1;
                    i6 = -2;
                    i2 = 0;
                }
            }
            i3++;
            i2 = 0;
        }
        if (linearLayout2 != null) {
            linearLayout2.setWeightSum(i4);
        }
    }

    private void manageAddTrigger(boolean z) {
        View view = this.addTrigger;
        if (view == null) {
            return;
        }
        if (!z) {
            view.setVisibility(8);
            return;
        }
        view.setVisibility(0);
        this.addTrigger.setOnClickListener(new View.OnClickListener() { // from class: eu.toneiv.preference.EdgesListPreference.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                if (EdgesListPreference.this.addEdgesListener != null) {
                    EdgesListPreference.this.addEdgesListener.onClickAdd();
                }
            }
        });
        this.addTrigger.setAlpha(1.0f);
        View viewFindViewById = this.addTrigger.findViewById(C0258R.id.actions_add_trigger_text);
        if (viewFindViewById instanceof TextView) {
            PreferenceStyle.setProBadge((TextView) viewFindViewById, !this.activate);
        }
    }

    public void disable() {
        this.activate = false;
        notifyChanged();
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        setLayoutResource(C0258R.layout.edges_list_edge_layout_alt);
    }

    @Override // eu.toneiv.preference.AdvancedPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        View view = p62Var.itemView;
        view.setClickable(false);
        view.setFocusable(false);
        ArrayList arrayListM3548d = r62.m3548d(true);
        boolean zIsEmpty = true ^ AbstractC0806qk.m3442j(arrayListM3548d).isEmpty();
        if (arrayListM3548d.size() > 3) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            int size = arrayListM3548d.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListM3548d.get(i);
                i++;
                MenuPref menuPref = (MenuPref) obj;
                int iIntValue = menuPref.getInt(AppSettings.EDGE_GRAVITY).intValue();
                if (iIntValue == 3) {
                    arrayList.add(menuPref);
                } else if (iIntValue == 5) {
                    arrayList2.add(menuPref);
                } else if (iIntValue == 80) {
                    arrayList3.add(menuPref);
                }
            }
            view.findViewById(C0258R.id.label_left).setVisibility(8);
            view.findViewById(C0258R.id.label_right).setVisibility(8);
            view.findViewById(C0258R.id.label_bottom).setVisibility(8);
            view.findViewById(C0258R.id.list_edges_left).setVisibility(8);
            view.findViewById(C0258R.id.list_edges_right).setVisibility(8);
            view.findViewById(C0258R.id.list_edges_bottom).setVisibility(8);
            LinearLayout linearLayout = (LinearLayout) view.findViewById(C0258R.id.list_edges_groups);
            linearLayout.setVisibility(0);
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            ArrayList arrayList6 = new ArrayList();
            if (!arrayList.isEmpty()) {
                arrayList4.add(getContext().getString(C0258R.string.left_side_subtitle));
                arrayList5.add(arrayList);
                arrayList6.add(new int[]{C0258R.color.tp_icon_blue_bg, C0258R.color.tp_icon_blue_fg});
            }
            if (!arrayList2.isEmpty()) {
                arrayList4.add(getContext().getString(C0258R.string.right_side_subtitle));
                arrayList5.add(arrayList2);
                arrayList6.add(new int[]{C0258R.color.tp_icon_teal_bg, C0258R.color.tp_icon_teal_fg});
            }
            if (!arrayList3.isEmpty()) {
                arrayList4.add(getContext().getString(C0258R.string.bottom_side_subtitle));
                arrayList5.add(arrayList3);
                arrayList6.add(new int[]{C0258R.color.tp_icon_purple_bg, C0258R.color.tp_icon_purple_fg});
            }
            buildGroups(linearLayout, arrayList4, arrayList5, arrayList6);
        } else {
            view.findViewById(C0258R.id.list_edges_groups).setVisibility(8);
            view.findViewById(C0258R.id.label_left).setVisibility(8);
            view.findViewById(C0258R.id.label_right).setVisibility(8);
            view.findViewById(C0258R.id.label_bottom).setVisibility(8);
            view.findViewById(C0258R.id.list_edges_right).setVisibility(8);
            view.findViewById(C0258R.id.list_edges_bottom).setVisibility(8);
            RecyclerView recyclerView = (RecyclerView) view.findViewById(C0258R.id.list_edges_left);
            recyclerView.setVisibility(0);
            getContext();
            recyclerView.setLayoutManager(new GridLayoutManager(3));
            recyclerView.setAdapter(new EdgesListAdapter(this.addEdgesListener, arrayListM3548d, 0, false));
        }
        this.addTrigger = view.findViewById(C0258R.id.actions_add_trigger);
        manageAddTrigger(zIsEmpty);
    }

    public void refresh() {
        notifyChanged();
    }

    public void setAddEdgesListener(AddEdgesListener addEdgesListener) {
        this.addEdgesListener = addEdgesListener;
    }

    public EdgesListPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        init(context, attributeSet, i, 0);
    }

    public EdgesListPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        init(context, attributeSet, 0, 0);
    }

    public EdgesListPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        init(context, attributeSet, i, i2);
    }

    public void restore(int i, String str) {
    }
}
