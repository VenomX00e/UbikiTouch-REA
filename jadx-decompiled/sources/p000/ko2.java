package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ko2 extends AbstractComponentCallbacksC0029e {

    /* JADX INFO: renamed from: g */
    public static final Pattern f5230g = Pattern.compile("\\s*[^.!?]*%\\d+\\$[^.!?]*[.!?]?");

    /* JADX INFO: renamed from: a */
    public ArrayList f5231a;

    /* JADX INFO: renamed from: b */
    public SharedPreferences f5232b;

    /* JADX INFO: renamed from: c */
    public C0804qi f5233c;
    public n62 cjea;

    /* JADX INFO: renamed from: d */
    public co2 f5234d;

    /* JADX INFO: renamed from: e */
    public go2 f5235e;

    /* JADX INFO: renamed from: f */
    public final o31 f5236f = new o31(2, this);
    public List mpow;

    /* JADX INFO: renamed from: a */
    public final String m2220a(int i) {
        if (this.f5234d.bgdu == null) {
            return yv1.m4693e(i, "history_");
        }
        return this.f5234d.bgdu + "_history_" + i;
    }

    /* JADX INFO: renamed from: b */
    public final String m2221b() {
        return this.f5234d.bgdu != null ? yv1.m4697i(new StringBuilder(), this.f5234d.bgdu, "_history_size") : "history_size";
    }

    /* JADX INFO: renamed from: c */
    public final void m2222c() {
        SharedPreferences.Editor editorEdit = this.f5232b.edit();
        editorEdit.putInt(m2221b(), this.f5231a.size());
        for (int i = 0; i < this.f5231a.size(); i++) {
            editorEdit.putString(m2220a(i), ((n21) this.f5231a.get(i)).cjea);
        }
        editorEdit.apply();
    }

    public final void cjea(String str) {
        n21 n21Var = new n21(str);
        if (this.f5231a.contains(n21Var)) {
            return;
        }
        if (this.f5231a.size() >= 5) {
            ArrayList arrayList = this.f5231a;
            arrayList.remove(arrayList.size() - 1);
        }
        this.f5231a.add(0, n21Var);
        m2222c();
        m2224e(((EditText) this.f5233c.f7241b).getText().toString());
    }

    /* JADX INFO: renamed from: d */
    public final void m2223d(boolean z) {
        C0804qi c0804qi = this.f5233c;
        if (z) {
            ((TextView) c0804qi.f7243d).setVisibility(0);
            ((RecyclerView) this.f5233c.f7242c).setVisibility(8);
        } else {
            ((TextView) c0804qi.f7243d).setVisibility(8);
            ((RecyclerView) this.f5233c.f7242c).setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m2224e(String str) {
        List<l62> listSubList;
        if (TextUtils.isEmpty(str)) {
            ((TextView) this.f5233c.f7243d).setVisibility(8);
            ((RecyclerView) this.f5233c.f7242c).setVisibility(0);
            go2 go2Var = this.f5235e;
            ArrayList arrayList = new ArrayList(this.f5231a);
            go2Var.getClass();
            go2Var.cjea = new ArrayList(arrayList);
            go2Var.notifyDataSetChanged();
            m2223d(this.f5231a.isEmpty());
            return;
        }
        n62 n62Var = this.cjea;
        boolean z = this.f5234d.mpow;
        n62Var.getClass();
        int i = 1;
        if (TextUtils.isEmpty(str)) {
            listSubList = new ArrayList();
        } else {
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = n62Var.rqym;
            int size = arrayList3.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList3.get(i2);
                i2++;
                l62 l62Var = (l62) obj;
                if (!z || l62Var.mpow(str) <= 0.3d) {
                    if (!z) {
                        l62Var.getClass();
                        Locale locale = Locale.getDefault();
                        if (l62Var.tfhs().toLowerCase(locale).contains(str.toLowerCase(locale))) {
                        }
                    }
                }
                arrayList2.add(l62Var);
            }
            Collections.sort(arrayList2, new x31(i, str));
            listSubList = arrayList2.size() > 10 ? arrayList2.subList(0, 10) : arrayList2;
        }
        this.mpow = listSubList;
        for (l62 l62Var2 : listSubList) {
            StringBuilder sb = new StringBuilder();
            String str2 = l62Var2.f5405i;
            sb.append(str2.charAt(str2.length() - 1));
            sb.append("");
            String string = sb.toString();
            int i3 = iz2.xwzp;
            if (string.length() == 0) {
                string = "x";
                break;
            }
            int length = string.length();
            for (int i4 = 0; i4 < length; i4++) {
                if (!Character.isDigit(string.charAt(i4))) {
                    string = "x";
                    break;
                }
            }
            String str3 = l62Var2.cjea;
            if (str3 != null) {
                String strReplace = str3.replace("%1$d", string);
                l62Var2.cjea = strReplace;
                l62Var2.cjea = strReplace.replace("%1$s", "");
            }
            String str4 = l62Var2.mpow;
            if (str4 != null) {
                String strReplace2 = str4.replace("%1$d", string);
                l62Var2.mpow = strReplace2;
                String strReplace3 = strReplace2.replace("%1$s", "");
                l62Var2.mpow = strReplace3;
                l62Var2.mpow = strReplace3 == null ? null : f5230g.matcher(strReplace3).replaceAll("").replaceAll("\\s{2,}", " ").trim();
            }
        }
        go2 go2Var2 = this.f5235e;
        ArrayList arrayList4 = new ArrayList(this.mpow);
        go2Var2.getClass();
        go2Var2.cjea = new ArrayList(arrayList4);
        go2Var2.notifyDataSetChanged();
        m2223d(this.mpow.isEmpty());
    }

    public final void mpow() {
        View currentFocus = getActivity().getCurrentFocus();
        InputMethodManager inputMethodManager = (InputMethodManager) getActivity().getSystemService("input_method");
        if (currentFocus == null || inputMethodManager == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
        currentFocus.clearFocus();
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        ArrayList arrayList;
        int i;
        n62 n62Var;
        super.onCreate(bundle);
        this.f5232b = getContext().getSharedPreferences("preferenceSearch", 0);
        Context context = getContext();
        n62 n62Var2 = new n62();
        n62Var2.rqym = new ArrayList();
        n62Var2.xwzp = context;
        this.cjea = n62Var2;
        Bundle arguments = getArguments();
        co2 co2Var = new co2();
        co2Var.xwzp = arguments.getParcelableArrayList("items");
        co2Var.rqym = arguments.getParcelableArrayList("individual_prefs");
        co2Var.tfhs = arguments.getBoolean("history_enabled");
        co2Var.f1439d = (ji2) arguments.getParcelable("reveal_anim_setting");
        co2Var.mpow = arguments.getBoolean("fuzzy");
        co2Var.cjea = arguments.getBoolean("breadcrumbs_enabled");
        co2Var.f1436a = arguments.getBoolean("search_bar_enabled");
        co2Var.f1442g = arguments.getString("text_hint");
        co2Var.f1440e = arguments.getString("text_clear_history");
        co2Var.f1441f = arguments.getString("text_no_results");
        co2Var.f1443h = arguments.getString("text_clear_input");
        co2Var.f1444i = arguments.getString("text_more");
        co2Var.bgdu = arguments.getString("history_id");
        ArrayList<String> stringArrayList = arguments.getStringArrayList("banned_keys");
        if (stringArrayList != null) {
            co2Var.nvkl = stringArrayList;
        }
        this.f5234d = co2Var;
        ArrayList arrayList2 = co2Var.xwzp;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            bo2 bo2Var = (bo2) arrayList2.get(i2);
            n62 n62Var3 = this.cjea;
            ArrayList arrayList3 = this.f5234d.nvkl;
            ArrayList arrayList4 = n62Var3.rqym;
            List list = n62.tfhs;
            ArrayList arrayList5 = new ArrayList();
            Resources resources = n62Var3.xwzp.getResources();
            int i4 = bo2Var.mpow;
            String str = bo2Var.cjea;
            XmlResourceParser xml = resources.getXml(i4);
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
            }
            try {
                int i5 = 1;
                xml.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", true);
                xml.setFeature("http://xmlpull.org/v1/doc/features.html#report-namespace-prefixes", true);
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = new ArrayList();
                if (!TextUtils.isEmpty(str)) {
                    arrayList6.add(str);
                }
                while (xml.getEventType() != i5) {
                    int i6 = i5;
                    if (xml.getEventType() == 2) {
                        l62 l62VarNvkl = n62Var3.nvkl(xml);
                        l62VarNvkl.f5402f = bo2Var.mpow;
                        l62VarNvkl.f5405i = bo2Var.f1103a;
                        l62VarNvkl.f5408l = bo2Var.f1106d;
                        l62VarNvkl.f5406j = bo2Var.f1104b;
                        l62VarNvkl.f5407k = bo2Var.f1105c;
                        n62Var = n62Var3;
                        String str2 = "";
                        if (n62.nvkl.contains(xml.getName()) || (l62VarNvkl.cjea == null && l62VarNvkl.mpow == null)) {
                            arrayList = arrayList2;
                            i = size;
                        } else {
                            arrayList = arrayList2;
                            i = size;
                            try {
                                if (!"true".equals(n62.rqym(xml, "http://schemas.android.com/apk/com.bytehamster.lib.preferencesearch", "ignore")) && !arrayList3.contains(l62VarNvkl.f5397a)) {
                                    int size2 = arrayList6.size();
                                    String str3 = "";
                                    int i7 = 0;
                                    while (i7 < size2) {
                                        Object obj = arrayList6.get(i7);
                                        int i8 = i7 + 1;
                                        int i9 = size2;
                                        String str4 = (String) obj;
                                        if (TextUtils.isEmpty(str4)) {
                                            i8 = i8;
                                        } else {
                                            if (!TextUtils.isEmpty(str3)) {
                                                str4 = str3 + " > " + str4;
                                            }
                                            str3 = str4;
                                        }
                                        i7 = i8;
                                        size2 = i9;
                                    }
                                    l62VarNvkl.f5399c = str3;
                                    ArrayList arrayList8 = new ArrayList();
                                    int size3 = arrayList7.size();
                                    int i10 = 0;
                                    while (i10 < size3) {
                                        Object obj2 = arrayList7.get(i10);
                                        i10++;
                                        int i11 = size3;
                                        String str5 = (String) obj2;
                                        if (str5 != null) {
                                            arrayList8.add(str5);
                                        }
                                        size3 = i11;
                                    }
                                    l62VarNvkl.f5401e = arrayList8;
                                    arrayList5.add(l62VarNvkl);
                                }
                            } catch (Exception e) {
                                e = e;
                                e.printStackTrace();
                                arrayList4.addAll(arrayList5);
                                i2 = i3;
                                arrayList2 = arrayList;
                                size = i;
                            }
                        }
                        if (list.contains(xml.getName())) {
                            String str6 = l62VarNvkl.cjea;
                            if (str6 != null) {
                                str2 = str6;
                            }
                            arrayList6.add(str2);
                        }
                        if (xml.getName().equals("PreferenceScreen")) {
                            arrayList7.add(n62.xwzp(xml, "key"));
                        }
                    } else {
                        n62Var = n62Var3;
                        arrayList = arrayList2;
                        i = size;
                        if (xml.getEventType() == 3 && list.contains(xml.getName())) {
                            arrayList6.remove(arrayList6.size() - 1);
                            if (xml.getName().equals("PreferenceScreen")) {
                                arrayList7.remove(arrayList7.size() - 1);
                            }
                        }
                    }
                    xml.next();
                    i5 = i6;
                    n62Var3 = n62Var;
                    arrayList2 = arrayList;
                    size = i;
                }
                arrayList = arrayList2;
                i = size;
            } catch (Exception e2) {
                e = e2;
                arrayList = arrayList2;
                i = size;
            }
            arrayList4.addAll(arrayList5);
            i2 = i3;
            arrayList2 = arrayList;
            size = i;
        }
        this.cjea.rqym.addAll(this.f5234d.rqym);
        this.f5231a = new ArrayList();
        if (this.f5234d.tfhs) {
            int i12 = this.f5232b.getInt(m2221b(), 0);
            for (int i13 = 0; i13 < i12; i13++) {
                this.f5231a.add(new n21(this.f5232b.getString(m2220a(i13), null)));
            }
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        final int i = 0;
        View viewInflate = layoutInflater.inflate(gb2.searchpreference_fragment, viewGroup, false);
        C0804qi c0804qi = new C0804qi(6);
        c0804qi.f7241b = (EditText) viewInflate.findViewById(ma2.search);
        ImageView imageView = (ImageView) viewInflate.findViewById(ma2.clear);
        c0804qi.mpow = imageView;
        c0804qi.f7242c = (RecyclerView) viewInflate.findViewById(ma2.list);
        c0804qi.f7240a = (ImageView) viewInflate.findViewById(ma2.more);
        c0804qi.f7243d = (TextView) viewInflate.findViewById(ma2.no_results);
        c0804qi.f7244e = (CardView) viewInflate.findViewById(ma2.search_card);
        this.f5233c = c0804qi;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: ho2
            public final /* synthetic */ ko2 mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                ko2 ko2Var = this.mpow;
                switch (i2) {
                    case 0:
                        ((EditText) ko2Var.f5233c.f7241b).setText("");
                        break;
                    default:
                        Pattern pattern = ko2.f5230g;
                        Context context = ko2Var.getContext();
                        C1048x3 c1048x3 = new C1048x3(context, (ImageView) ko2Var.f5233c.f7240a, 0, g92.popupMenuStyle, 0);
                        o03 o03Var = new o03(context);
                        int i3 = pb2.searchpreference_more;
                        tm1 tm1Var = (tm1) c1048x3.mpow;
                        o03Var.inflate(i3, tm1Var);
                        c1048x3.f9016b = new C0682n7(19, ko2Var);
                        if (ko2Var.f5234d.f1440e != null) {
                            tm1Var.findItem(ma2.clear_history).setTitle(ko2Var.f5234d.f1440e);
                        }
                        ao1 ao1Var = (ao1) c1048x3.f9015a;
                        if (!ao1Var.rqym()) {
                            if (ao1Var.cjea == null) {
                                s30.m3754o("MenuPopupHelper cannot be used without an anchor");
                            } else {
                                ao1Var.tfhs(0, 0, false, false);
                            }
                            break;
                        }
                        break;
                }
            }
        });
        if (this.f5234d.tfhs) {
            ((ImageView) this.f5233c.f7240a).setVisibility(0);
        }
        String str = this.f5234d.f1442g;
        if (str != null) {
            ((EditText) this.f5233c.f7241b).setHint(str);
        }
        String str2 = this.f5234d.f1441f;
        if (str2 != null) {
            ((TextView) this.f5233c.f7243d).setText(str2);
        }
        String str3 = this.f5234d.f1443h;
        if (str3 != null) {
            ((ImageView) this.f5233c.mpow).setContentDescription(str3);
        }
        String str4 = this.f5234d.f1444i;
        if (str4 != null) {
            ((ImageView) this.f5233c.f7240a).setContentDescription(str4);
        }
        final int i2 = 1;
        ((ImageView) this.f5233c.f7240a).setOnClickListener(new View.OnClickListener(this) { // from class: ho2
            public final /* synthetic */ ko2 mpow;

            {
                this.mpow = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                ko2 ko2Var = this.mpow;
                switch (i3) {
                    case 0:
                        ((EditText) ko2Var.f5233c.f7241b).setText("");
                        break;
                    default:
                        Pattern pattern = ko2.f5230g;
                        Context context = ko2Var.getContext();
                        C1048x3 c1048x3 = new C1048x3(context, (ImageView) ko2Var.f5233c.f7240a, 0, g92.popupMenuStyle, 0);
                        o03 o03Var = new o03(context);
                        int i4 = pb2.searchpreference_more;
                        tm1 tm1Var = (tm1) c1048x3.mpow;
                        o03Var.inflate(i4, tm1Var);
                        c1048x3.f9016b = new C0682n7(19, ko2Var);
                        if (ko2Var.f5234d.f1440e != null) {
                            tm1Var.findItem(ma2.clear_history).setTitle(ko2Var.f5234d.f1440e);
                        }
                        ao1 ao1Var = (ao1) c1048x3.f9015a;
                        if (!ao1Var.rqym()) {
                            if (ao1Var.cjea == null) {
                                s30.m3754o("MenuPopupHelper cannot be used without an anchor");
                            } else {
                                ao1Var.tfhs(0, 0, false, false);
                            }
                            break;
                        }
                        break;
                }
            }
        });
        RecyclerView recyclerView = (RecyclerView) this.f5233c.f7242c;
        getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        go2 go2Var = new go2();
        go2Var.cjea = new ArrayList();
        this.f5235e = go2Var;
        go2Var.mpow = this.f5234d;
        go2Var.f3881a = this;
        ((RecyclerView) this.f5233c.f7242c).setAdapter(go2Var);
        ((EditText) this.f5233c.f7241b).addTextChangedListener(this.f5236f);
        ((EditText) this.f5233c.f7241b).setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: io2
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i3, KeyEvent keyEvent) {
                Pattern pattern = ko2.f5230g;
                if (i3 != 6) {
                    return false;
                }
                this.xwzp.mpow();
                return true;
            }
        });
        if (!this.f5234d.f1436a) {
            ((CardView) this.f5233c.f7244e).setVisibility(8);
        }
        ji2 ji2Var = this.f5234d.f1439d;
        if (ji2Var != null) {
            Context context = getContext();
            int i3 = ji2Var.f4851c;
            Drawable background = viewInflate.getBackground();
            viewInflate.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC0562kg(viewInflate, ji2Var, context, i3, background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0));
        }
        viewInflate.setOnTouchListener(new jo2());
        return viewInflate;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onResume() {
        super.onResume();
        m2224e(((EditText) this.f5233c.f7241b).getText().toString());
        if (this.f5234d.f1436a) {
            ((EditText) this.f5233c.f7241b).post(new fn1(13, this));
        }
    }
}
