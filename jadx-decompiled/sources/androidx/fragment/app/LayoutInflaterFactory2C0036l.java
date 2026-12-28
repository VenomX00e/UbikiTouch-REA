package androidx.fragment.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import p000.dd2;
import p000.fr0;
import p000.kr0;
import p000.ru0;
import p000.rw2;
import p000.s30;
import p000.su0;
import p000.tu0;
import p000.uu0;

/* JADX INFO: renamed from: androidx.fragment.app.l */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class LayoutInflaterFactory2C0036l implements LayoutInflater.Factory2 {
    public final AbstractC0037m cjea;

    public LayoutInflaterFactory2C0036l(AbstractC0037m abstractC0037m) {
        this.cjea = abstractC0037m;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        C0040p c0040pCjea;
        boolean zEquals = FragmentContainerView.class.getName().equals(str);
        AbstractC0037m abstractC0037m = this.cjea;
        if (zEquals) {
            return new FragmentContainerView(context, attributeSet, abstractC0037m);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, dd2.Fragment);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(dd2.Fragment_android_name);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(dd2.Fragment_android_id, -1);
            String string = typedArrayObtainStyledAttributes.getString(dd2.Fragment_android_tag);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = AbstractComponentCallbacksC0029e.class.isAssignableFrom(kr0.rqym(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eM261t = resourceId != -1 ? abstractC0037m.m261t(resourceId) : null;
                    if (abstractComponentCallbacksC0029eM261t == null && string != null) {
                        abstractComponentCallbacksC0029eM261t = abstractC0037m.m262u(string);
                    }
                    if (abstractComponentCallbacksC0029eM261t == null && id != -1) {
                        abstractComponentCallbacksC0029eM261t = abstractC0037m.m261t(id);
                    }
                    if (abstractComponentCallbacksC0029eM261t == null) {
                        kr0 kr0VarM265x = abstractC0037m.m265x();
                        context.getClassLoader();
                        abstractComponentCallbacksC0029eM261t = kr0VarM265x.xwzp(attributeValue);
                        abstractComponentCallbacksC0029eM261t.mFromLayout = true;
                        abstractComponentCallbacksC0029eM261t.mFragmentId = resourceId != 0 ? resourceId : id;
                        abstractComponentCallbacksC0029eM261t.mContainerId = id;
                        abstractComponentCallbacksC0029eM261t.mTag = string;
                        abstractComponentCallbacksC0029eM261t.mInLayout = true;
                        abstractComponentCallbacksC0029eM261t.mFragmentManager = abstractC0037m;
                        fr0 fr0Var = abstractC0037m.f578n;
                        abstractComponentCallbacksC0029eM261t.mHost = fr0Var;
                        abstractComponentCallbacksC0029eM261t.onInflate((Context) fr0Var.mpow, attributeSet, abstractComponentCallbacksC0029eM261t.mSavedFragmentState);
                        c0040pCjea = abstractC0037m.xwzp(abstractComponentCallbacksC0029eM261t);
                        if (AbstractC0037m.m219z(2)) {
                            abstractComponentCallbacksC0029eM261t.toString();
                            Integer.toHexString(resourceId);
                        }
                    } else {
                        if (abstractComponentCallbacksC0029eM261t.mInLayout) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        abstractComponentCallbacksC0029eM261t.mInLayout = true;
                        abstractComponentCallbacksC0029eM261t.mFragmentManager = abstractC0037m;
                        fr0 fr0Var2 = abstractC0037m.f578n;
                        abstractComponentCallbacksC0029eM261t.mHost = fr0Var2;
                        abstractComponentCallbacksC0029eM261t.onInflate((Context) fr0Var2.mpow, attributeSet, abstractComponentCallbacksC0029eM261t.mSavedFragmentState);
                        c0040pCjea = abstractC0037m.cjea(abstractComponentCallbacksC0029eM261t);
                        if (AbstractC0037m.m219z(2)) {
                            abstractComponentCallbacksC0029eM261t.toString();
                            Integer.toHexString(resourceId);
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    su0 su0Var = tu0.xwzp;
                    uu0 uu0Var = new uu0(abstractComponentCallbacksC0029eM261t, "Attempting to use <fragment> tag to add fragment " + abstractComponentCallbacksC0029eM261t + " to container " + viewGroup);
                    tu0.nvkl(uu0Var);
                    su0 su0VarXwzp = tu0.xwzp(abstractComponentCallbacksC0029eM261t);
                    if (su0VarXwzp.xwzp.contains(ru0.f7575b) && tu0.bgdu(su0VarXwzp, abstractComponentCallbacksC0029eM261t.getClass(), uu0.class)) {
                        tu0.rqym(su0VarXwzp, uu0Var);
                    }
                    abstractComponentCallbacksC0029eM261t.mContainer = viewGroup;
                    c0040pCjea.m271b();
                    c0040pCjea.m270a();
                    View view2 = abstractComponentCallbacksC0029eM261t.mView;
                    if (view2 == null) {
                        s30.m3754o(rw2.m3705f("Fragment ", attributeValue, " did not create a view."));
                        return null;
                    }
                    if (resourceId != 0) {
                        view2.setId(resourceId);
                    }
                    if (abstractComponentCallbacksC0029eM261t.mView.getTag() == null) {
                        abstractComponentCallbacksC0029eM261t.mView.setTag(string);
                    }
                    abstractComponentCallbacksC0029eM261t.mView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0035k(this, c0040pCjea));
                    return abstractComponentCallbacksC0029eM261t.mView;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
