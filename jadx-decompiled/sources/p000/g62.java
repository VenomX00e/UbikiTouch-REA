package p000;

import android.R;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import androidx.preference.PreferenceScreen;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.bgdu;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class g62 extends AbstractComponentCallbacksC0029e {

    /* JADX INFO: renamed from: a */
    public RecyclerView f3715a;

    /* JADX INFO: renamed from: b */
    public boolean f3716b;

    /* JADX INFO: renamed from: c */
    public boolean f3717c;

    /* JADX INFO: renamed from: e */
    public up3 f3719e;
    public m62 mpow;
    public final e62 cjea = new e62(this);

    /* JADX INFO: renamed from: d */
    public int f3718d = fb2.preference_list_fragment;

    /* JADX INFO: renamed from: f */
    public final HandlerC1018wa f3720f = new HandlerC1018wa(this, Looper.getMainLooper());

    /* JADX INFO: renamed from: g */
    public final d62 f3721g = new d62(0, this);

    /* JADX INFO: renamed from: a */
    public final void m1492a(PreferenceScreen preferenceScreen) {
        m62 m62Var = this.mpow;
        PreferenceScreen preferenceScreen2 = m62Var.mpow;
        if (preferenceScreen != preferenceScreen2) {
            if (preferenceScreen2 != null) {
                preferenceScreen2.onDetached();
            }
            m62Var.mpow = preferenceScreen;
            if (preferenceScreen != null) {
                this.f3716b = true;
                if (this.f3717c) {
                    HandlerC1018wa handlerC1018wa = this.f3720f;
                    if (handlerC1018wa.hasMessages(1)) {
                        return;
                    }
                    handlerC1018wa.obtainMessage(1).sendToTarget();
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1493b(int i, String str) {
        m62 m62Var = this.mpow;
        if (m62Var == null) {
            s30.m3756q("This should be called after super.onCreate.");
            return;
        }
        Context contextRequireContext = requireContext();
        m62Var.bgdu = true;
        k62 k62Var = new k62(contextRequireContext, m62Var);
        XmlResourceParser xml = contextRequireContext.getResources().getXml(i);
        try {
            PreferenceGroup preferenceGroupNvkl = k62Var.nvkl(xml);
            xml.close();
            PreferenceScreen preferenceScreen = (PreferenceScreen) preferenceGroupNvkl;
            preferenceScreen.onAttachedToHierarchy(m62Var);
            SharedPreferences.Editor editor = m62Var.tfhs;
            if (editor != null) {
                editor.apply();
            }
            m62Var.bgdu = false;
            PreferenceScreen preferenceScreen2 = preferenceScreen;
            if (str != null) {
                Preference preferenceCjea = preferenceScreen.cjea(str);
                boolean z = preferenceCjea instanceof PreferenceScreen;
                preferenceScreen2 = preferenceCjea;
                if (!z) {
                    g42.m1487h(rw2.m3705f("Preference object with key ", str, " is not a PreferenceScreen"));
                    return;
                }
            }
            m1492a(preferenceScreen2);
        } catch (Throwable th) {
            xml.close();
            throw th;
        }
    }

    public final Preference cjea(CharSequence charSequence) {
        PreferenceScreen preferenceScreen;
        m62 m62Var = this.mpow;
        if (m62Var == null || (preferenceScreen = m62Var.mpow) == null) {
            return null;
        }
        return preferenceScreen.cjea(charSequence);
    }

    public abstract void mpow();

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        TypedValue typedValue = new TypedValue();
        requireContext().getTheme().resolveAttribute(c92.preferenceTheme, typedValue, true);
        int i = typedValue.resourceId;
        if (i == 0) {
            i = hc2.PreferenceThemeOverlay;
        }
        requireContext().getTheme().applyStyle(i, false);
        m62 m62Var = new m62(requireContext());
        this.mpow = m62Var;
        m62Var.f5712c = this;
        if (getArguments() != null) {
            getArguments().getString("androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT");
        }
        mpow();
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        RecyclerView recyclerView;
        TypedArray typedArrayObtainStyledAttributes = requireContext().obtainStyledAttributes(null, ed2.PreferenceFragmentCompat, c92.preferenceFragmentCompatStyle, 0);
        this.f3718d = typedArrayObtainStyledAttributes.getResourceId(ed2.PreferenceFragmentCompat_android_layout, this.f3718d);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(ed2.PreferenceFragmentCompat_android_divider);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(ed2.PreferenceFragmentCompat_android_dividerHeight, -1);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(ed2.PreferenceFragmentCompat_allowDividerAfterLastItem, true);
        typedArrayObtainStyledAttributes.recycle();
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(requireContext());
        View viewInflate = layoutInflaterCloneInContext.inflate(this.f3718d, viewGroup, false);
        View viewFindViewById = viewInflate.findViewById(R.id.list_container);
        if (!(viewFindViewById instanceof ViewGroup)) {
            s30.m3754o("Content has view with id attribute 'android.R.id.list_container' that is not a ViewGroup class");
            return null;
        }
        ViewGroup viewGroup2 = (ViewGroup) viewFindViewById;
        if (!requireContext().getPackageManager().hasSystemFeature("android.hardware.type.automotive") || (recyclerView = (RecyclerView) viewGroup2.findViewById(ia2.recycler_view)) == null) {
            recyclerView = (RecyclerView) layoutInflaterCloneInContext.inflate(fb2.preference_recyclerview, viewGroup2, false);
            requireContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(1));
            recyclerView.setAccessibilityDelegateCompat(new o62(recyclerView));
        }
        this.f3715a = recyclerView;
        e62 e62Var = this.cjea;
        recyclerView.m399b(e62Var);
        if (drawable != null) {
            e62Var.getClass();
            e62Var.rqym = drawable.getIntrinsicHeight();
        } else {
            e62Var.rqym = 0;
        }
        e62Var.xwzp = drawable;
        g62 g62Var = e62Var.tfhs;
        RecyclerView recyclerView2 = g62Var.f3715a;
        if (recyclerView2.f739n.size() != 0) {
            bgdu bgduVar = recyclerView2.f735l;
            if (bgduVar != null) {
                bgduVar.mo350f("Cannot invalidate item decorations during a scroll or layout");
            }
            recyclerView2.m384N();
            recyclerView2.requestLayout();
        }
        if (dimensionPixelSize != -1) {
            e62Var.rqym = dimensionPixelSize;
            RecyclerView recyclerView3 = g62Var.f3715a;
            if (recyclerView3.f739n.size() != 0) {
                bgdu bgduVar2 = recyclerView3.f735l;
                if (bgduVar2 != null) {
                    bgduVar2.mo350f("Cannot invalidate item decorations during a scroll or layout");
                }
                recyclerView3.m384N();
                recyclerView3.requestLayout();
            }
        }
        e62Var.nvkl = z;
        if (this.f3715a.getParent() == null) {
            viewGroup2.addView(this.f3715a);
        }
        this.f3720f.post(this.f3721g);
        return viewInflate;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onDestroyView() {
        d62 d62Var = this.f3721g;
        HandlerC1018wa handlerC1018wa = this.f3720f;
        handlerC1018wa.removeCallbacks(d62Var);
        handlerC1018wa.removeMessages(1);
        if (this.f3716b) {
            this.f3715a.setAdapter(null);
            PreferenceScreen preferenceScreen = this.mpow.mpow;
            if (preferenceScreen != null) {
                preferenceScreen.onDetached();
            }
        }
        this.f3715a = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        PreferenceScreen preferenceScreen = this.mpow.mpow;
        if (preferenceScreen != null) {
            Bundle bundle2 = new Bundle();
            preferenceScreen.saveHierarchyState(bundle2);
            bundle.putBundle("android:preferences", bundle2);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public void onStart() {
        super.onStart();
        m62 m62Var = this.mpow;
        m62Var.f5710a = this;
        m62Var.f5711b = this;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public void onStop() {
        super.onStop();
        m62 m62Var = this.mpow;
        m62Var.f5710a = null;
        m62Var.f5711b = null;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public void onViewCreated(View view, Bundle bundle) {
        Bundle bundle2;
        PreferenceScreen preferenceScreen;
        super.onViewCreated(view, bundle);
        if (bundle != null && (bundle2 = bundle.getBundle("android:preferences")) != null && (preferenceScreen = this.mpow.mpow) != null) {
            preferenceScreen.restoreHierarchyState(bundle2);
        }
        if (this.f3716b) {
            PreferenceScreen preferenceScreen2 = this.mpow.mpow;
            if (preferenceScreen2 != null) {
                this.f3715a.setAdapter(new j62(preferenceScreen2));
                preferenceScreen2.onAttached();
            }
            up3 up3Var = this.f3719e;
            if (up3Var != null) {
                up3Var.run();
                this.f3719e = null;
            }
        }
        this.f3717c = true;
    }
}
