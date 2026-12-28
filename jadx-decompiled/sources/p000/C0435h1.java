package p000;

import android.content.ClipData;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.view.ContentInfo;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.AbstractActivityC0034j;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.mpow;
import com.google.android.material.appbar.AppBarLayout;
import eu.toneiv.ubktouch.p004ui.stats.TimeSavedActivity;
import java.io.File;
import java.io.FileInputStream;
import java.text.MessageFormat;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: h1 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C0435h1 implements fo1, rm1, InterfaceC1041wx, bx1, InterfaceC0990vj, InterfaceC0663mp, pn1, InterfaceC0668mu, d40, f40, xj0, ww1 {
    public final /* synthetic */ int cjea;
    public Object mpow;

    public C0435h1(int i) {
        this.cjea = i;
        switch (i) {
            case 28:
                this.mpow = new tw2(r71.nvkl);
                break;
            default:
                if (Build.VERSION.SDK_INT < 26) {
                    this.mpow = new C0361f1(this);
                } else {
                    this.mpow = new C0398g1(this);
                }
                break;
        }
    }

    /* JADX INFO: renamed from: p */
    public static C0435h1 m1719p(Context context, int i) {
        qc3.mpow("Cannot create a CalendarItemStyle with a styleResId of 0", i != 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, qc2.MaterialCalendarItem);
        Rect rect = new Rect(typedArrayObtainStyledAttributes.getDimensionPixelOffset(qc2.MaterialCalendarItem_android_insetLeft, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(qc2.MaterialCalendarItem_android_insetTop, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(qc2.MaterialCalendarItem_android_insetRight, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(qc2.MaterialCalendarItem_android_insetBottom, 0));
        ColorStateList colorStateListM3306o = AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, qc2.MaterialCalendarItem_itemFillColor);
        ColorStateList colorStateListM3306o2 = AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, qc2.MaterialCalendarItem_itemTextColor);
        ColorStateList colorStateListM3306o3 = AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, qc2.MaterialCalendarItem_itemStrokeColor);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.MaterialCalendarItem_itemStrokeWidth, 0);
        ns2 ns2VarXwzp = ns2.mpow(context, typedArrayObtainStyledAttributes.getResourceId(qc2.MaterialCalendarItem_itemShapeAppearance, 0), typedArrayObtainStyledAttributes.getResourceId(qc2.MaterialCalendarItem_itemShapeAppearanceOverlay, 0)).xwzp();
        typedArrayObtainStyledAttributes.recycle();
        return new C0435h1(colorStateListM3306o, colorStateListM3306o2, colorStateListM3306o3, dimensionPixelSize, ns2VarXwzp, rect);
    }

    /* JADX INFO: renamed from: A */
    public void m1720A(float f, float f2, long j) {
        InterfaceC1038wu interfaceC1038wuM4492q = ((C1048x3) this.mpow).m4492q();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        interfaceC1038wuM4492q.bgdu(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        interfaceC1038wuM4492q.xwzp(f, f2);
        interfaceC1038wuM4492q.bgdu(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    /* JADX INFO: renamed from: B */
    public synchronized void m1721B(C0566kk c0566kk) {
        this.mpow = c0566kk;
    }

    /* JADX INFO: renamed from: C */
    public synchronized void m1722C(z50 z50Var) {
        this.mpow = z50Var;
    }

    /* JADX INFO: renamed from: D */
    public void m1723D(float f, float f2) {
        ((C1048x3) this.mpow).m4492q().bgdu(f, f2);
    }

    @Override // p000.f40
    /* JADX INFO: renamed from: a */
    public ContentInfo mo1185a() {
        return (ContentInfo) this.mpow;
    }

    @Override // p000.pn1
    /* JADX INFO: renamed from: b */
    public void mo1263b(tm1 tm1Var, qn1 qn1Var) {
        ViewOnKeyListenerC0595kv viewOnKeyListenerC0595kv = (ViewOnKeyListenerC0595kv) this.mpow;
        Handler handler = viewOnKeyListenerC0595kv.f5262e;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = viewOnKeyListenerC0595kv.f5264g;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (tm1Var == ((C0540jv) arrayList.get(i)).rqym) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        handler.postAtTime(new RunnableC0503iv(this, i2 < arrayList.size() ? (C0540jv) arrayList.get(i2) : null, qn1Var, tm1Var), tm1Var, SystemClock.uptimeMillis() + 200);
    }

    @Override // p000.pn1
    public void bgdu(tm1 tm1Var, MenuItem menuItem) {
        ((ViewOnKeyListenerC0595kv) this.mpow).f5262e.removeCallbacksAndMessages(tm1Var);
    }

    @Override // p000.d40
    public g40 build() {
        return new g40(new C0435h1(((ContentInfo.Builder) this.mpow).build()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.bx1
    /* JADX INFO: renamed from: c */
    public vj3 mo671c(View view, vj3 vj3Var) {
        int i = 0;
        switch (this.cjea) {
            case 9:
                AppBarLayout appBarLayout = (AppBarLayout) this.mpow;
                vj3 vj3Var2 = appBarLayout.getFitsSystemWindows() ? vj3Var : null;
                if (!Objects.equals(appBarLayout.f1640e, vj3Var2)) {
                    appBarLayout.f1640e = vj3Var2;
                    if (appBarLayout.f1657v != null && appBarLayout.getTopInset() > 0) {
                        i = 1;
                    }
                    appBarLayout.setWillNotDraw(i ^ 1);
                    appBarLayout.requestLayout();
                }
                break;
            default:
                sj3 sj3Var = vj3Var.xwzp;
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.mpow;
                if (!Objects.equals(coordinatorLayout.f515l, vj3Var)) {
                    coordinatorLayout.f515l = vj3Var;
                    boolean z = vj3Var.tfhs() > 0;
                    coordinatorLayout.f516m = z;
                    coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
                    if (!sj3Var.mo2428l()) {
                        int childCount = coordinatorLayout.getChildCount();
                        while (i < childCount) {
                            View childAt = coordinatorLayout.getChildAt(i);
                            WeakHashMap weakHashMap = xe3.xwzp;
                            if (!childAt.getFitsSystemWindows() || ((x40) childAt.getLayoutParams()).xwzp == null || !sj3Var.mo2428l()) {
                                i++;
                            }
                        }
                    }
                    coordinatorLayout.requestLayout();
                }
                break;
        }
        return vj3Var;
    }

    @Override // p000.rm1
    public boolean cjea(tm1 tm1Var, MenuItem menuItem) {
        boolean zOnMenuItemClick;
        InterfaceC0513j4 interfaceC0513j4 = ((ActionMenuView) this.mpow).f324y;
        if (interfaceC0513j4 != null) {
            Toolbar toolbar = ((y53) interfaceC0513j4).cjea;
            if (toolbar.f435E.xwzp(menuItem)) {
                zOnMenuItemClick = true;
            } else {
                c63 c63Var = toolbar.f437G;
                zOnMenuItemClick = c63Var != null ? c63Var.onMenuItemClick(menuItem) : false;
            }
            if (zOnMenuItemClick) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.rm1
    /* JADX INFO: renamed from: e */
    public void mo538e(tm1 tm1Var) {
        rm1 rm1Var = ((ActionMenuView) this.mpow).f319t;
        if (rm1Var != null) {
            rm1Var.mo538e(tm1Var);
        }
    }

    @Override // p000.d40
    /* JADX INFO: renamed from: f */
    public void mo1050f(Uri uri) {
        ((ContentInfo.Builder) this.mpow).setLinkUri(uri);
    }

    @Override // p000.f40
    /* JADX INFO: renamed from: g */
    public int mo1186g() {
        return ((ContentInfo) this.mpow).getSource();
    }

    @Override // p000.i82
    public Object get() {
        return new C1048x3((Context) ((C0144d1) this.mpow).cjea, new wf3(), new y90(28), 18);
    }

    @Override // p000.InterfaceC0668mu
    /* JADX INFO: renamed from: i */
    public void mo1726i(Typeface typeface) {
        C0931ty c0931ty = (C0931ty) this.mpow;
        if (c0931ty.m4053e(typeface)) {
            c0931ty.m4051c(false);
        }
    }

    @Override // p000.fo1
    /* JADX INFO: renamed from: j */
    public boolean mo749j(tm1 tm1Var) {
        C0401g4 c0401g4 = (C0401g4) this.mpow;
        if (tm1Var == c0401g4.f3662a) {
            return false;
        }
        c0401g4.f3684w = ((sz2) tm1Var).f7874t.xwzp;
        fo1 fo1Var = c0401g4.f3664c;
        if (fo1Var != null) {
            return fo1Var.mo749j(tm1Var);
        }
        return false;
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: k */
    public void mo1405k(Object obj) {
        bf1 bf1Var = (bf1) obj;
        mpow mpowVar = (mpow) this.mpow;
        if (bf1Var == null || !mpowVar.f596f) {
            return;
        }
        View viewRequireView = mpowVar.requireView();
        if (viewRequireView.getParent() != null) {
            s30.m3754o("DialogFragment can not be attached to a container view");
        } else if (mpowVar.f600j != null) {
            if (AbstractC0037m.m219z(3)) {
                Objects.toString(mpowVar.f600j);
            }
            mpowVar.f600j.setContentView(viewRequireView);
        }
    }

    @Override // p000.d40
    /* JADX INFO: renamed from: l */
    public void mo1051l(int i) {
        ((ContentInfo.Builder) this.mpow).setFlags(i);
    }

    /* JADX INFO: renamed from: m */
    public void m1727m(qb1 qb1Var) {
        if (!qb1Var.m3216B()) {
            v51.rqym("DepthSortedSet.add called on an unattached node");
        }
        ((tw2) this.mpow).add(qb1Var);
    }

    @Override // p000.f40
    public int mpow() {
        return ((ContentInfo) this.mpow).getFlags();
    }

    /* JADX INFO: renamed from: o */
    public EnumMap m1728o(long j, long j2) {
        EnumC0644m6 enumC0644m6;
        EnumMap enumMap = new EnumMap(EnumC0644m6.class);
        Cursor cursorRawQuery = ((C0437h3) this.mpow).getReadableDatabase().rawQuery("SELECT type, COUNT(*) FROM action_log WHERE ts >= ? AND ts < ? GROUP BY type", new String[]{String.valueOf(j), String.valueOf(j2)});
        while (cursorRawQuery.moveToNext()) {
            try {
                int i = 0;
                int i2 = cursorRawQuery.getInt(0);
                EnumC0644m6[] enumC0644m6ArrValues = EnumC0644m6.values();
                int length = enumC0644m6ArrValues.length;
                while (true) {
                    if (i >= length) {
                        enumC0644m6 = null;
                        break;
                    }
                    enumC0644m6 = enumC0644m6ArrValues[i];
                    if (enumC0644m6.cjea == i2) {
                        break;
                    }
                    i++;
                }
                if (enumC0644m6 != null) {
                    enumMap.put(enumC0644m6, Integer.valueOf(cursorRawQuery.getInt(1)));
                }
            } catch (Throwable th) {
                if (cursorRawQuery != null) {
                    try {
                        cursorRawQuery.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
        cursorRawQuery.close();
        return enumMap;
    }

    @Override // p000.InterfaceC1041wx
    /* JADX INFO: renamed from: onClick */
    public boolean mo4845onClick() {
        ViewOnClickListenerC1054x9 viewOnClickListenerC1054x9 = (ViewOnClickListenerC1054x9) this.mpow;
        C1128z9 c1128z9 = viewOnClickListenerC1054x9.f9079a;
        AbstractActivityC0034j abstractActivityC0034j = c1128z9.f9701c;
        String str = viewOnClickListenerC1054x9.mpow;
        File fileM4761u = z70.m4761u(abstractActivityC0034j, "actions");
        StringBuilder sb = new StringBuilder();
        sb.append(fileM4761u.getPath());
        File file = new File(yv1.m4697i(sb, File.separator, str));
        if (file.exists()) {
            int length = (int) file.length();
            byte[] bArr = new byte[length];
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                fileInputStream.read(bArr, 0, length);
                fileInputStream.close();
                r62.m3558n(abstractActivityC0034j, C0080bo.tfhs(bArr), str, true);
            } catch (Exception unused) {
                vj1.m4245S(1, abstractActivityC0034j, MessageFormat.format(AbstractC0806qk.m3399B(abstractActivityC0034j, ub2.unable_to_import_the_file_x), str));
            }
        } else {
            vj1.m4245S(1, abstractActivityC0034j, MessageFormat.format(AbstractC0806qk.m3399B(abstractActivityC0034j, ub2.unable_to_import_the_file_x), str));
        }
        ab0 ab0Var = c1128z9.cjea;
        if (ab0Var.getTargetFragment() != null) {
            try {
                ab0Var.getTargetFragment().onActivityResult(ab0Var.getTargetRequestCode(), -1, ab0Var.requireActivity().getIntent());
            } catch (IllegalStateException unused2) {
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: q */
    public C0197e1 mo1415q(int i) {
        return null;
    }

    /* JADX INFO: renamed from: r */
    public void m1729r() {
        ((y10) this.mpow).getClass();
    }

    @Override // p000.fo1
    public void rqym(tm1 tm1Var, boolean z) {
        if (tm1Var instanceof sz2) {
            ((sz2) tm1Var).f7873s.mo3869d().nvkl(false);
        }
        fo1 fo1Var = ((C0401g4) this.mpow).f3664c;
        if (fo1Var != null) {
            fo1Var.rqym(tm1Var, z);
        }
    }

    /* JADX INFO: renamed from: s */
    public C0197e1 mo1416s(int i) {
        return null;
    }

    @Override // p000.d40
    public void setExtras(Bundle bundle) {
        ((ContentInfo.Builder) this.mpow).setExtras(bundle);
    }

    /* JADX INFO: renamed from: t */
    public synchronized C0566kk m1730t() {
        return (C0566kk) this.mpow;
    }

    @Override // p000.InterfaceC0663mp
    public void tfhs(s20 s20Var) {
        boolean z = s20Var.mpow == 0;
        xu2 xu2Var = (xu2) this.mpow;
        if (z) {
            xu2Var.rqym(null, xu2Var.f6694q);
            return;
        }
        a93 a93Var = xu2Var.f6338h;
        if (a93Var != null) {
            ((uz0) a93Var.mpow).onConnectionFailed(s20Var);
        }
    }

    public String toString() {
        switch (this.cjea) {
            case 22:
                return "ContentInfoCompat{" + ((ContentInfo) this.mpow) + "}";
            case 28:
                return ((tw2) this.mpow).toString();
            default:
                return super.toString();
        }
    }

    /* JADX INFO: renamed from: u */
    public synchronized C0660mm m1731u() {
        return (C0660mm) this.mpow;
    }

    /* JADX INFO: renamed from: v */
    public synchronized z50 m1732v() {
        return (z50) this.mpow;
    }

    /* JADX INFO: renamed from: w */
    public iy2 m1733w() {
        wg0 wg0VarXwzp = wg0.xwzp();
        if (wg0VarXwzp.rqym() == 1) {
            return new o41(true);
        }
        c12 c12VarM4126c = ul2.m4126c(Boolean.FALSE);
        wg0VarXwzp.mpow(new v80(c12VarM4126c, this));
        return c12VarM4126c;
    }

    /* JADX INFO: renamed from: x */
    public void m1734x(float f, float f2, float f3, float f4) {
        C1048x3 c1048x3 = (C1048x3) this.mpow;
        InterfaceC1038wu interfaceC1038wuM4492q = c1048x3.m4492q();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c1048x3.m4495u() >> 32)) - (f3 + f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (c1048x3.m4495u() & 4294967295L)) - (f4 + f2))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) < 0.0f) {
            u51.xwzp("Width and height must be greater than or equal to zero");
        }
        c1048x3.m4474N(jFloatToRawIntBits);
        interfaceC1038wuM4492q.bgdu(f, f2);
    }

    @Override // p000.f40
    public ClipData xwzp() {
        return ((ContentInfo) this.mpow).getClip();
    }

    /* JADX INFO: renamed from: y */
    public boolean mo1417y(int i, int i2, Bundle bundle) {
        return false;
    }

    /* JADX INFO: renamed from: z */
    public boolean m1735z(qb1 qb1Var) {
        if (!qb1Var.m3216B()) {
            v51.rqym("DepthSortedSet.remove called on an unattached node");
        }
        return ((tw2) this.mpow).remove(qb1Var);
    }

    @Override // p000.InterfaceC0990vj
    /* JADX INFO: renamed from: d */
    public void mo1724d(int i) {
    }

    @Override // p000.InterfaceC0990vj
    public void nvkl(int i) {
    }

    public /* synthetic */ C0435h1(int i, boolean z) {
        this.cjea = i;
    }

    public C0435h1(TimeSavedActivity timeSavedActivity) {
        this.cjea = 4;
        this.mpow = new C0437h3(timeSavedActivity);
    }

    public C0435h1(ColorStateList colorStateList, ColorStateList colorStateList2, ColorStateList colorStateList3, int i, ns2 ns2Var, Rect rect) {
        this.cjea = 15;
        qc3.m3336a(rect.left);
        qc3.m3336a(rect.top);
        qc3.m3336a(rect.right);
        qc3.m3336a(rect.bottom);
        this.mpow = ns2Var;
    }

    public /* synthetic */ C0435h1(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    public C0435h1(ContentInfo contentInfo) {
        this.cjea = 22;
        contentInfo.getClass();
        this.mpow = AbstractC0687nc.mpow(contentInfo);
    }

    public C0435h1(ClipData clipData, int i) {
        this.cjea = 21;
        this.mpow = AbstractC0687nc.bgdu(clipData, i);
    }

    @Override // p000.InterfaceC0990vj
    /* JADX INFO: renamed from: h */
    public void mo1725h(int i, float f) {
    }

    /* JADX INFO: renamed from: n */
    public void mo1414n(int i, C0197e1 c0197e1, String str, Bundle bundle) {
    }
}
