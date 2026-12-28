package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import androidx.preference.PreferenceScreen;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j62 extends nvkl implements v52 {

    /* JADX INFO: renamed from: a */
    public ArrayList f4705a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f4706b;
    public final PreferenceGroup cjea;
    public ArrayList mpow;

    /* JADX INFO: renamed from: d */
    public final d62 f4708d = new d62(2, this);

    /* JADX INFO: renamed from: c */
    public final Handler f4707c = new Handler(Looper.getMainLooper());

    public j62(PreferenceGroup preferenceGroup) {
        this.cjea = preferenceGroup;
        preferenceGroup.setOnPreferenceChangeInternalListener(this);
        this.mpow = new ArrayList();
        this.f4705a = new ArrayList();
        this.f4706b = new ArrayList();
        if (preferenceGroup instanceof PreferenceScreen) {
            setHasStableIds(((PreferenceScreen) preferenceGroup).f642g);
        } else {
            setHasStableIds(true);
        }
        bgdu();
    }

    public final void bgdu() {
        ArrayList arrayList = this.mpow;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((Preference) obj).setOnPreferenceChangeInternalListener(null);
        }
        ArrayList arrayList2 = new ArrayList(this.mpow.size());
        this.mpow = arrayList2;
        PreferenceGroup preferenceGroup = this.cjea;
        rqym(arrayList2, preferenceGroup);
        this.f4705a = xwzp(preferenceGroup);
        preferenceGroup.getPreferenceManager();
        notifyDataSetChanged();
        ArrayList arrayList3 = this.mpow;
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            ((Preference) obj2).clearWasDetached();
        }
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemCount() {
        return this.f4705a.size();
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final long getItemId(int i) {
        if (hasStableIds()) {
            return nvkl(i).getId();
        }
        return -1L;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemViewType(int i) {
        i62 i62Var = new i62(nvkl(i));
        ArrayList arrayList = this.f4706b;
        int iIndexOf = arrayList.indexOf(i62Var);
        if (iIndexOf != -1) {
            return iIndexOf;
        }
        int size = arrayList.size();
        arrayList.add(i62Var);
        return size;
    }

    public final Preference nvkl(int i) {
        if (i < 0 || i >= this.f4705a.size()) {
            return null;
        }
        return (Preference) this.f4705a.get(i);
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final void onBindViewHolder(mpow mpowVar, int i) {
        p62 p62Var = (p62) mpowVar;
        Preference preferenceNvkl = nvkl(i);
        ColorStateList colorStateList = p62Var.mpow;
        Drawable background = p62Var.itemView.getBackground();
        Drawable drawable = p62Var.cjea;
        if (background != drawable) {
            View view = p62Var.itemView;
            WeakHashMap weakHashMap = xe3.xwzp;
            view.setBackground(drawable);
        }
        TextView textView = (TextView) p62Var.xwzp(R.id.title);
        if (textView != null && colorStateList != null && !textView.getTextColors().equals(colorStateList)) {
            textView.setTextColor(colorStateList);
        }
        preferenceNvkl.onBindViewHolder(p62Var);
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final mpow onCreateViewHolder(ViewGroup viewGroup, int i) {
        i62 i62Var = (i62) this.f4706b.get(i);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
        TypedArray typedArrayObtainStyledAttributes = viewGroup.getContext().obtainStyledAttributes((AttributeSet) null, ed2.BackgroundStyle);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(ed2.BackgroundStyle_android_selectableItemBackground);
        if (drawable == null) {
            drawable = AbstractC0798qc.m3308q(viewGroup.getContext(), R.drawable.list_selector_background);
        }
        typedArrayObtainStyledAttributes.recycle();
        View viewInflate = layoutInflaterFrom.inflate(i62Var.xwzp, viewGroup, false);
        if (viewInflate.getBackground() == null) {
            WeakHashMap weakHashMap = xe3.xwzp;
            viewInflate.setBackground(drawable);
        }
        ViewGroup viewGroup2 = (ViewGroup) viewInflate.findViewById(R.id.widget_frame);
        if (viewGroup2 != null) {
            int i2 = i62Var.rqym;
            if (i2 != 0) {
                layoutInflaterFrom.inflate(i2, viewGroup2);
            } else {
                viewGroup2.setVisibility(8);
            }
        }
        return new p62(viewInflate);
    }

    public final void rqym(ArrayList arrayList, PreferenceGroup preferenceGroup) {
        synchronized (preferenceGroup) {
            Collections.sort(preferenceGroup.f636a);
        }
        int size = preferenceGroup.f636a.size();
        for (int i = 0; i < size; i++) {
            Preference preferenceMpow = preferenceGroup.mpow(i);
            arrayList.add(preferenceMpow);
            i62 i62Var = new i62(preferenceMpow);
            if (!this.f4706b.contains(i62Var)) {
                this.f4706b.add(i62Var);
            }
            if (preferenceMpow instanceof PreferenceGroup) {
                PreferenceGroup preferenceGroup2 = (PreferenceGroup) preferenceMpow;
                if (!(preferenceGroup2 instanceof PreferenceScreen)) {
                    rqym(arrayList, preferenceGroup2);
                }
            }
            preferenceMpow.setOnPreferenceChangeInternalListener(this);
        }
    }

    public final int tfhs(Preference preference) {
        int size = this.f4705a.size();
        for (int i = 0; i < size; i++) {
            Preference preference2 = (Preference) this.f4705a.get(i);
            if (preference2 != null && preference2.equals(preference)) {
                return i;
            }
        }
        return -1;
    }

    public final ArrayList xwzp(PreferenceGroup preferenceGroup) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int size = preferenceGroup.f636a.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            CharSequence string = null;
            if (i2 >= size) {
                int i4 = preferenceGroup.f640e;
                if (i4 != Integer.MAX_VALUE && i3 > i4) {
                    Context context = preferenceGroup.getContext();
                    long id = preferenceGroup.getId();
                    tj0 tj0Var = new tj0(context, null);
                    tj0Var.setLayoutResource(fb2.expand_button);
                    tj0Var.setIcon(w92.ic_arrow_down_24dp);
                    tj0Var.setTitle(wb2.expand_button_title);
                    tj0Var.setOrder(999);
                    ArrayList arrayList3 = new ArrayList();
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj = arrayList2.get(i);
                        i++;
                        Preference preference = (Preference) obj;
                        CharSequence title = preference.getTitle();
                        boolean z = preference instanceof PreferenceGroup;
                        if (z && !TextUtils.isEmpty(title)) {
                            arrayList3.add((PreferenceGroup) preference);
                        }
                        if (arrayList3.contains(preference.getParent())) {
                            if (z) {
                                arrayList3.add((PreferenceGroup) preference);
                            }
                        } else if (!TextUtils.isEmpty(title)) {
                            string = string == null ? title : tj0Var.getContext().getString(wb2.summary_collapsed_preference_list, string, title);
                        }
                    }
                    tj0Var.setSummary(string);
                    tj0Var.cjea = id + 1000000;
                    tj0Var.setOnPreferenceClickListener(new nt0(this, preferenceGroup, 20));
                    arrayList.add(tj0Var);
                }
                return arrayList;
            }
            Preference preferenceMpow = preferenceGroup.mpow(i2);
            if (preferenceMpow.isVisible()) {
                int i5 = preferenceGroup.f640e;
                if (i5 == Integer.MAX_VALUE || i3 < i5) {
                    arrayList.add(preferenceMpow);
                } else {
                    arrayList2.add(preferenceMpow);
                }
                if (preferenceMpow instanceof PreferenceGroup) {
                    PreferenceGroup preferenceGroup2 = (PreferenceGroup) preferenceMpow;
                    if (preferenceGroup2 instanceof PreferenceScreen) {
                        continue;
                    } else {
                        if (preferenceGroup.f640e != Integer.MAX_VALUE && preferenceGroup2.f640e != Integer.MAX_VALUE) {
                            s30.m3754o("Nesting an expandable group inside of another expandable group is not supported!");
                            return null;
                        }
                        ArrayList arrayListXwzp = xwzp(preferenceGroup2);
                        int size3 = arrayListXwzp.size();
                        int i6 = 0;
                        while (i6 < size3) {
                            Object obj2 = arrayListXwzp.get(i6);
                            i6++;
                            Preference preference2 = (Preference) obj2;
                            int i7 = preferenceGroup.f640e;
                            if (i7 == Integer.MAX_VALUE || i3 < i7) {
                                arrayList.add(preference2);
                            } else {
                                arrayList2.add(preference2);
                            }
                            i3++;
                        }
                    }
                } else {
                    i3++;
                }
            }
            i2++;
        }
    }
}
