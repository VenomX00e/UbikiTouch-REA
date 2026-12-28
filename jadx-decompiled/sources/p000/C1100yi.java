package p000;

import android.R;
import android.animation.Animator;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Build;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.Xml;
import android.view.Choreographer;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AbsSeekBar;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.fragment.app.C0042r;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import eu.toneiv.preference.AdvancedListPreference;
import eu.toneiv.preference.AdvancedPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.MenuUiListener;
import eu.toneiv.preference.MenuUiPreference;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.p004ui.settings.custom_actions.ActivitySettingsManageCustomActions;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: yi */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C1100yi implements ow1, InterfaceC0506iy, InterfaceC0550k4, InterfaceC1041wx, InterfaceC0890su, hh0, zm0, w52, x52, MenuUiListener {

    /* JADX INFO: renamed from: b */
    public static final int[] f9527b = {R.attr.indeterminateDrawable, R.attr.progressDrawable};

    /* JADX INFO: renamed from: a */
    public Object f9528a;
    public final /* synthetic */ int cjea;
    public Object mpow;

    public C1100yi(EditText editText, int i) {
        this.cjea = i;
        switch (i) {
            case 22:
                this.mpow = editText;
                nh0 nh0Var = new nh0(editText);
                this.f9528a = nh0Var;
                editText.addTextChangedListener(nh0Var);
                if (bh0.rqym == null) {
                    synchronized (bh0.xwzp) {
                        try {
                            if (bh0.rqym == null) {
                                bh0 bh0Var = new bh0();
                                try {
                                    bh0.nvkl = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, bh0.class.getClassLoader());
                                    break;
                                } catch (Throwable unused) {
                                }
                                bh0.rqym = bh0Var;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                editText.setEditableFactory(bh0.rqym);
                return;
            default:
                this.mpow = editText;
                this.f9528a = new wa0(editText);
                return;
        }
    }

    /* JADX INFO: renamed from: A */
    public Drawable m4633A(Drawable drawable, boolean z) {
        if (!(drawable instanceof LayerDrawable)) {
            if (!(drawable instanceof BitmapDrawable)) {
                return drawable;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (((Bitmap) this.f9528a) == null) {
                this.f9528a = bitmap;
            }
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
            shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
            shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
            return z ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        int numberOfLayers = layerDrawable.getNumberOfLayers();
        Drawable[] drawableArr = new Drawable[numberOfLayers];
        for (int i = 0; i < numberOfLayers; i++) {
            int id = layerDrawable.getId(i);
            drawableArr[i] = m4633A(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
        for (int i2 = 0; i2 < numberOfLayers; i2++) {
            layerDrawable2.setId(i2, layerDrawable.getId(i2));
            layerDrawable2.setLayerGravity(i2, layerDrawable.getLayerGravity(i2));
            layerDrawable2.setLayerWidth(i2, layerDrawable.getLayerWidth(i2));
            layerDrawable2.setLayerHeight(i2, layerDrawable.getLayerHeight(i2));
            layerDrawable2.setLayerInsetLeft(i2, layerDrawable.getLayerInsetLeft(i2));
            layerDrawable2.setLayerInsetRight(i2, layerDrawable.getLayerInsetRight(i2));
            layerDrawable2.setLayerInsetTop(i2, layerDrawable.getLayerInsetTop(i2));
            layerDrawable2.setLayerInsetBottom(i2, layerDrawable.getLayerInsetBottom(i2));
            layerDrawable2.setLayerInsetStart(i2, layerDrawable.getLayerInsetStart(i2));
            layerDrawable2.setLayerInsetEnd(i2, layerDrawable.getLayerInsetEnd(i2));
        }
        return layerDrawable2;
    }

    @Override // p000.hh0
    /* JADX INFO: renamed from: a */
    public boolean mo1831a(CharSequence charSequence, int i, int i2, bb3 bb3Var) {
        if ((bb3Var.nvkl & 4) > 0) {
            return true;
        }
        if (((wb3) this.mpow) == null) {
            this.mpow = new wb3(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((m80) this.f9528a).getClass();
        ((wb3) this.mpow).setSpan(new cb3(bb3Var), i, i2, 33);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public C0960uq m4634b() {
        Object objM3055c;
        ArrayList arrayList = (ArrayList) this.mpow;
        C1126z7 c1126z7 = null;
        if (arrayList == null || arrayList.isEmpty()) {
            g42.m1487h("Details of the products must be provided.");
            return null;
        }
        ArrayList arrayList2 = (ArrayList) this.mpow;
        if (arrayList2 != null) {
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                if (((C0886sq) obj) == null) {
                    g42.m1487h("ProductDetailsParams cannot be null.");
                    return null;
                }
            }
        }
        C0960uq c0960uq = new C0960uq();
        c0960uq.rqym = !((C0886sq) ((ArrayList) this.mpow).get(0)).xwzp.rqym.optString("packageName").isEmpty();
        C0923tq c0923tq = (C0923tq) this.f9528a;
        boolean z = (TextUtils.isEmpty((String) c0923tq.rqym) && TextUtils.isEmpty(null)) ? false : true;
        boolean zIsEmpty = TextUtils.isEmpty(null);
        if (z && !zIsEmpty) {
            g42.m1487h("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
        } else if (c0923tq.nvkl || z || !zIsEmpty) {
            c1126z7 = new C1126z7();
            c1126z7.rqym = (String) c0923tq.rqym;
            c1126z7.nvkl = c0923tq.xwzp;
        } else {
            g42.m1487h("Old SKU purchase information(token/id) or original external transaction id must be provided.");
        }
        c0960uq.nvkl = c1126z7;
        c0960uq.xwzp = new ArrayList();
        ArrayList arrayList3 = (ArrayList) this.mpow;
        if (arrayList3 != null) {
            objM3055c = po3.m3055c(arrayList3);
        } else {
            fo3 fo3Var = po3.mpow;
            objM3055c = to3.f8075c;
        }
        c0960uq.tfhs = objM3055c;
        return c0960uq;
    }

    @Override // p000.x52
    public boolean bgdu(Preference preference) {
        hs0 hs0Var = (hs0) this.f9528a;
        Intent intent = new Intent(hs0Var.f1156i, (Class<?>) ActivitySettingsManageCustomActions.class);
        Map.Entry entry = (Map.Entry) this.mpow;
        intent.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PACKAGE_NAME", ((Action) entry.getValue()).getPackageName());
        intent.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_APP_NAME", ((Action) entry.getValue()).getAppName());
        intent.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION", ((Action) entry.getValue()).getNumAction());
        hs0Var.startActivityForResult(intent, 12);
        return false;
    }

    /* JADX INFO: renamed from: c */
    public void m4635c() {
        AccessibleService accessibleService = (AccessibleService) this.f9528a;
        int i = 0;
        d53.rqym("AccessibleService").mo566c("disableUi (1)", new Object[0]);
        if (((AtomicBoolean) this.mpow).compareAndSet(false, true)) {
            d53.rqym("AccessibleService").mo566c("disableUi (2)", new Object[0]);
            gv1 gv1Var = accessibleService.f3223u;
            gv1Var.getClass();
            ee2 ee2Var = new ee2(gv1Var, 3);
            EnumC0677n2 enumC0677n2 = EnumC0677n2.cjea;
            AbstractC0714o2.xwzp(ee2Var, enumC0677n2);
            t63 t63Var = accessibleService.f3224v;
            t63Var.getClass();
            int i2 = 2;
            AbstractC0714o2.xwzp(new xk0(t63Var, i2), enumC0677n2);
            go0 go0Var = accessibleService.f3222t;
            go0Var.getClass();
            AbstractC0714o2.xwzp(new iv2(go0Var, i), enumC0677n2);
            dn1 dn1Var = accessibleService.f3216n;
            dn1Var.getClass();
            AbstractC0714o2.xwzp(new vm1(dn1Var, i2), enumC0677n2);
            accessibleService.f3216n.m1120a(false);
        }
    }

    @Override // p000.InterfaceC0550k4
    public boolean cjea(AbstractC0605l4 abstractC0605l4, Menu menu) {
        ViewGroup viewGroup = ((LayoutInflaterFactory2C0656mi) this.f9528a).f5869y;
        WeakHashMap weakHashMap = xe3.xwzp;
        viewGroup.requestApplyInsets();
        return ((InterfaceC0550k4) this.mpow).cjea(abstractC0605l4, menu);
    }

    /* JADX INFO: renamed from: d */
    public void m4636d(boolean z) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = ((AbstractC0037m) this.f9528a).f580p;
        if (abstractComponentCallbacksC0029e != null) {
            abstractComponentCallbacksC0029e.getParentFragmentManager().f570f.m4636d(true);
        }
        for (gr0 gr0Var : (CopyOnWriteArrayList) this.mpow) {
            if (z) {
                gr0Var.getClass();
            } else {
                nt0 nt0Var = gr0Var.xwzp;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public void m4637e(boolean z) {
        AbstractC0037m abstractC0037m = (AbstractC0037m) this.f9528a;
        AbstractActivityC0766ph abstractActivityC0766ph = abstractC0037m.f578n.mpow;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = abstractC0037m.f580p;
        if (abstractComponentCallbacksC0029e != null) {
            abstractComponentCallbacksC0029e.getParentFragmentManager().f570f.m4637e(true);
        }
        for (gr0 gr0Var : (CopyOnWriteArrayList) this.mpow) {
            if (z) {
                gr0Var.getClass();
            } else {
                nt0 nt0Var = gr0Var.xwzp;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public void m4638f(boolean z) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = ((AbstractC0037m) this.f9528a).f580p;
        if (abstractComponentCallbacksC0029e != null) {
            abstractComponentCallbacksC0029e.getParentFragmentManager().f570f.m4638f(true);
        }
        for (gr0 gr0Var : (CopyOnWriteArrayList) this.mpow) {
            if (z) {
                gr0Var.getClass();
            } else {
                nt0 nt0Var = gr0Var.xwzp;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public void m4639g(boolean z) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = ((AbstractC0037m) this.f9528a).f580p;
        if (abstractComponentCallbacksC0029e != null) {
            abstractComponentCallbacksC0029e.getParentFragmentManager().f570f.m4639g(true);
        }
        for (gr0 gr0Var : (CopyOnWriteArrayList) this.mpow) {
            if (z) {
                gr0Var.getClass();
            } else {
                nt0 nt0Var = gr0Var.xwzp;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public void m4640h(boolean z) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = ((AbstractC0037m) this.f9528a).f580p;
        if (abstractComponentCallbacksC0029e != null) {
            abstractComponentCallbacksC0029e.getParentFragmentManager().f570f.m4640h(true);
        }
        for (gr0 gr0Var : (CopyOnWriteArrayList) this.mpow) {
            if (z) {
                gr0Var.getClass();
            } else {
                nt0 nt0Var = gr0Var.xwzp;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public void m4641i(boolean z) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = ((AbstractC0037m) this.f9528a).f580p;
        if (abstractComponentCallbacksC0029e != null) {
            abstractComponentCallbacksC0029e.getParentFragmentManager().f570f.m4641i(true);
        }
        for (gr0 gr0Var : (CopyOnWriteArrayList) this.mpow) {
            if (z) {
                gr0Var.getClass();
            } else {
                nt0 nt0Var = gr0Var.xwzp;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public void m4642j(boolean z) {
        AbstractC0037m abstractC0037m = (AbstractC0037m) this.f9528a;
        AbstractActivityC0766ph abstractActivityC0766ph = abstractC0037m.f578n.mpow;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = abstractC0037m.f580p;
        if (abstractComponentCallbacksC0029e != null) {
            abstractComponentCallbacksC0029e.getParentFragmentManager().f570f.m4642j(true);
        }
        for (gr0 gr0Var : (CopyOnWriteArrayList) this.mpow) {
            if (z) {
                gr0Var.getClass();
            } else {
                nt0 nt0Var = gr0Var.xwzp;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public void m4643k(boolean z) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = ((AbstractC0037m) this.f9528a).f580p;
        if (abstractComponentCallbacksC0029e != null) {
            abstractComponentCallbacksC0029e.getParentFragmentManager().f570f.m4643k(true);
        }
        for (gr0 gr0Var : (CopyOnWriteArrayList) this.mpow) {
            if (z) {
                gr0Var.getClass();
            } else {
                nt0 nt0Var = gr0Var.xwzp;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public void m4644l(boolean z) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = ((AbstractC0037m) this.f9528a).f580p;
        if (abstractComponentCallbacksC0029e != null) {
            abstractComponentCallbacksC0029e.getParentFragmentManager().f570f.m4644l(true);
        }
        for (gr0 gr0Var : (CopyOnWriteArrayList) this.mpow) {
            if (z) {
                gr0Var.getClass();
            } else {
                nt0 nt0Var = gr0Var.xwzp;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public void m4645m(boolean z) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = ((AbstractC0037m) this.f9528a).f580p;
        if (abstractComponentCallbacksC0029e != null) {
            abstractComponentCallbacksC0029e.getParentFragmentManager().f570f.m4645m(true);
        }
        for (gr0 gr0Var : (CopyOnWriteArrayList) this.mpow) {
            if (z) {
                gr0Var.getClass();
            } else {
                nt0 nt0Var = gr0Var.xwzp;
            }
        }
    }

    @Override // p000.InterfaceC0550k4
    public void mpow(AbstractC0605l4 abstractC0605l4) {
        ((InterfaceC0550k4) this.mpow).mpow(abstractC0605l4);
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) this.f9528a;
        if (layoutInflaterFactory2C0656mi.f5865u != null) {
            layoutInflaterFactory2C0656mi.f5854j.getDecorView().removeCallbacks(layoutInflaterFactory2C0656mi.f5866v);
        }
        if (layoutInflaterFactory2C0656mi.f5864t != null) {
            wg3 wg3Var = layoutInflaterFactory2C0656mi.f5867w;
            if (wg3Var != null) {
                wg3Var.rqym();
            }
            wg3 wg3VarXwzp = xe3.xwzp(layoutInflaterFactory2C0656mi.f5864t);
            wg3VarXwzp.xwzp(0.0f);
            layoutInflaterFactory2C0656mi.f5867w = wg3VarXwzp;
            wg3VarXwzp.tfhs(new C0178di(2, this));
        }
        layoutInflaterFactory2C0656mi.f5856l.onSupportActionModeFinished(layoutInflaterFactory2C0656mi.f5863s);
        layoutInflaterFactory2C0656mi.f5863s = null;
        ViewGroup viewGroup = layoutInflaterFactory2C0656mi.f5869y;
        WeakHashMap weakHashMap = xe3.xwzp;
        viewGroup.requestApplyInsets();
        layoutInflaterFactory2C0656mi.m2531H();
    }

    /* JADX INFO: renamed from: n */
    public void m4646n(boolean z) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = ((AbstractC0037m) this.f9528a).f580p;
        if (abstractComponentCallbacksC0029e != null) {
            abstractComponentCallbacksC0029e.getParentFragmentManager().f570f.m4646n(true);
        }
        for (gr0 gr0Var : (CopyOnWriteArrayList) this.mpow) {
            if (z) {
                gr0Var.getClass();
            } else {
                nt0 nt0Var = gr0Var.xwzp;
            }
        }
    }

    @Override // p000.ow1
    public Object newInstance() {
        try {
            Class cls = (Class) this.mpow;
            return cls.cast(((Method) this.f9528a).invoke(null, cls, Object.class));
        } catch (Exception e) {
            g42.m1485f(e);
            return null;
        }
    }

    @Override // p000.zm0
    public Object nvkl(bn0 bn0Var, q40 q40Var) {
        Object objNvkl = ((C0355ew) this.mpow).nvkl(new C0986vf(new yf2(), bn0Var, (me2) this.f9528a, 1), q40Var);
        return objNvkl == q50.cjea ? objNvkl : tb3.xwzp;
    }

    /* JADX INFO: renamed from: o */
    public void m4647o(boolean z) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = ((AbstractC0037m) this.f9528a).f580p;
        if (abstractComponentCallbacksC0029e != null) {
            abstractComponentCallbacksC0029e.getParentFragmentManager().f570f.m4647o(true);
        }
        for (gr0 gr0Var : (CopyOnWriteArrayList) this.mpow) {
            if (z) {
                gr0Var.getClass();
            } else {
                nt0 nt0Var = gr0Var.xwzp;
            }
        }
    }

    @Override // p000.InterfaceC0890su
    public void onCancel() {
        ((Animator) this.mpow).end();
        if (AbstractC0037m.m219z(2)) {
            Objects.toString((C0042r) this.f9528a);
        }
    }

    @Override // p000.InterfaceC1041wx
    /* JADX INFO: renamed from: onClick */
    public boolean mo4845onClick() {
        r62.m3535P((ActivitySettingsMain) this.mpow, AppSettings.SKIP_PROTECTED_APP_CHECK, Boolean.valueOf(((SwitchCompat) this.f9528a).isChecked()));
        return true;
    }

    @Override // eu.toneiv.preference.MenuUiListener
    public void onClickImage(int i) {
        MenuUiPreference menuUiPreference = (MenuUiPreference) this.mpow;
        ts0 ts0Var = (ts0) this.f9528a;
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        if (i == 0 || i == 1 || i == 2) {
            AdvancedPreference advancedPreference = ts0Var.f8080A;
            if (advancedPreference != null) {
                advancedPreference.setEnabled(true);
            }
            AdvancedPreference advancedPreference2 = ts0Var.f8081B;
            if (advancedPreference2 != null) {
                advancedPreference2.setEnabled(true);
            }
            Preference preference = ts0Var.f8086G;
            if (preference != null) {
                preference.setEnabled(true);
            }
            ((ActivitySettingsMain) ts0Var.requireActivity()).m1320h(Integer.valueOf(i), menuUiPreference.getKey());
        } else {
            int i2 = 4;
            if (i == 3 || i == 4) {
                i72.m1932a("btn_export", new RunnableC0100c8(this, menuUiPreference, i, i2), new RunnableC0003a2(this, 25, atomicBoolean));
            }
        }
        if (atomicBoolean.get()) {
            ts0Var.f1157j.edit().putInt(menuUiPreference.getKey(), i).apply();
        }
        menuUiPreference.refresh();
    }

    @Override // p000.w52
    public boolean onPreferenceChange(Preference preference, Object obj) {
        es0 es0Var = (es0) this.f9528a;
        ListPreference listPreference = (ListPreference) preference;
        CharSequence[] entryValues = listPreference.getEntryValues();
        CharSequence[] entries = listPreference.getEntries();
        int length = entryValues.length;
        int i = 0;
        for (int i2 = 0; i2 < length && !entryValues[i2].equals(obj); i2++) {
            i++;
        }
        if (i < entries.length) {
            preference.setSummary(entries[i]);
        }
        String str = (String) obj;
        r62.m3533N(es0Var.requireContext(), preference.getKey(), str);
        ((AdvancedListPreference) this.mpow).setValue(str);
        es0Var.mo669c();
        es0Var.f3025w.onPreferenceChange(preference, obj);
        if (preference.getKey().equals(AppSettings.TRACKER_AUTOMATIC_CLICK.getKey())) {
            int i3 = Integer.parseInt(str);
            if (i3 == 0) {
                es0Var.f3023u.setVisible(false);
            } else if (i3 != 1) {
                if (i3 == 2) {
                    es0Var.f3023u.setVisible(false);
                    return false;
                }
            } else if (!UbikiTouchUtil.FLAVOR_CURSOR) {
                es0Var.f3023u.setVisible(true);
                es0Var.f3023u.setSummary(ub2.tracker_auto_click_warning_trigger_tips);
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public void m4648p(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, View view, boolean z) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = ((AbstractC0037m) this.f9528a).f580p;
        if (abstractComponentCallbacksC0029e2 != null) {
            abstractComponentCallbacksC0029e2.getParentFragmentManager().f570f.m4648p(abstractComponentCallbacksC0029e, view, true);
        }
        for (gr0 gr0Var : (CopyOnWriteArrayList) this.mpow) {
            if (z) {
                gr0Var.getClass();
            } else {
                nt0 nt0Var = gr0Var.xwzp;
                AbstractC0037m abstractC0037m = (AbstractC0037m) this.f9528a;
                if (abstractComponentCallbacksC0029e == ((AbstractComponentCallbacksC0029e) nt0Var.mpow)) {
                    C1100yi c1100yi = abstractC0037m.f570f;
                    synchronized (((CopyOnWriteArrayList) c1100yi.mpow)) {
                        try {
                            int size = ((CopyOnWriteArrayList) c1100yi.mpow).size();
                            for (int i = 0; i < size; i++) {
                                if (((gr0) ((CopyOnWriteArrayList) c1100yi.mpow).get(i)).xwzp == nt0Var) {
                                    ((CopyOnWriteArrayList) c1100yi.mpow).remove(i);
                                    break;
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    qu0.xwzp(view, (FrameLayout) nt0Var.f6361a);
                } else {
                    continue;
                }
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public void m4649q(boolean z) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = ((AbstractC0037m) this.f9528a).f580p;
        if (abstractComponentCallbacksC0029e != null) {
            abstractComponentCallbacksC0029e.getParentFragmentManager().f570f.m4649q(true);
        }
        for (gr0 gr0Var : (CopyOnWriteArrayList) this.mpow) {
            if (z) {
                gr0Var.getClass();
            } else {
                nt0 nt0Var = gr0Var.xwzp;
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public void m4650r() {
        AccessibleService accessibleService = (AccessibleService) this.f9528a;
        d53.rqym("AccessibleService").mo566c("enableUi (1)", new Object[0]);
        if (((AtomicBoolean) this.mpow).compareAndSet(true, false)) {
            d53.rqym("AccessibleService").mo566c("enableUi (2)", new Object[0]);
            dn1 dn1Var = accessibleService.f3216n;
            if (dn1Var.mpow(dn1Var.f2720j) || accessibleService.f3216n.f2718h.get()) {
                return;
            }
            accessibleService.f3216n.cjea();
        }
    }

    @Override // p000.InterfaceC0550k4
    public boolean rqym(AbstractC0605l4 abstractC0605l4, Menu menu) {
        return ((InterfaceC0550k4) this.mpow).rqym(abstractC0605l4, menu);
    }

    /* JADX INFO: renamed from: s */
    public KeyListener m4651s(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((C1100yi) ((wa0) this.f9528a).mpow).getClass();
        if (keyListener instanceof gh0) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new gh0(keyListener);
    }

    /* JADX INFO: renamed from: t */
    public void mo761t(AttributeSet attributeSet, int i) {
        boolean z = true;
        switch (this.cjea) {
            case 0:
                AbsSeekBar absSeekBar = (AbsSeekBar) this.mpow;
                d82 d82VarM1052d = d82.m1052d(i, 0, absSeekBar.getContext(), attributeSet, f9527b);
                Drawable drawableM1054a = d82VarM1052d.m1054a(0);
                if (drawableM1054a != null) {
                    if (drawableM1054a instanceof AnimationDrawable) {
                        AnimationDrawable animationDrawable = (AnimationDrawable) drawableM1054a;
                        int numberOfFrames = animationDrawable.getNumberOfFrames();
                        AnimationDrawable animationDrawable2 = new AnimationDrawable();
                        animationDrawable2.setOneShot(animationDrawable.isOneShot());
                        for (int i2 = 0; i2 < numberOfFrames; i2++) {
                            Drawable drawableM4633A = m4633A(animationDrawable.getFrame(i2), true);
                            drawableM4633A.setLevel(10000);
                            animationDrawable2.addFrame(drawableM4633A, animationDrawable.getDuration(i2));
                        }
                        animationDrawable2.setLevel(10000);
                        drawableM1054a = animationDrawable2;
                    }
                    absSeekBar.setIndeterminateDrawable(drawableM1054a);
                }
                Drawable drawableM1054a2 = d82VarM1052d.m1054a(1);
                if (drawableM1054a2 != null) {
                    absSeekBar.setProgressDrawable(m4633A(drawableM1054a2, false));
                }
                d82VarM1052d.m1057f();
                return;
            default:
                TypedArray typedArrayObtainStyledAttributes = ((EditText) this.mpow).getContext().obtainStyledAttributes(attributeSet, xc2.AppCompatTextView, i, 0);
                try {
                    if (typedArrayObtainStyledAttributes.hasValue(xc2.AppCompatTextView_emojiCompatEnabled)) {
                        z = typedArrayObtainStyledAttributes.getBoolean(xc2.AppCompatTextView_emojiCompatEnabled, true);
                        break;
                    }
                    typedArrayObtainStyledAttributes.recycle();
                    m4656y(z);
                    return;
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
        }
    }

    @Override // p000.InterfaceC0550k4
    public boolean tfhs(AbstractC0605l4 abstractC0605l4, MenuItem menuItem) {
        return ((InterfaceC0550k4) this.mpow).tfhs(abstractC0605l4, menuItem);
    }

    public String toString() {
        switch (this.cjea) {
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return "AnimationResult(endReason=" + ((EnumC0176dg) this.f9528a) + ", endState=" + ((C0525jg) this.mpow) + ")";
            default:
                return super.toString();
        }
    }

    /* JADX INFO: renamed from: u */
    public AutofillId m4652u(long j) {
        if (Build.VERSION.SDK_INT < 29) {
            return null;
        }
        ContentCaptureSession contentCaptureSessionMpow = AbstractC0649mb.mpow(this.mpow);
        C0144d1 c0144d1M3958b = tn2.m3958b((View) this.f9528a);
        Objects.requireNonNull(c0144d1M3958b);
        return AbstractC0621lk.bgdu(contentCaptureSessionMpow, AbstractC0698nn.mpow(c0144d1M3958b.cjea), j);
    }

    /* JADX INFO: renamed from: v */
    public dh0 m4653v(InputConnection inputConnection, EditorInfo editorInfo) {
        InputConnection inputConnection2;
        wa0 wa0Var = (wa0) this.f9528a;
        if (inputConnection == null) {
            wa0Var.getClass();
            inputConnection2 = null;
        } else {
            C1100yi c1100yi = (C1100yi) wa0Var.mpow;
            c1100yi.getClass();
            if (!(inputConnection instanceof dh0)) {
                inputConnection = new dh0(editorInfo, inputConnection, (EditText) c1100yi.mpow);
            }
            inputConnection2 = inputConnection;
        }
        return (dh0) inputConnection2;
    }

    /* JADX INFO: renamed from: w */
    public void m4654w(np0 np0Var) {
        ih2 ih2Var = (ih2) this.f9528a;
        a93 a93Var = (a93) this.mpow;
        int i = np0Var.rqym;
        if (i != 0) {
            ih2Var.execute(new RunnableC0427gu(i, 0, a93Var));
        } else {
            ih2Var.execute(new up3(a93Var, 5, np0Var.xwzp));
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f7 A[Catch: IOException | XmlPullParserException -> 0x01fd, IOException | XmlPullParserException -> 0x01fd, TryCatch #0 {IOException | XmlPullParserException -> 0x01fd, blocks: (B:18:0x0056, B:91:0x01f7, B:91:0x01f7, B:26:0x0068, B:27:0x0076, B:29:0x007b, B:32:0x0085, B:40:0x009f, B:35:0x008e, B:38:0x0097, B:41:0x00ad, B:45:0x00bc, B:45:0x00bc, B:47:0x00c4, B:47:0x00c4, B:48:0x00ce, B:48:0x00ce, B:57:0x00f7, B:57:0x00f7, B:58:0x00fe, B:58:0x00fe, B:59:0x0116, B:59:0x0116, B:51:0x00d7, B:51:0x00d7, B:53:0x00df, B:53:0x00df, B:54:0x00ed, B:54:0x00ed, B:60:0x0117, B:60:0x0117, B:62:0x011f, B:62:0x011f, B:63:0x012d, B:63:0x012d, B:66:0x0137, B:66:0x0137, B:67:0x0142, B:67:0x0142, B:68:0x015a, B:68:0x015a, B:69:0x015b, B:69:0x015b, B:72:0x0165, B:72:0x0165, B:73:0x0170, B:73:0x0170, B:74:0x0188, B:74:0x0188, B:75:0x0189, B:75:0x0189, B:77:0x0191, B:77:0x0191, B:78:0x019a, B:78:0x019a, B:81:0x01a4, B:81:0x01a4, B:82:0x01ae, B:82:0x01ae, B:83:0x01c6, B:83:0x01c6, B:84:0x01c7, B:84:0x01c7, B:87:0x01d1, B:87:0x01d1, B:88:0x01db, B:88:0x01db, B:89:0x01f3, B:89:0x01f3, B:90:0x01f4, B:90:0x01f4), top: B:98:0x0056 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: x */
    public void m4655x(Context context, XmlResourceParser xmlResourceParser) {
        m30 m30Var = new m30();
        int attributeCount = xmlResourceParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            String attributeName = xmlResourceParser.getAttributeName(i);
            String attributeValue = xmlResourceParser.getAttributeValue(i);
            if (attributeName != null && attributeValue != null && "id".equals(attributeName)) {
                int identifier = attributeValue.contains("/") ? context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName()) : -1;
                if (identifier == -1 && attributeValue.length() > 1) {
                    identifier = Integer.parseInt(attributeValue.substring(1));
                }
                try {
                    int eventType = xmlResourceParser.getEventType();
                    h30 h30VarTfhs = null;
                    while (eventType != 1) {
                        if (eventType == 0) {
                            xmlResourceParser.getName();
                        } else if (eventType == 2) {
                            String name = xmlResourceParser.getName();
                            switch (name.hashCode()) {
                                case -2025855158:
                                    if (name.equals("Layout")) {
                                        if (h30VarTfhs == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        h30VarTfhs.tfhs.xwzp(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1984451626:
                                    if (name.equals("Motion")) {
                                        if (h30VarTfhs == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        h30VarTfhs.nvkl.xwzp(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1962203927:
                                    if (name.equals("ConstraintOverride")) {
                                        h30VarTfhs = m30.tfhs(context, Xml.asAttributeSet(xmlResourceParser), true);
                                    }
                                    break;
                                case -1269513683:
                                    if (name.equals("PropertySet")) {
                                        if (h30VarTfhs == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        h30VarTfhs.rqym.xwzp(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1238332596:
                                    if (name.equals("Transform")) {
                                        if (h30VarTfhs == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        h30VarTfhs.bgdu.xwzp(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -71750448:
                                    if (name.equals("Guideline")) {
                                        h30VarTfhs = m30.tfhs(context, Xml.asAttributeSet(xmlResourceParser), false);
                                        h30VarTfhs.tfhs.xwzp = true;
                                    }
                                    break;
                                case 366511058:
                                    if (name.equals("CustomMethod")) {
                                        if (h30VarTfhs != null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        a30.xwzp(context, xmlResourceParser, h30VarTfhs.cjea);
                                    } else {
                                        continue;
                                    }
                                    break;
                                case 1331510167:
                                    if (name.equals("Barrier")) {
                                        h30VarTfhs = m30.tfhs(context, Xml.asAttributeSet(xmlResourceParser), false);
                                        h30VarTfhs.tfhs.f4348a0 = 1;
                                    }
                                    break;
                                case 1791837707:
                                    if (name.equals("CustomAttribute")) {
                                        if (h30VarTfhs != null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        a30.xwzp(context, xmlResourceParser, h30VarTfhs.cjea);
                                    } else {
                                        continue;
                                    }
                                    break;
                                case 1803088381:
                                    if (name.equals("Constraint")) {
                                        h30VarTfhs = m30.tfhs(context, Xml.asAttributeSet(xmlResourceParser), false);
                                    }
                                    break;
                            }
                        } else if (eventType == 3) {
                            String lowerCase = xmlResourceParser.getName().toLowerCase(Locale.ROOT);
                            switch (lowerCase.hashCode()) {
                                case -2075718416:
                                    if (lowerCase.equals("guideline")) {
                                        m30Var.nvkl.put(Integer.valueOf(h30VarTfhs.xwzp), h30VarTfhs);
                                        h30VarTfhs = null;
                                    }
                                    break;
                                case -190376483:
                                    if (lowerCase.equals("constraint")) {
                                        m30Var.nvkl.put(Integer.valueOf(h30VarTfhs.xwzp), h30VarTfhs);
                                        h30VarTfhs = null;
                                    }
                                    break;
                                case 426575017:
                                    if (lowerCase.equals("constraintoverride")) {
                                        m30Var.nvkl.put(Integer.valueOf(h30VarTfhs.xwzp), h30VarTfhs);
                                        h30VarTfhs = null;
                                    }
                                    break;
                                case 2146106725:
                                    if (lowerCase.equals("constraintset")) {
                                        ((SparseArray) this.f9528a).put(identifier, m30Var);
                                        return;
                                    }
                                    break;
                                    break;
                                default:
                                    break;
                            }
                        }
                        eventType = xmlResourceParser.next();
                    }
                } catch (IOException | XmlPullParserException unused) {
                }
                ((SparseArray) this.f9528a).put(identifier, m30Var);
                return;
            }
        }
    }

    @Override // p000.hh0
    public Object xwzp() {
        return (wb3) this.mpow;
    }

    /* JADX INFO: renamed from: y */
    public void m4656y(boolean z) {
        nh0 nh0Var = (nh0) ((C1100yi) ((wa0) this.f9528a).mpow).f9528a;
        if (nh0Var.f6262a != z) {
            if (nh0Var.mpow != null) {
                wg0 wg0VarXwzp = wg0.xwzp();
                mh0 mh0Var = nh0Var.mpow;
                wg0VarXwzp.getClass();
                qc3.m3337b(mh0Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = wg0VarXwzp.xwzp;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    wg0VarXwzp.rqym.remove(mh0Var);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            nh0Var.f6262a = z;
            if (z) {
                nh0.xwzp(nh0Var.cjea, wg0.xwzp().rqym());
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public void m4657z(int i, int i2, int i3, int i4) {
        CardView cardView = (CardView) this.f9528a;
        cardView.f479b.set(i, i2, i3, i4);
        Rect rect = cardView.f478a;
        super/*android.view.View*/.setPadding(i + rect.left, i2 + rect.top, i3 + rect.right, i4 + rect.bottom);
    }

    public /* synthetic */ C1100yi(int i, boolean z) {
        this.cjea = i;
    }

    public /* synthetic */ C1100yi(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.mpow = obj;
        this.f9528a = obj2;
    }

    public /* synthetic */ C1100yi(Object obj, int i, boolean z) {
        this.cjea = i;
        this.f9528a = obj;
    }

    public /* synthetic */ C1100yi(Object obj, Object obj2, boolean z, int i) {
        this.cjea = i;
        this.f9528a = obj;
        this.mpow = obj2;
    }

    public C1100yi(hl3 hl3Var, vj2 vj2Var) {
        this.cjea = 8;
        this.f9528a = "ClientTelemetry.API";
        this.mpow = hl3Var;
    }

    public C1100yi(Class cls) {
        this.cjea = 3;
        this.mpow = cls;
        try {
            Method declaredMethod = ObjectInputStream.class.getDeclaredMethod("newInstance", Class.class, Class.class);
            declaredMethod.setAccessible(true);
            this.f9528a = declaredMethod;
        } catch (NoSuchMethodException e) {
            g42.m1485f(e);
            throw null;
        } catch (RuntimeException e2) {
            g42.m1485f(e2);
            throw null;
        }
    }

    public /* synthetic */ C1100yi(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    public C1100yi(AbstractC0037m abstractC0037m) {
        this.cjea = 26;
        this.mpow = new CopyOnWriteArrayList();
        this.f9528a = abstractC0037m;
    }

    public C1100yi(Animation animation) {
        this.cjea = 25;
        this.mpow = animation;
        this.f9528a = null;
    }

    public C1100yi(Animator animator) {
        this.cjea = 25;
        this.mpow = null;
        this.f9528a = animator;
    }

    public C1100yi(int i) {
        this.cjea = i;
        switch (i) {
            case 9:
                this.mpow = new Rect();
                this.f9528a = new Rect();
                break;
            case 21:
                this.mpow = new C1135zg(true);
                this.f9528a = new C1135zg(true);
                break;
            default:
                this.mpow = Choreographer.getInstance();
                this.f9528a = Looper.myLooper();
                break;
        }
    }

    public C1100yi(AccessibleService accessibleService) {
        this.cjea = 1;
        this.f9528a = accessibleService;
        this.mpow = new AtomicBoolean(false);
    }

    @Override // eu.toneiv.preference.MenuUiListener
    public void onBind(int i, ImageView imageView, TextView textView) {
    }
}
