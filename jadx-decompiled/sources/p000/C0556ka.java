package p000;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.text.Html;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import android.widget.Toast;
import androidx.databinding.DataBinderMapperImpl;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import com.google.android.material.button.MaterialButton;
import eu.toneiv.preference.C0258R;
import eu.toneiv.ubktouch.model.about.Application;
import eu.toneiv.ubktouch.model.about.Library;
import eu.toneiv.ubktouch.p004ui.about.ActivityAbout;
import java.text.MessageFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: renamed from: ka */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0556ka extends nvkl {

    /* JADX INFO: renamed from: a */
    public Context f5085a;

    /* JADX INFO: renamed from: b */
    public Context f5086b;
    public final List cjea;

    /* JADX INFO: renamed from: e */
    public final ActivityAbout f5089e;
    public final Application mpow;

    /* JADX INFO: renamed from: c */
    public int f5087c = 0;

    /* JADX INFO: renamed from: d */
    public Toast f5088d = null;

    public C0556ka(Application application, ArrayList arrayList, ActivityAbout activityAbout) {
        this.cjea = arrayList;
        this.mpow = application;
        this.f5089e = activityAbout;
    }

    public static void rqym(C0556ka c0556ka, String str) {
        try {
            c0556ka.f5086b.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
        } catch (Exception unused) {
            Context context = c0556ka.f5086b;
            vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_open_the_url), str));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public static void xwzp(C0556ka c0556ka, ArrayList arrayList, int i) {
        int color = c0556ka.f5086b.getColor(C0258R.color.tp_icon_blue_fg);
        int i2 = 0;
        while (i2 < arrayList.size()) {
            View view = (View) arrayList.get(i2);
            ?? r3 = i2 == i ? 1 : 0;
            view.findViewById(C0258R.id.tp_choice_row).setBackgroundResource(r3 != 0 ? C0258R.drawable.tp_bg_list_choice_selected : 0);
            RadioButton radioButton = (RadioButton) view.findViewById(C0258R.id.tp_choice_radio);
            radioButton.setChecked(r3);
            radioButton.setButtonTintList(r3 != 0 ? ColorStateList.valueOf(color) : null);
            TextView textView = (TextView) view.findViewById(C0258R.id.tp_choice_label);
            if (r3 != 0) {
                textView.setTextColor(color);
            } else {
                TypedArray typedArrayObtainStyledAttributes = view.getContext().obtainStyledAttributes(new int[]{R.attr.textColorPrimary});
                textView.setTextColor(typedArrayObtainStyledAttributes.getColorStateList(0));
                typedArrayObtainStyledAttributes.recycle();
            }
            textView.setTypeface(null, r3);
            i2++;
        }
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemCount() {
        return this.cjea.size() + 1;
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final int getItemViewType(int i) {
        return i == 0 ? 0 : 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [int] */
    @Override // androidx.recyclerview.widget.nvkl
    public final void onBindViewHolder(mpow mpowVar, int i) {
        int i2;
        int i3;
        boolean z;
        int i4;
        ?? r6;
        Context context = mpowVar.itemView.getContext();
        this.f5086b = context;
        this.f5085a = context.getApplicationContext();
        if (!(mpowVar instanceof C0519ja)) {
            int i5 = 5;
            if (mpowVar instanceof C0481ia) {
                C0481ia c0481ia = (C0481ia) mpowVar;
                MaterialButton materialButton = c0481ia.f4420g;
                LinearLayout linearLayout = c0481ia.f4414a;
                TextView textView = c0481ia.f4421h;
                MaterialButton materialButton2 = c0481ia.f4419f;
                MaterialButton materialButton3 = c0481ia.f4418e;
                MaterialButton materialButton4 = c0481ia.f4417d;
                MaterialButton materialButton5 = c0481ia.f4416c;
                LinearLayout linearLayout2 = c0481ia.mpow;
                MaterialButton materialButton6 = c0481ia.f4415b;
                TextView textView2 = c0481ia.cjea;
                Application application = this.mpow;
                textView2.setText(application.aboutAppName);
                textView.setText(application.aboutVersionString);
                textView.setOnClickListener(new ViewOnClickListenerC0011aa(this, 3));
                boolean zIsEmpty = TextUtils.isEmpty(application.aboutDescription);
                TextView textView3 = c0481ia.f4422i;
                if (zIsEmpty) {
                    i2 = 8;
                    textView3.setVisibility(8);
                } else {
                    String str = application.aboutDescription;
                    Map map = AbstractC0806qk.xwzp;
                    textView3.setText(Html.fromHtml(str, 0));
                    i2 = 8;
                }
                linearLayout2.setVisibility(i2);
                materialButton6.setVisibility(i2);
                materialButton5.setVisibility(i2);
                materialButton4.setVisibility(i2);
                if (!TextUtils.isEmpty(application.aboutAppSpecial1) && !TextUtils.isEmpty(application.aboutAppSpecial1Description)) {
                    materialButton6.setText(application.aboutAppSpecial1);
                    materialButton6.setVisibility(0);
                    materialButton6.setOnClickListener(new ViewOnClickListenerC0011aa(this, 4));
                    materialButton6.setOnLongClickListener(new ViewOnLongClickListenerC0102ca());
                    linearLayout2.setVisibility(0);
                }
                if (TextUtils.isEmpty(application.aboutAppSpecial2Short) || TextUtils.isEmpty(application.aboutAppSpecial2) || TextUtils.isEmpty(application.aboutAppSpecial2Description)) {
                    i3 = 0;
                } else {
                    materialButton5.setText(application.aboutAppSpecial2Short);
                    i3 = 0;
                    materialButton5.setVisibility(0);
                    materialButton5.setOnClickListener(new ViewOnClickListenerC0444ha(this));
                    linearLayout2.setVisibility(0);
                }
                if (!TextUtils.isEmpty(application.aboutAppSpecial3)) {
                    materialButton4.setText(application.aboutAppSpecial3);
                    materialButton4.setVisibility(i3);
                    materialButton4.setOnClickListener(new ViewOnClickListenerC0011aa(this, i5));
                    linearLayout2.setVisibility(i3);
                }
                if (!TextUtils.isEmpty(application.aboutAppSpecial4) && !TextUtils.isEmpty(application.aboutAppSpecial4Description)) {
                    materialButton3.setText(application.aboutAppSpecial4);
                    materialButton3.setVisibility(i3);
                    materialButton3.setOnClickListener(new ViewOnClickListenerC0011aa(this, i3));
                    linearLayout.setVisibility(i3);
                }
                if (!TextUtils.isEmpty(application.aboutAppSpecial5) && !TextUtils.isEmpty(application.aboutAppSpecial5Description)) {
                    materialButton2.setText(application.aboutAppSpecial5);
                    materialButton2.setVisibility(0);
                    materialButton2.setOnClickListener(new ViewOnClickListenerC0011aa(this, 1));
                    linearLayout.setVisibility(0);
                }
                materialButton.setText(ub2.playstore);
                materialButton.setOnClickListener(new ViewOnClickListenerC0011aa(this, 2));
                return;
            }
            return;
        }
        Library library = (Library) this.cjea.get(i - 1);
        C0519ja c0519ja = (C0519ja) mpowVar;
        View view = c0519ja.f4738c;
        TextView textView4 = c0519ja.f4740e;
        TextView textView5 = c0519ja.f4741f;
        TextView textView6 = c0519ja.f4737b;
        TextView textView7 = c0519ja.f4736a;
        TextView textView8 = c0519ja.cjea;
        LinearLayout linearLayout3 = c0519ja.f4739d;
        textView8.setText(library.getLibraryName());
        TextView textView9 = c0519ja.mpow;
        String libraryName = library.getLibraryName();
        if (textView9 == null) {
            z = true;
            i4 = 0;
        } else {
            textView9.setText(TextUtils.isEmpty(libraryName) ? "?" : libraryName.trim().substring(0, 1).toUpperCase(Locale.getDefault()));
            z = true;
            i4 = 0;
            int[] iArr = new int[][]{new int[]{C0258R.color.tp_icon_blue_bg, C0258R.color.tp_icon_blue_fg}, new int[]{C0258R.color.tp_icon_teal_bg, C0258R.color.tp_icon_teal_fg}, new int[]{C0258R.color.tp_icon_orange_bg, C0258R.color.tp_icon_orange_fg}, new int[]{C0258R.color.tp_icon_purple_bg, C0258R.color.tp_icon_purple_fg}, new int[]{C0258R.color.tp_icon_amber_bg, C0258R.color.tp_icon_amber_fg}}[Math.abs((libraryName == null ? 0 : libraryName.hashCode()) % 5)];
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(this.f5086b.getResources().getDisplayMetrics().density * 12.0f);
            gradientDrawable.setColor(this.f5086b.getColor(iArr[0]));
            textView9.setBackground(gradientDrawable);
            textView9.setTextColor(this.f5086b.getColor(iArr[1]));
        }
        textView7.setText(library.getAuthor());
        if (TextUtils.isEmpty(library.getLibraryDescription())) {
            textView6.setText(library.getLibraryDescription());
        } else {
            String libraryDescription = library.getLibraryDescription();
            Map map2 = AbstractC0806qk.xwzp;
            textView6.setText(Html.fromHtml(libraryDescription, i4));
        }
        String libraryWebsite = "";
        if (TextUtils.isEmpty(library.getLibraryVersion()) && library.getLicense() != null && TextUtils.isEmpty(library.getLicense().getLicenseName())) {
            view.setVisibility(8);
            linearLayout3.setVisibility(8);
        } else {
            view.setVisibility(0);
            linearLayout3.setVisibility(0);
            if (TextUtils.isEmpty(library.getLibraryVersion())) {
                textView4.setText("");
                textView4.setVisibility(8);
            } else {
                textView4.setText(library.getLibraryVersion());
                textView4.setVisibility(0);
            }
            if (library.getLicense() == null || TextUtils.isEmpty(library.getLicense().getLicenseName())) {
                textView5.setText("");
                textView5.setVisibility(8);
            } else {
                textView5.setText(library.getLicense().getLicenseName());
                textView5.setVisibility(0);
            }
        }
        if (!TextUtils.isEmpty(library.getLibraryWebsite()) || !TextUtils.isEmpty(library.getRepositoryLink())) {
            libraryWebsite = !TextUtils.isEmpty(library.getLibraryWebsite()) ? library.getLibraryWebsite() : library.getRepositoryLink();
        }
        String authorWebsite = !TextUtils.isEmpty(library.getAuthorWebsite()) ? library.getAuthorWebsite() : libraryWebsite;
        textView6.setOnTouchListener(null);
        textView6.setOnClickListener(null);
        textView6.setClickable(false);
        textView8.setOnTouchListener(null);
        textView8.setOnClickListener(null);
        textView8.setClickable(false);
        boolean zIsEmpty2 = TextUtils.isEmpty(libraryWebsite);
        View view2 = c0519ja.itemView;
        if (zIsEmpty2) {
            r6 = z;
            view2.setOnClickListener(null);
            c0519ja.itemView.setClickable(false);
        } else {
            view2.setOnClickListener(new ViewOnClickListenerC0066ba(this, libraryWebsite, 0));
            boolean z2 = z;
            c0519ja.itemView.setClickable(z2);
            r6 = z2;
        }
        if (TextUtils.isEmpty(authorWebsite)) {
            textView7.setOnTouchListener(null);
            textView7.setOnClickListener(null);
        } else {
            textView7.setOnTouchListener(null);
            textView7.setOnClickListener(new ViewOnClickListenerC0066ba(this, authorWebsite, r6));
        }
        if (library.getLicense() != null && !TextUtils.isEmpty(library.getLicense().getLicenseWebsite())) {
            linearLayout3.setOnTouchListener(null);
            linearLayout3.setOnClickListener(new ViewOnClickListenerC0862s2(this, library, false, 2));
        } else if (TextUtils.isEmpty(libraryWebsite)) {
            linearLayout3.setOnTouchListener(null);
            linearLayout3.setOnClickListener(null);
        } else {
            linearLayout3.setOnTouchListener(null);
            linearLayout3.setOnClickListener(new ViewOnClickListenerC0066ba(this, libraryWebsite, 2));
        }
    }

    @Override // androidx.recyclerview.widget.nvkl
    public final mpow onCreateViewHolder(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflater = (LayoutInflater) viewGroup.getContext().getSystemService("layout_inflater");
        if (i == 1) {
            int i2 = k81.f5071n;
            DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
            return new C0519ja((k81) ef3.bgdu(layoutInflater, mb2.item_opensource, viewGroup, false, null));
        }
        int i3 = f81.f3422p;
        DataBinderMapperImpl dataBinderMapperImpl2 = s70.xwzp;
        return new C0481ia((f81) ef3.bgdu(layoutInflater, mb2.item_headerabout, viewGroup, false, null));
    }
}
