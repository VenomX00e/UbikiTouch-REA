package p000;

import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.TextAppearanceSpan;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class c03 extends c60 implements View.OnClickListener {

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ int f1181v = 0;

    /* JADX INFO: renamed from: f */
    public final int f1182f;

    /* JADX INFO: renamed from: g */
    public final int f1183g;

    /* JADX INFO: renamed from: h */
    public final LayoutInflater f1184h;

    /* JADX INFO: renamed from: i */
    public final SearchView f1185i;

    /* JADX INFO: renamed from: j */
    public final SearchableInfo f1186j;

    /* JADX INFO: renamed from: k */
    public final Context f1187k;

    /* JADX INFO: renamed from: l */
    public final WeakHashMap f1188l;

    /* JADX INFO: renamed from: m */
    public final int f1189m;

    /* JADX INFO: renamed from: n */
    public int f1190n;

    /* JADX INFO: renamed from: o */
    public ColorStateList f1191o;

    /* JADX INFO: renamed from: p */
    public int f1192p;

    /* JADX INFO: renamed from: q */
    public int f1193q;

    /* JADX INFO: renamed from: r */
    public int f1194r;

    /* JADX INFO: renamed from: s */
    public int f1195s;

    /* JADX INFO: renamed from: t */
    public int f1196t;

    /* JADX INFO: renamed from: u */
    public int f1197u;

    public c03(Context context, SearchView searchView, SearchableInfo searchableInfo, WeakHashMap weakHashMap) {
        int suggestionRowLayout = searchView.getSuggestionRowLayout();
        this.mpow = true;
        this.f1232a = null;
        this.cjea = false;
        this.f1233b = -1;
        this.f1234c = new a60(this);
        this.f1235d = new b60(0, this);
        this.f1183g = suggestionRowLayout;
        this.f1182f = suggestionRowLayout;
        this.f1184h = (LayoutInflater) context.getSystemService("layout_inflater");
        this.f1190n = 1;
        this.f1192p = -1;
        this.f1193q = -1;
        this.f1194r = -1;
        this.f1195s = -1;
        this.f1196t = -1;
        this.f1197u = -1;
        this.f1185i = searchView;
        this.f1186j = searchableInfo;
        this.f1189m = searchView.getSuggestionCommitIconResId();
        this.f1187k = context;
        this.f1188l = weakHashMap;
    }

    /* JADX INFO: renamed from: a */
    public static String m673a(Cursor cursor, int i) {
        if (i == -1) {
            return null;
        }
        try {
            return cursor.getString(i);
        } catch (Exception unused) {
            return null;
        }
    }

    public final Drawable bgdu(Uri uri) throws FileNotFoundException {
        int identifier;
        String authority = uri.getAuthority();
        if (TextUtils.isEmpty(authority)) {
            g42.m1490k(uri, "No authority: ");
            return null;
        }
        try {
            Resources resourcesForApplication = this.f1187k.getPackageManager().getResourcesForApplication(authority);
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments == null) {
                g42.m1490k(uri, "No path: ");
                return null;
            }
            int size = pathSegments.size();
            if (size == 1) {
                try {
                    identifier = Integer.parseInt(pathSegments.get(0));
                } catch (NumberFormatException unused) {
                    g42.m1490k(uri, "Single path segment is not a resource ID: ");
                    return null;
                }
            } else {
                if (size != 2) {
                    g42.m1490k(uri, "More than two path segments: ");
                    return null;
                }
                identifier = resourcesForApplication.getIdentifier(pathSegments.get(1), pathSegments.get(0), authority);
            }
            if (identifier != 0) {
                return resourcesForApplication.getDrawable(identifier);
            }
            g42.m1490k(uri, "No resource found for: ");
            return null;
        } catch (PackageManager.NameNotFoundException unused2) {
            g42.m1490k(uri, "No package found for authority: ");
            return null;
        }
    }

    public final Drawable cjea(String str) {
        WeakHashMap weakHashMap = this.f1188l;
        Context context = this.f1187k;
        Drawable drawableBgdu = null;
        if (str != null && !str.isEmpty() && !"0".equals(str)) {
            try {
                int i = Integer.parseInt(str);
                String str2 = "android.resource://" + context.getPackageName() + "/" + i;
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakHashMap.get(str2);
                Drawable drawableNewDrawable = constantState == null ? null : constantState.newDrawable();
                if (drawableNewDrawable != null) {
                    return drawableNewDrawable;
                }
                Drawable drawable = context.getDrawable(i);
                if (drawable != null) {
                    weakHashMap.put(str2, drawable.getConstantState());
                }
                return drawable;
            } catch (Resources.NotFoundException unused) {
            } catch (NumberFormatException unused2) {
                Drawable.ConstantState constantState2 = (Drawable.ConstantState) weakHashMap.get(str);
                Drawable drawableNewDrawable2 = constantState2 == null ? null : constantState2.newDrawable();
                if (drawableNewDrawable2 != null) {
                    return drawableNewDrawable2;
                }
                Uri uri = Uri.parse(str);
                try {
                    if ("android.resource".equals(uri.getScheme())) {
                        try {
                            drawableBgdu = bgdu(uri);
                        } catch (Resources.NotFoundException unused3) {
                            throw new FileNotFoundException("Resource does not exist: " + uri);
                        }
                    } else {
                        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream == null) {
                            throw new FileNotFoundException("Failed to open " + uri);
                        }
                        try {
                            Drawable drawableCreateFromStream = Drawable.createFromStream(inputStreamOpenInputStream, null);
                            try {
                                inputStreamOpenInputStream.close();
                            } catch (IOException unused4) {
                                uri.toString();
                            }
                            drawableBgdu = drawableCreateFromStream;
                        } catch (Throwable th) {
                            try {
                                inputStreamOpenInputStream.close();
                            } catch (IOException unused5) {
                                uri.toString();
                            }
                            throw th;
                        }
                    }
                } catch (FileNotFoundException e) {
                    Objects.toString(uri);
                    e.getMessage();
                }
                if (drawableBgdu != null) {
                    weakHashMap.put(str, drawableBgdu.getConstantState());
                }
            }
        }
        return drawableBgdu;
    }

    @Override // p000.c60, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        try {
            return super.getDropDownView(i, view, viewGroup);
        } catch (RuntimeException e) {
            View viewInflate = this.f1184h.inflate(this.f1183g, viewGroup, false);
            if (viewInflate != null) {
                ((b03) viewInflate.getTag()).xwzp.setText(e.toString());
            }
            return viewInflate;
        }
    }

    @Override // p000.c60, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        try {
            return super.getView(i, view, viewGroup);
        } catch (RuntimeException e) {
            View viewTfhs = tfhs(viewGroup);
            ((b03) viewTfhs.getTag()).xwzp.setText(e.toString());
            return viewTfhs;
        }
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return false;
    }

    public final Cursor mpow(SearchableInfo searchableInfo, String str) {
        String suggestAuthority;
        String[] strArr = null;
        if (searchableInfo == null || (suggestAuthority = searchableInfo.getSuggestAuthority()) == null) {
            return null;
        }
        Uri.Builder builderFragment = new Uri.Builder().scheme("content").authority(suggestAuthority).query("").fragment("");
        String suggestPath = searchableInfo.getSuggestPath();
        if (suggestPath != null) {
            builderFragment.appendEncodedPath(suggestPath);
        }
        builderFragment.appendPath("search_suggest_query");
        String suggestSelection = searchableInfo.getSuggestSelection();
        if (suggestSelection != null) {
            strArr = new String[]{str};
        } else {
            builderFragment.appendPath(str);
        }
        String[] strArr2 = strArr;
        builderFragment.appendQueryParameter("limit", String.valueOf(50));
        return this.f1187k.getContentResolver().query(builderFragment.build(), null, suggestSelection, strArr2, null);
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        super.notifyDataSetChanged();
        Cursor cursor = this.f1232a;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetInvalidated() {
        super.notifyDataSetInvalidated();
        Cursor cursor = this.f1232a;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // p000.c60
    public final String nvkl(Cursor cursor) {
        String strM673a;
        String strM673a2;
        if (cursor == null) {
            return null;
        }
        String strM673a3 = m673a(cursor, cursor.getColumnIndex("suggest_intent_query"));
        if (strM673a3 != null) {
            return strM673a3;
        }
        SearchableInfo searchableInfo = this.f1186j;
        if (searchableInfo.shouldRewriteQueryFromData() && (strM673a2 = m673a(cursor, cursor.getColumnIndex("suggest_intent_data"))) != null) {
            return strM673a2;
        }
        if (!searchableInfo.shouldRewriteQueryFromText() || (strM673a = m673a(cursor, cursor.getColumnIndex("suggest_text_1"))) == null) {
            return null;
        }
        return strM673a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object tag = view.getTag();
        if (tag instanceof CharSequence) {
            this.f1185i.m152i((CharSequence) tag);
        }
    }

    @Override // p000.c60
    public final void rqym(Cursor cursor) {
        try {
            super.rqym(cursor);
            if (cursor != null) {
                this.f1192p = cursor.getColumnIndex("suggest_text_1");
                this.f1193q = cursor.getColumnIndex("suggest_text_2");
                this.f1194r = cursor.getColumnIndex("suggest_text_2_url");
                this.f1195s = cursor.getColumnIndex("suggest_icon_1");
                this.f1196t = cursor.getColumnIndex("suggest_icon_2");
                this.f1197u = cursor.getColumnIndex("suggest_flags");
            }
        } catch (Exception unused) {
        }
    }

    @Override // p000.c60
    public final View tfhs(ViewGroup viewGroup) {
        View viewInflate = this.f1184h.inflate(this.f1182f, viewGroup, false);
        viewInflate.setTag(new b03(viewInflate));
        ((ImageView) viewInflate.findViewById(pa2.edit_query)).setImageResource(this.f1189m);
        return viewInflate;
    }

    @Override // p000.c60
    public final void xwzp(View view, Cursor cursor) {
        int i;
        Drawable drawableCjea;
        CharSequence charSequenceM673a;
        b03 b03Var = (b03) view.getTag();
        int i2 = this.f1197u;
        int i3 = i2 != -1 ? cursor.getInt(i2) : 0;
        TextView textView = b03Var.xwzp;
        TextView textView2 = b03Var.rqym;
        ImageView imageView = b03Var.bgdu;
        if (textView != null) {
            String strM673a = m673a(cursor, this.f1192p);
            textView.setText(strM673a);
            if (TextUtils.isEmpty(strM673a)) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
            }
        }
        Context context = this.f1187k;
        if (textView2 != null) {
            String strM673a2 = m673a(cursor, this.f1194r);
            if (strM673a2 != null) {
                if (this.f1191o == null) {
                    TypedValue typedValue = new TypedValue();
                    context.getTheme().resolveAttribute(g92.textColorSearchUrl, typedValue, true);
                    this.f1191o = context.getResources().getColorStateList(typedValue.resourceId);
                }
                SpannableString spannableString = new SpannableString(strM673a2);
                spannableString.setSpan(new TextAppearanceSpan(null, 0, 0, this.f1191o, null), 0, strM673a2.length(), 33);
                charSequenceM673a = spannableString;
            } else {
                charSequenceM673a = m673a(cursor, this.f1193q);
            }
            if (TextUtils.isEmpty(charSequenceM673a)) {
                if (textView != null) {
                    textView.setSingleLine(false);
                    textView.setMaxLines(2);
                }
            } else if (textView != null) {
                textView.setSingleLine(true);
                textView.setMaxLines(1);
            }
            textView2.setText(charSequenceM673a);
            if (TextUtils.isEmpty(charSequenceM673a)) {
                textView2.setVisibility(8);
            } else {
                textView2.setVisibility(0);
            }
        }
        ImageView imageView2 = b03Var.nvkl;
        if (imageView2 != null) {
            int i4 = this.f1195s;
            if (i4 == -1) {
                drawableCjea = null;
            } else {
                drawableCjea = cjea(cursor.getString(i4));
                if (drawableCjea == null) {
                    ComponentName searchActivity = this.f1186j.getSearchActivity();
                    String strFlattenToShortString = searchActivity.flattenToShortString();
                    WeakHashMap weakHashMap = this.f1188l;
                    if (weakHashMap.containsKey(strFlattenToShortString)) {
                        Drawable.ConstantState constantState = (Drawable.ConstantState) weakHashMap.get(strFlattenToShortString);
                        drawableCjea = constantState == null ? null : constantState.newDrawable(context.getResources());
                    } else {
                        PackageManager packageManager = context.getPackageManager();
                        try {
                            ActivityInfo activityInfo = packageManager.getActivityInfo(searchActivity, 128);
                            int iconResource = activityInfo.getIconResource();
                            if (iconResource != 0) {
                                Drawable drawable = packageManager.getDrawable(searchActivity.getPackageName(), iconResource, activityInfo.applicationInfo);
                                if (drawable == null) {
                                    searchActivity.flattenToShortString();
                                    drawableCjea = null;
                                } else {
                                    drawableCjea = drawable;
                                }
                            } else {
                                drawableCjea = null;
                            }
                        } catch (PackageManager.NameNotFoundException e) {
                            e.toString();
                        }
                        weakHashMap.put(strFlattenToShortString, drawableCjea == null ? null : drawableCjea.getConstantState());
                    }
                    if (drawableCjea == null) {
                        drawableCjea = context.getPackageManager().getDefaultActivityIcon();
                    }
                }
            }
            imageView2.setImageDrawable(drawableCjea);
            if (drawableCjea == null) {
                imageView2.setVisibility(4);
            } else {
                imageView2.setVisibility(0);
                drawableCjea.setVisible(false, false);
                drawableCjea.setVisible(true, false);
            }
        }
        ImageView imageView3 = b03Var.tfhs;
        if (imageView3 == null) {
            i = 1;
        } else {
            int i5 = this.f1196t;
            Drawable drawableCjea2 = i5 == -1 ? null : cjea(cursor.getString(i5));
            imageView3.setImageDrawable(drawableCjea2);
            if (drawableCjea2 == null) {
                imageView3.setVisibility(8);
                i = 1;
            } else {
                imageView3.setVisibility(0);
                drawableCjea2.setVisible(false, false);
                i = 1;
                drawableCjea2.setVisible(true, false);
            }
        }
        int i6 = this.f1190n;
        if (i6 != 2 && (i6 != i || (i3 & 1) == 0)) {
            imageView.setVisibility(8);
            return;
        }
        imageView.setVisibility(0);
        imageView.setTag(textView.getText());
        imageView.setOnClickListener(this);
    }
}
