package androidx.appcompat.widget;

import android.app.PendingIntent;
import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.AutoCompleteTextView;
import android.widget.ImageView;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import p000.C0489ij;
import p000.C0803qh;
import p000.InterfaceC0820qy;
import p000.ViewOnFocusChangeListenerC0395fz;
import p000.ViewOnLayoutChangeListenerC0776pr;
import p000.ak2;
import p000.c03;
import p000.c60;
import p000.d82;
import p000.ec2;
import p000.g92;
import p000.jp1;
import p000.lo2;
import p000.mo2;
import p000.nb2;
import p000.no2;
import p000.o31;
import p000.oo2;
import p000.p31;
import p000.pa2;
import p000.pf0;
import p000.po2;
import p000.qo2;
import p000.t92;
import p000.xc2;
import p000.xe3;
import p000.yf1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class SearchView extends yf1 implements InterfaceC0820qy {

    /* JADX INFO: renamed from: g0 */
    public static final jp1 f341g0;

    /* JADX INFO: renamed from: A */
    public final int[] f342A;

    /* JADX INFO: renamed from: B */
    public final ImageView f343B;

    /* JADX INFO: renamed from: C */
    public final Drawable f344C;

    /* JADX INFO: renamed from: D */
    public final int f345D;

    /* JADX INFO: renamed from: E */
    public final int f346E;

    /* JADX INFO: renamed from: F */
    public final Intent f347F;

    /* JADX INFO: renamed from: G */
    public final Intent f348G;

    /* JADX INFO: renamed from: H */
    public final CharSequence f349H;

    /* JADX INFO: renamed from: I */
    public no2 f350I;

    /* JADX INFO: renamed from: J */
    public View.OnFocusChangeListener f351J;

    /* JADX INFO: renamed from: K */
    public View.OnClickListener f352K;

    /* JADX INFO: renamed from: L */
    public boolean f353L;

    /* JADX INFO: renamed from: M */
    public boolean f354M;

    /* JADX INFO: renamed from: N */
    public c60 f355N;

    /* JADX INFO: renamed from: O */
    public boolean f356O;

    /* JADX INFO: renamed from: P */
    public CharSequence f357P;

    /* JADX INFO: renamed from: Q */
    public boolean f358Q;

    /* JADX INFO: renamed from: R */
    public boolean f359R;

    /* JADX INFO: renamed from: S */
    public int f360S;

    /* JADX INFO: renamed from: T */
    public boolean f361T;

    /* JADX INFO: renamed from: U */
    public String f362U;

    /* JADX INFO: renamed from: V */
    public CharSequence f363V;

    /* JADX INFO: renamed from: W */
    public boolean f364W;

    /* JADX INFO: renamed from: a0 */
    public int f365a0;

    /* JADX INFO: renamed from: b0 */
    public SearchableInfo f366b0;

    /* JADX INFO: renamed from: c0 */
    public Bundle f367c0;

    /* JADX INFO: renamed from: d0 */
    public final lo2 f368d0;

    /* JADX INFO: renamed from: e0 */
    public final lo2 f369e0;

    /* JADX INFO: renamed from: f0 */
    public final WeakHashMap f370f0;

    /* JADX INFO: renamed from: n */
    public final SearchAutoComplete f371n;

    /* JADX INFO: renamed from: o */
    public final View f372o;

    /* JADX INFO: renamed from: p */
    public final View f373p;

    /* JADX INFO: renamed from: q */
    public final View f374q;

    /* JADX INFO: renamed from: r */
    public final ImageView f375r;

    /* JADX INFO: renamed from: s */
    public final ImageView f376s;

    /* JADX INFO: renamed from: t */
    public final ImageView f377t;

    /* JADX INFO: renamed from: u */
    public final ImageView f378u;

    /* JADX INFO: renamed from: v */
    public final View f379v;

    /* JADX INFO: renamed from: w */
    public qo2 f380w;

    /* JADX INFO: renamed from: x */
    public final Rect f381x;

    /* JADX INFO: renamed from: y */
    public final Rect f382y;

    /* JADX INFO: renamed from: z */
    public final int[] f383z;

    static {
        jp1 jp1Var = null;
        if (Build.VERSION.SDK_INT < 29) {
            jp1 jp1Var2 = new jp1();
            jp1Var2.xwzp = null;
            jp1Var2.rqym = null;
            jp1Var2.nvkl = null;
            jp1.xwzp();
            try {
                Method declaredMethod = AutoCompleteTextView.class.getDeclaredMethod("doBeforeTextChanged", null);
                jp1Var2.xwzp = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            try {
                Method declaredMethod2 = AutoCompleteTextView.class.getDeclaredMethod("doAfterTextChanged", null);
                jp1Var2.rqym = declaredMethod2;
                declaredMethod2.setAccessible(true);
            } catch (NoSuchMethodException unused2) {
            }
            try {
                Method method = AutoCompleteTextView.class.getMethod("ensureImeVisible", Boolean.TYPE);
                jp1Var2.nvkl = method;
                method.setAccessible(true);
            } catch (NoSuchMethodException unused3) {
            }
            jp1Var = jp1Var2;
        }
        f341g0 = jp1Var;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public SearchView(Context context) {
        int i = g92.searchViewStyle;
        super(context, null, i);
        this.f381x = new Rect();
        this.f382y = new Rect();
        int i2 = 2;
        this.f383z = new int[2];
        this.f342A = new int[2];
        this.f368d0 = new lo2(this, 0);
        int i3 = 1;
        this.f369e0 = new lo2(this, i3);
        this.f370f0 = new WeakHashMap();
        xwzp xwzpVar = new xwzp(this);
        rqym rqymVar = new rqym(this);
        p31 p31Var = new p31(i3, this);
        C0489ij c0489ij = new C0489ij(i2, this);
        pf0 pf0Var = new pf0(i2, this);
        o31 o31Var = new o31(3, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, xc2.SearchView, i, 0);
        d82 d82Var = new d82(context, typedArrayObtainStyledAttributes);
        xe3.m4553f(this, context, xc2.SearchView, null, typedArrayObtainStyledAttributes, i);
        LayoutInflater.from(context).inflate(typedArrayObtainStyledAttributes.getResourceId(xc2.SearchView_layout, nb2.abc_search_view), (ViewGroup) this, true);
        SearchAutoComplete searchAutoComplete = (SearchAutoComplete) findViewById(pa2.search_src_text);
        this.f371n = searchAutoComplete;
        searchAutoComplete.setSearchView(this);
        this.f372o = findViewById(pa2.search_edit_frame);
        View viewFindViewById = findViewById(pa2.search_plate);
        this.f373p = viewFindViewById;
        View viewFindViewById2 = findViewById(pa2.submit_area);
        this.f374q = viewFindViewById2;
        ImageView imageView = (ImageView) findViewById(pa2.search_button);
        this.f375r = imageView;
        ImageView imageView2 = (ImageView) findViewById(pa2.search_go_btn);
        this.f376s = imageView2;
        ImageView imageView3 = (ImageView) findViewById(pa2.search_close_btn);
        this.f377t = imageView3;
        ImageView imageView4 = (ImageView) findViewById(pa2.search_voice_btn);
        this.f378u = imageView4;
        ImageView imageView5 = (ImageView) findViewById(pa2.search_mag_icon);
        this.f343B = imageView5;
        viewFindViewById.setBackground(d82Var.mpow(xc2.SearchView_queryBackground));
        viewFindViewById2.setBackground(d82Var.mpow(xc2.SearchView_submitBackground));
        imageView.setImageDrawable(d82Var.mpow(xc2.SearchView_searchIcon));
        imageView2.setImageDrawable(d82Var.mpow(xc2.SearchView_goIcon));
        imageView3.setImageDrawable(d82Var.mpow(xc2.SearchView_closeIcon));
        imageView4.setImageDrawable(d82Var.mpow(xc2.SearchView_voiceIcon));
        imageView5.setImageDrawable(d82Var.mpow(xc2.SearchView_searchIcon));
        this.f344C = d82Var.mpow(xc2.SearchView_searchHintIcon);
        ak2.m73l(imageView, getResources().getString(ec2.abc_searchview_description_search));
        this.f345D = typedArrayObtainStyledAttributes.getResourceId(xc2.SearchView_suggestionRowLayout, nb2.abc_search_dropdown_item_icons_2line);
        this.f346E = typedArrayObtainStyledAttributes.getResourceId(xc2.SearchView_commitIcon, 0);
        imageView.setOnClickListener(xwzpVar);
        imageView3.setOnClickListener(xwzpVar);
        imageView2.setOnClickListener(xwzpVar);
        imageView4.setOnClickListener(xwzpVar);
        searchAutoComplete.setOnClickListener(xwzpVar);
        searchAutoComplete.addTextChangedListener(o31Var);
        searchAutoComplete.setOnEditorActionListener(p31Var);
        searchAutoComplete.setOnItemClickListener(c0489ij);
        searchAutoComplete.setOnItemSelectedListener(pf0Var);
        searchAutoComplete.setOnKeyListener(rqymVar);
        searchAutoComplete.setOnFocusChangeListener(new ViewOnFocusChangeListenerC0395fz(1, this));
        setIconifiedByDefault(typedArrayObtainStyledAttributes.getBoolean(xc2.SearchView_iconifiedByDefault, true));
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(xc2.SearchView_android_maxWidth, -1);
        if (dimensionPixelSize != -1) {
            setMaxWidth(dimensionPixelSize);
        }
        this.f349H = typedArrayObtainStyledAttributes.getText(xc2.SearchView_defaultQueryHint);
        this.f357P = typedArrayObtainStyledAttributes.getText(xc2.SearchView_queryHint);
        int i4 = typedArrayObtainStyledAttributes.getInt(xc2.SearchView_android_imeOptions, -1);
        if (i4 != -1) {
            setImeOptions(i4);
        }
        int i5 = typedArrayObtainStyledAttributes.getInt(xc2.SearchView_android_inputType, -1);
        if (i5 != -1) {
            setInputType(i5);
        }
        setFocusable(typedArrayObtainStyledAttributes.getBoolean(xc2.SearchView_android_focusable, true));
        d82Var.m1057f();
        Intent intent = new Intent("android.speech.action.WEB_SEARCH");
        this.f347F = intent;
        intent.addFlags(268435456);
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "web_search");
        Intent intent2 = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        this.f348G = intent2;
        intent2.addFlags(268435456);
        View viewFindViewById3 = findViewById(searchAutoComplete.getDropDownAnchor());
        this.f379v = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC0776pr(1, this));
        }
        m159p(this.f353L);
        m156m();
    }

    private int getPreferredHeight() {
        return getContext().getResources().getDimensionPixelSize(t92.abc_search_view_preferred_height);
    }

    private int getPreferredWidth() {
        return getContext().getResources().getDimensionPixelSize(t92.abc_search_view_preferred_width);
    }

    private void setQuery(CharSequence charSequence) {
        SearchAutoComplete searchAutoComplete = this.f371n;
        searchAutoComplete.setText(charSequence);
        searchAutoComplete.setSelection(TextUtils.isEmpty(charSequence) ? 0 : charSequence.length());
    }

    /* JADX INFO: renamed from: c */
    public final Intent m146c(String str, Uri uri, String str2, String str3) {
        Intent intent = new Intent(str);
        intent.addFlags(268435456);
        if (uri != null) {
            intent.setData(uri);
        }
        intent.putExtra("user_query", this.f363V);
        if (str3 != null) {
            intent.putExtra("query", str3);
        }
        if (str2 != null) {
            intent.putExtra("intent_extra_data_key", str2);
        }
        Bundle bundle = this.f367c0;
        if (bundle != null) {
            intent.putExtra("app_data", bundle);
        }
        intent.setComponent(this.f366b0.getSearchActivity());
        return intent;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.f359R = true;
        super.clearFocus();
        SearchAutoComplete searchAutoComplete = this.f371n;
        searchAutoComplete.clearFocus();
        searchAutoComplete.setImeVisibility(false);
        this.f359R = false;
    }

    /* JADX INFO: renamed from: d */
    public final Intent m147d(Intent intent, SearchableInfo searchableInfo) {
        ComponentName searchActivity = searchableInfo.getSearchActivity();
        Intent intent2 = new Intent("android.intent.action.SEARCH");
        intent2.setComponent(searchActivity);
        PendingIntent activity = PendingIntent.getActivity(getContext(), 0, intent2, 1107296256);
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f367c0;
        if (bundle2 != null) {
            bundle.putParcelable("app_data", bundle2);
        }
        Intent intent3 = new Intent(intent);
        Resources resources = getResources();
        String string = searchableInfo.getVoiceLanguageModeId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageModeId()) : "free_form";
        String string2 = searchableInfo.getVoicePromptTextId() != 0 ? resources.getString(searchableInfo.getVoicePromptTextId()) : null;
        String string3 = searchableInfo.getVoiceLanguageId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageId()) : null;
        int voiceMaxResults = searchableInfo.getVoiceMaxResults() != 0 ? searchableInfo.getVoiceMaxResults() : 1;
        intent3.putExtra("android.speech.extra.LANGUAGE_MODEL", string);
        intent3.putExtra("android.speech.extra.PROMPT", string2);
        intent3.putExtra("android.speech.extra.LANGUAGE", string3);
        intent3.putExtra("android.speech.extra.MAX_RESULTS", voiceMaxResults);
        intent3.putExtra("calling_package", searchActivity != null ? searchActivity.flattenToShortString() : null);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT", activity);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE", bundle);
        return intent3;
    }

    /* JADX INFO: renamed from: e */
    public final void m148e() {
        int i = Build.VERSION.SDK_INT;
        SearchAutoComplete searchAutoComplete = this.f371n;
        if (i >= 29) {
            nvkl.xwzp(searchAutoComplete);
            return;
        }
        jp1 jp1Var = f341g0;
        jp1Var.getClass();
        jp1.xwzp();
        Method method = jp1Var.xwzp;
        if (method != null) {
            try {
                method.invoke(searchAutoComplete, null);
            } catch (Exception unused) {
            }
        }
        jp1Var.getClass();
        jp1.xwzp();
        Method method2 = jp1Var.rqym;
        if (method2 != null) {
            try {
                method2.invoke(searchAutoComplete, null);
            } catch (Exception unused2) {
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m149f() {
        SearchAutoComplete searchAutoComplete = this.f371n;
        if (!TextUtils.isEmpty(searchAutoComplete.getText())) {
            searchAutoComplete.setText("");
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
        } else if (this.f353L) {
            clearFocus();
            m159p(true);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m150g(int i) {
        String strM673a;
        Cursor cursor = this.f355N.f1232a;
        if (cursor != null && cursor.moveToPosition(i)) {
            Intent intentM146c = null;
            try {
                try {
                    int i2 = c03.f1181v;
                    String strM673a2 = c03.m673a(cursor, cursor.getColumnIndex("suggest_intent_action"));
                    if (strM673a2 == null) {
                        strM673a2 = this.f366b0.getSuggestIntentAction();
                    }
                    if (strM673a2 == null) {
                        strM673a2 = "android.intent.action.SEARCH";
                    }
                    String strM673a3 = c03.m673a(cursor, cursor.getColumnIndex("suggest_intent_data"));
                    if (strM673a3 == null) {
                        strM673a3 = this.f366b0.getSuggestIntentData();
                    }
                    if (strM673a3 != null && (strM673a = c03.m673a(cursor, cursor.getColumnIndex("suggest_intent_data_id"))) != null) {
                        strM673a3 = strM673a3 + "/" + Uri.encode(strM673a);
                    }
                    intentM146c = m146c(strM673a2, strM673a3 == null ? null : Uri.parse(strM673a3), c03.m673a(cursor, cursor.getColumnIndex("suggest_intent_extra_data")), c03.m673a(cursor, cursor.getColumnIndex("suggest_intent_query")));
                } catch (RuntimeException unused) {
                }
            } catch (RuntimeException unused2) {
                cursor.getPosition();
            }
            if (intentM146c != null) {
                try {
                    getContext().startActivity(intentM146c);
                } catch (RuntimeException unused3) {
                    intentM146c.toString();
                }
            }
        }
        SearchAutoComplete searchAutoComplete = this.f371n;
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    public int getImeOptions() {
        return this.f371n.getImeOptions();
    }

    public int getInputType() {
        return this.f371n.getInputType();
    }

    public int getMaxWidth() {
        return this.f360S;
    }

    public CharSequence getQuery() {
        return this.f371n.getText();
    }

    public CharSequence getQueryHint() {
        CharSequence charSequence = this.f357P;
        if (charSequence != null) {
            return charSequence;
        }
        SearchableInfo searchableInfo = this.f366b0;
        return (searchableInfo == null || searchableInfo.getHintId() == 0) ? this.f349H : getContext().getText(this.f366b0.getHintId());
    }

    public int getSuggestionCommitIconResId() {
        return this.f346E;
    }

    public int getSuggestionRowLayout() {
        return this.f345D;
    }

    public c60 getSuggestionsAdapter() {
        return this.f355N;
    }

    /* JADX INFO: renamed from: h */
    public final void m151h(int i) {
        Editable text = this.f371n.getText();
        Cursor cursor = this.f355N.f1232a;
        if (cursor == null) {
            return;
        }
        if (!cursor.moveToPosition(i)) {
            setQuery(text);
            return;
        }
        String strNvkl = this.f355N.nvkl(cursor);
        if (strNvkl != null) {
            setQuery(strNvkl);
        } else {
            setQuery(text);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m152i(CharSequence charSequence) {
        setQuery(charSequence);
    }

    /* JADX INFO: renamed from: j */
    public final void m153j() {
        SearchAutoComplete searchAutoComplete = this.f371n;
        Editable text = searchAutoComplete.getText();
        if (text == null || TextUtils.getTrimmedLength(text) <= 0) {
            return;
        }
        if (this.f350I != null) {
            text.toString();
        }
        if (this.f366b0 != null) {
            getContext().startActivity(m146c("android.intent.action.SEARCH", null, null, text.toString()));
        }
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    /* JADX INFO: renamed from: k */
    public final void m154k() {
        boolean zIsEmpty = TextUtils.isEmpty(this.f371n.getText());
        int i = (!zIsEmpty || (this.f353L && !this.f364W)) ? 0 : 8;
        ImageView imageView = this.f377t;
        imageView.setVisibility(i);
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.setState(!zIsEmpty ? ViewGroup.ENABLED_STATE_SET : ViewGroup.EMPTY_STATE_SET);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m155l() {
        int[] iArr = this.f371n.hasFocus() ? ViewGroup.FOCUSED_STATE_SET : ViewGroup.EMPTY_STATE_SET;
        Drawable background = this.f373p.getBackground();
        if (background != null) {
            background.setState(iArr);
        }
        Drawable background2 = this.f374q.getBackground();
        if (background2 != null) {
            background2.setState(iArr);
        }
        invalidate();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: m */
    public final void m156m() {
        CharSequence queryHint = getQueryHint();
        CharSequence charSequence = queryHint;
        if (queryHint == null) {
            charSequence = "";
        }
        boolean z = this.f353L;
        SearchAutoComplete searchAutoComplete = this.f371n;
        CharSequence charSequence2 = charSequence;
        if (z) {
            Drawable drawable = this.f344C;
            charSequence2 = charSequence;
            if (drawable != null) {
                int textSize = (int) (((double) searchAutoComplete.getTextSize()) * 1.25d);
                drawable.setBounds(0, 0, textSize, textSize);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("   ");
                spannableStringBuilder.setSpan(new ImageSpan(drawable), 1, 2, 33);
                spannableStringBuilder.append(charSequence);
                charSequence2 = spannableStringBuilder;
            }
        }
        searchAutoComplete.setHint(charSequence2);
    }

    /* JADX INFO: renamed from: n */
    public final void m157n() {
        this.f374q.setVisibility(((this.f356O || this.f361T) && !this.f354M && (this.f376s.getVisibility() == 0 || this.f378u.getVisibility() == 0)) ? 0 : 8);
    }

    /* JADX INFO: renamed from: o */
    public final void m158o(boolean z) {
        boolean z2 = this.f356O;
        this.f376s.setVisibility((!z2 || !(z2 || this.f361T) || this.f354M || !hasFocus() || (!z && this.f361T)) ? 8 : 0);
    }

    @Override // p000.InterfaceC0820qy
    public final void onActionViewCollapsed() {
        SearchAutoComplete searchAutoComplete = this.f371n;
        searchAutoComplete.setText("");
        searchAutoComplete.setSelection(searchAutoComplete.length());
        this.f363V = "";
        clearFocus();
        m159p(true);
        searchAutoComplete.setImeOptions(this.f365a0);
        this.f364W = false;
    }

    @Override // p000.InterfaceC0820qy
    public final void onActionViewExpanded() {
        if (this.f364W) {
            return;
        }
        this.f364W = true;
        SearchAutoComplete searchAutoComplete = this.f371n;
        int imeOptions = searchAutoComplete.getImeOptions();
        this.f365a0 = imeOptions;
        searchAutoComplete.setImeOptions(imeOptions | 33554432);
        searchAutoComplete.setText("");
        setIconified(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f368d0);
        post(this.f369e0);
        super.onDetachedFromWindow();
    }

    @Override // p000.yf1, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            SearchAutoComplete searchAutoComplete = this.f371n;
            int[] iArr = this.f383z;
            searchAutoComplete.getLocationInWindow(iArr);
            int[] iArr2 = this.f342A;
            getLocationInWindow(iArr2);
            int i5 = iArr[1] - iArr2[1];
            int i6 = iArr[0] - iArr2[0];
            int width = searchAutoComplete.getWidth() + i6;
            int height = searchAutoComplete.getHeight() + i5;
            Rect rect = this.f381x;
            rect.set(i6, i5, width, height);
            int i7 = rect.left;
            int i8 = rect.right;
            int i9 = i4 - i2;
            Rect rect2 = this.f382y;
            rect2.set(i7, 0, i8, i9);
            qo2 qo2Var = this.f380w;
            if (qo2Var == null) {
                qo2 qo2Var2 = new qo2(searchAutoComplete, rect2, rect);
                this.f380w = qo2Var2;
                setTouchDelegate(qo2Var2);
            } else {
                qo2Var.rqym.set(rect2);
                Rect rect3 = qo2Var.tfhs;
                rect3.set(rect2);
                int i10 = -qo2Var.bgdu;
                rect3.inset(i10, i10);
                qo2Var.nvkl.set(rect);
            }
        }
    }

    @Override // p000.yf1, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.f354M) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            int i4 = this.f360S;
            size = i4 > 0 ? Math.min(i4, size) : Math.min(getPreferredWidth(), size);
        } else if (mode == 0) {
            size = this.f360S;
            if (size <= 0) {
                size = getPreferredWidth();
            }
        } else if (mode == 1073741824 && (i3 = this.f360S) > 0) {
            size = Math.min(i3, size);
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(getPreferredHeight(), size2);
        } else if (mode2 == 0) {
            size2 = getPreferredHeight();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(size2, 1073741824));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof po2)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        po2 po2Var = (po2) parcelable;
        super.onRestoreInstanceState(po2Var.cjea);
        m159p(po2Var.f6939a);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        po2 po2Var = new po2(super.onSaveInstanceState());
        po2Var.f6939a = this.f354M;
        return po2Var;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        post(this.f368d0);
    }

    /* JADX INFO: renamed from: p */
    public final void m159p(boolean z) {
        this.f354M = z;
        int i = 8;
        int i2 = z ? 0 : 8;
        boolean zIsEmpty = TextUtils.isEmpty(this.f371n.getText());
        this.f375r.setVisibility(i2);
        m158o(!zIsEmpty);
        this.f372o.setVisibility(z ? 8 : 0);
        ImageView imageView = this.f343B;
        imageView.setVisibility((imageView.getDrawable() == null || this.f353L) ? 8 : 0);
        m154k();
        if (this.f361T && !this.f354M && zIsEmpty) {
            this.f376s.setVisibility(8);
            i = 0;
        }
        this.f378u.setVisibility(i);
        m157n();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (this.f359R || !isFocusable()) {
            return false;
        }
        if (this.f354M) {
            return super.requestFocus(i, rect);
        }
        boolean zRequestFocus = this.f371n.requestFocus(i, rect);
        if (zRequestFocus) {
            m159p(false);
        }
        return zRequestFocus;
    }

    public void setAppSearchData(Bundle bundle) {
        this.f367c0 = bundle;
    }

    public void setIconified(boolean z) {
        if (z) {
            m149f();
            return;
        }
        m159p(false);
        SearchAutoComplete searchAutoComplete = this.f371n;
        searchAutoComplete.requestFocus();
        searchAutoComplete.setImeVisibility(true);
        View.OnClickListener onClickListener = this.f352K;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    public void setIconifiedByDefault(boolean z) {
        if (this.f353L == z) {
            return;
        }
        this.f353L = z;
        m159p(z);
        m156m();
    }

    public void setImeOptions(int i) {
        this.f371n.setImeOptions(i);
    }

    public void setInputType(int i) {
        this.f371n.setInputType(i);
    }

    public void setMaxWidth(int i) {
        this.f360S = i;
        requestLayout();
    }

    public void setOnQueryTextFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.f351J = onFocusChangeListener;
    }

    public void setOnQueryTextListener(no2 no2Var) {
        this.f350I = no2Var;
    }

    public void setOnSearchClickListener(View.OnClickListener onClickListener) {
        this.f352K = onClickListener;
    }

    public void setQueryHint(CharSequence charSequence) {
        this.f357P = charSequence;
        m156m();
    }

    public void setQueryRefinementEnabled(boolean z) {
        this.f358Q = z;
        c60 c60Var = this.f355N;
        if (c60Var instanceof c03) {
            ((c03) c60Var).f1190n = z ? 2 : 1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    public void setSearchableInfo(SearchableInfo searchableInfo) {
        boolean z;
        this.f366b0 = searchableInfo;
        Intent intent = null;
        SearchAutoComplete searchAutoComplete = this.f371n;
        if (searchableInfo != null) {
            searchAutoComplete.setThreshold(searchableInfo.getSuggestThreshold());
            searchAutoComplete.setImeOptions(this.f366b0.getImeOptions());
            int inputType = this.f366b0.getInputType();
            if ((inputType & 15) == 1) {
                inputType &= -65537;
                if (this.f366b0.getSuggestAuthority() != null) {
                    inputType |= 589824;
                }
            }
            searchAutoComplete.setInputType(inputType);
            c60 c60Var = this.f355N;
            if (c60Var != null) {
                c60Var.rqym(null);
            }
            if (this.f366b0.getSuggestAuthority() != null) {
                c03 c03Var = new c03(getContext(), this, this.f366b0, this.f370f0);
                this.f355N = c03Var;
                searchAutoComplete.setAdapter(c03Var);
                ((c03) this.f355N).f1190n = this.f358Q ? 2 : 1;
            }
            m156m();
        }
        SearchableInfo searchableInfo2 = this.f366b0;
        if (searchableInfo2 != null && searchableInfo2.getVoiceSearchEnabled()) {
            if (this.f366b0.getVoiceSearchLaunchWebSearch()) {
                intent = this.f347F;
            } else if (this.f366b0.getVoiceSearchLaunchRecognizer()) {
                intent = this.f348G;
            }
            z = (intent == null || getContext().getPackageManager().resolveActivity(intent, 65536) == null) ? false : true;
        }
        this.f361T = z;
        if (z) {
            searchAutoComplete.setPrivateImeOptions("nm");
        }
        m159p(this.f354M);
    }

    public void setSubmitButtonEnabled(boolean z) {
        this.f356O = z;
        m159p(this.f354M);
    }

    public void setSuggestionsAdapter(c60 c60Var) {
        this.f355N = c60Var;
        this.f371n.setAdapter(c60Var);
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class SearchAutoComplete extends C0803qh {

        /* JADX INFO: renamed from: c */
        public int f384c;

        /* JADX INFO: renamed from: d */
        public SearchView f385d;

        /* JADX INFO: renamed from: e */
        public boolean f386e;

        /* JADX INFO: renamed from: f */
        public final tfhs f387f;

        public SearchAutoComplete(Context context, AttributeSet attributeSet) {
            super(context, attributeSet, g92.autoCompleteTextViewStyle);
            this.f387f = new tfhs(this);
            this.f384c = getThreshold();
        }

        private int getSearchViewTextMinWidthDp() {
            Configuration configuration = getResources().getConfiguration();
            int i = configuration.screenWidthDp;
            int i2 = configuration.screenHeightDp;
            if (i >= 960 && i2 >= 720 && configuration.orientation == 2) {
                return 256;
            }
            if (i < 600) {
                return (i < 640 || i2 < 480) ? 160 : 192;
            }
            return 192;
        }

        @Override // android.widget.AutoCompleteTextView
        public final boolean enoughToFilter() {
            return this.f384c <= 0 || super.enoughToFilter();
        }

        @Override // p000.C0803qh, android.widget.TextView, android.view.View
        public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
            InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
            if (this.f386e) {
                tfhs tfhsVar = this.f387f;
                removeCallbacks(tfhsVar);
                post(tfhsVar);
            }
            return inputConnectionOnCreateInputConnection;
        }

        @Override // android.view.View
        public final void onFinishInflate() {
            super.onFinishInflate();
            setMinWidth((int) TypedValue.applyDimension(1, getSearchViewTextMinWidthDp(), getResources().getDisplayMetrics()));
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onFocusChanged(boolean z, int i, Rect rect) {
            super.onFocusChanged(z, i, rect);
            SearchView searchView = this.f385d;
            searchView.m159p(searchView.f354M);
            searchView.post(searchView.f368d0);
            if (searchView.f371n.hasFocus()) {
                searchView.m148e();
            }
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
            if (i == 4) {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                    if (keyDispatcherState != null) {
                        keyDispatcherState.startTracking(keyEvent, this);
                    }
                    return true;
                }
                if (keyEvent.getAction() == 1) {
                    KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                    if (keyDispatcherState2 != null) {
                        keyDispatcherState2.handleUpEvent(keyEvent);
                    }
                    if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                        this.f385d.clearFocus();
                        setImeVisibility(false);
                        return true;
                    }
                }
            }
            return super.onKeyPreIme(i, keyEvent);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onWindowFocusChanged(boolean z) {
            super.onWindowFocusChanged(z);
            if (z && this.f385d.hasFocus() && getVisibility() == 0) {
                this.f386e = true;
                Context context = getContext();
                jp1 jp1Var = SearchView.f341g0;
                if (context.getResources().getConfiguration().orientation == 2) {
                    xwzp();
                }
            }
        }

        public void setImeVisibility(boolean z) {
            InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
            tfhs tfhsVar = this.f387f;
            if (!z) {
                this.f386e = false;
                removeCallbacks(tfhsVar);
                inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            } else {
                if (!inputMethodManager.isActive(this)) {
                    this.f386e = true;
                    return;
                }
                this.f386e = false;
                removeCallbacks(tfhsVar);
                inputMethodManager.showSoftInput(this, 0);
            }
        }

        public void setSearchView(SearchView searchView) {
            this.f385d = searchView;
        }

        @Override // android.widget.AutoCompleteTextView
        public void setThreshold(int i) {
            super.setThreshold(i);
            this.f384c = i;
        }

        public final void xwzp() {
            if (Build.VERSION.SDK_INT >= 29) {
                nvkl.rqym(this, 1);
                if (enoughToFilter()) {
                    showDropDown();
                    return;
                }
                return;
            }
            jp1 jp1Var = SearchView.f341g0;
            jp1Var.getClass();
            jp1.xwzp();
            Method method = jp1Var.nvkl;
            if (method != null) {
                try {
                    method.invoke(this, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final void performCompletion() {
        }

        @Override // android.widget.AutoCompleteTextView
        public final void replaceText(CharSequence charSequence) {
        }
    }

    public void setOnCloseListener(mo2 mo2Var) {
    }

    public void setOnSuggestionListener(oo2 oo2Var) {
    }
}
