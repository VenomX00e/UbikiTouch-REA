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
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import java.util.List;
import p000.m30;
import p000.ub2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class EdgesListAdapter extends nvkl {
    private final AddEdgesListener addEdgesListener;
    private final int design;
    private final boolean multiTriggerMode;
    private List<MenuPref> triggers;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class EdgesListViewHolder extends mpow {
        final View indicatorHorizontal;
        final View indicatorVertical;
        final ConstraintLayout menuContainer;
        final ImageView menuIcon;
        final TextView menuSummary;
        final TextView menuTitle;

        public EdgesListViewHolder(View view) {
            super(view);
            this.menuContainer = (ConstraintLayout) view.findViewById(C0258R.id.menu_container);
            this.menuTitle = (TextView) view.findViewById(C0258R.id.menu_title);
            this.menuSummary = (TextView) view.findViewById(C0258R.id.menu_summary);
            this.menuIcon = (ImageView) view.findViewById(C0258R.id.menu_icon);
            this.indicatorVertical = view.findViewById(C0258R.id.indicator_vertical);
            this.indicatorHorizontal = view.findViewById(C0258R.id.indicator_horizontal);
        }
    }

    public EdgesListAdapter(AddEdgesListener addEdgesListener, List<MenuPref> list, int i, boolean z) {
        this.triggers = list;
        this.addEdgesListener = addEdgesListener;
        this.design = i;
        this.multiTriggerMode = z;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public int getItemCount() {
        return this.triggers.size();
    }

    @Override // androidx.recyclerview.widget.nvkl
    public void onBindViewHolder(EdgesListViewHolder edgesListViewHolder, int i) {
        MenuPref menuPref;
        Context context = edgesListViewHolder.itemView.getContext();
        edgesListViewHolder.menuContainer.setOnLongClickListener(new View.OnLongClickListener() { // from class: eu.toneiv.preference.EdgesListAdapter.1
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View view) {
                if (EdgesListAdapter.this.addEdgesListener == null || view.getTag() == null) {
                    return true;
                }
                EdgesListAdapter.this.addEdgesListener.onRemove(((Integer) view.getTag()).intValue());
                return true;
            }
        });
        edgesListViewHolder.menuContainer.setOnClickListener(new View.OnClickListener() { // from class: eu.toneiv.preference.EdgesListAdapter.2
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (EdgesListAdapter.this.addEdgesListener == null || view.getTag() == null) {
                    return;
                }
                EdgesListAdapter.this.addEdgesListener.onClick(((Integer) view.getTag()).intValue());
            }
        });
        if (i >= this.triggers.size()) {
            if (this.multiTriggerMode) {
                edgesListViewHolder.menuTitle.setText("");
                edgesListViewHolder.menuIcon.setImageResource(C0258R.drawable.ic_close_36dp);
                edgesListViewHolder.menuContainer.setTag(null);
                return;
            }
            return;
        }
        try {
            menuPref = this.triggers.get(i) instanceof MenuPref ? this.triggers.get(i) : null;
        } catch (IndexOutOfBoundsException unused) {
        }
        if (menuPref == null) {
            return;
        }
        AppSettings appSettings = AppSettings.EDGE_GRAVITY;
        int iIntValue = menuPref.getInt(appSettings).intValue();
        if (iIntValue == 3) {
            int i2 = this.design;
            TextView textView = edgesListViewHolder.menuTitle;
            if (i2 == 0) {
                textView.setText(String.format(context.getString(ub2.menu_x_left), menuPref.getNum()));
            } else {
                textView.setText("#" + menuPref.getNum());
            }
        } else if (iIntValue == 5) {
            int i3 = this.design;
            TextView textView2 = edgesListViewHolder.menuTitle;
            if (i3 == 0) {
                textView2.setText(String.format(context.getString(ub2.menu_x_right), menuPref.getNum()));
            } else {
                textView2.setText("#" + menuPref.getNum());
            }
        } else if (iIntValue == 80) {
            int i4 = this.design;
            TextView textView3 = edgesListViewHolder.menuTitle;
            if (i4 == 0) {
                textView3.setText(String.format(context.getString(ub2.menu_x_bottom), menuPref.getNum()));
            } else {
                textView3.setText("#" + menuPref.getNum());
            }
        }
        ImageView imageView = edgesListViewHolder.menuIcon;
        int iIntValue2 = menuPref.getInt(appSettings).intValue();
        AppSettings appSettings2 = AppSettings.EDGE_POSITION;
        int iIntValue3 = menuPref.getInt(appSettings2).intValue();
        AppSettings appSettings3 = AppSettings.EDGE_HEIGHT_RATIO;
        int iIntValue4 = menuPref.getInt(appSettings3).intValue();
        AppSettings appSettings4 = AppSettings.EDGE_SWITCH;
        imageView.setImageDrawable(new TriggerPhoneDrawable(context, iIntValue2, iIntValue3, iIntValue4, menuPref.getBoolean(appSettings4).booleanValue()));
        TextView textView4 = edgesListViewHolder.menuSummary;
        if (textView4 != null) {
            if (this.design == 1) {
                textView4.setVisibility(8);
            } else {
                textView4.setVisibility(0);
                String[] strArr = {context.getString(C0258R.string.pie), context.getString(C0258R.string.curve), context.getString(C0258R.string.wave), context.getString(C0258R.string.cursor)};
                if (menuPref.getBoolean(appSettings4).booleanValue()) {
                    int iIntValue5 = menuPref.getChooseUi().intValue();
                    if (iIntValue5 < 0 || iIntValue5 >= 4) {
                        edgesListViewHolder.menuSummary.setText("Unknown UI");
                    } else {
                        edgesListViewHolder.menuSummary.setText(strArr[iIntValue5]);
                    }
                } else {
                    edgesListViewHolder.menuSummary.setText(C0258R.string.disabled);
                }
            }
        }
        if (edgesListViewHolder.indicatorVertical != null && edgesListViewHolder.indicatorHorizontal != null) {
            float fIntValue = menuPref.getInt(appSettings3).intValue() / 100.0f;
            float fIntValue2 = menuPref.getInt(appSettings2).intValue() / 100.0f;
            ConstraintLayout constraintLayout = edgesListViewHolder.menuContainer;
            m30 m30Var = new m30();
            m30Var.rqym(edgesListViewHolder.menuContainer);
            if (menuPref.getInt(appSettings).intValue() == 80) {
                if (fIntValue2 < 0.2d) {
                    m30Var.m2479c(fIntValue2, C0258R.id.indicator_horizontal);
                } else {
                    float f = fIntValue2 + fIntValue;
                    if (f > 0.8d) {
                        m30Var.m2479c(f, C0258R.id.indicator_horizontal);
                    } else {
                        m30Var.m2479c((fIntValue * fIntValue2) + fIntValue2, C0258R.id.indicator_horizontal);
                    }
                }
                m30Var.bgdu(C0258R.id.indicator_horizontal).tfhs.f4343W = fIntValue;
            } else {
                m30Var.bgdu(C0258R.id.indicator_vertical).tfhs.f4371q = 1.0f - ((fIntValue / 2.0f) + fIntValue2);
                m30Var.bgdu(C0258R.id.indicator_vertical).tfhs.f4344X = fIntValue;
            }
            m30Var.xwzp(constraintLayout);
            constraintLayout.setConstraintSet(null);
            constraintLayout.requestLayout();
            boolean zBooleanValue = menuPref.getBoolean(appSettings4).booleanValue();
            View view = edgesListViewHolder.indicatorVertical;
            if (zBooleanValue) {
                view.setBackgroundColor(context.getColor(android.R.color.holo_green_light));
                edgesListViewHolder.indicatorHorizontal.setBackgroundColor(context.getColor(android.R.color.holo_green_light));
            } else {
                view.setBackgroundColor(context.getColor(android.R.color.holo_orange_light));
                edgesListViewHolder.indicatorHorizontal.setBackgroundColor(context.getColor(android.R.color.holo_orange_light));
            }
        }
        edgesListViewHolder.menuContainer.setTag(menuPref.getIdTrigger());
    }

    @Override // androidx.recyclerview.widget.nvkl
    public EdgesListViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewInflate;
        int i2 = this.design;
        if (i2 != 0) {
            viewInflate = (i2 == 1 || i2 == 2) ? LayoutInflater.from(viewGroup.getContext()).inflate(C0258R.layout.edges_list_edge_item_compact, viewGroup, false) : null;
        } else {
            viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(C0258R.layout.edges_list_edge_item, viewGroup, false);
        }
        return new EdgesListViewHolder(viewInflate);
    }
}
