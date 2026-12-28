package p000;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.SparseArray;
import android.view.ActionMode;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.webkit.MimeTypeMap;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.databinding.DataBinderMapperImpl;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.fragment.app.C0042r;
import androidx.fragment.app.tfhs;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.maltaisn.icondialog.IconLayoutManager;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;

/* JADX INFO: renamed from: ey */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0357ey implements InterfaceC0890su, InterfaceC0550k4, td3, xj0 {

    /* JADX INFO: renamed from: d */
    public static C0357ey f3360d;

    /* JADX INFO: renamed from: a */
    public Object f3361a;

    /* JADX INFO: renamed from: b */
    public Object f3362b;

    /* JADX INFO: renamed from: c */
    public Object f3363c;
    public final /* synthetic */ int cjea;
    public Object mpow;

    public C0357ey(Typeface typeface, po1 po1Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.cjea = 7;
        this.f3363c = typeface;
        this.mpow = po1Var;
        this.f3362b = new qo1(1024);
        int iXwzp = po1Var.xwzp(6);
        if (iXwzp != 0) {
            int i5 = iXwzp + po1Var.cjea;
            i = ((ByteBuffer) po1Var.f141b).getInt(((ByteBuffer) po1Var.f141b).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.f3361a = new char[i * 2];
        int iXwzp2 = po1Var.xwzp(6);
        if (iXwzp2 != 0) {
            int i6 = iXwzp2 + po1Var.cjea;
            i2 = ((ByteBuffer) po1Var.f141b).getInt(((ByteBuffer) po1Var.f141b).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            bb3 bb3Var = new bb3(this, i7);
            oo1 oo1VarRqym = bb3Var.rqym();
            int iXwzp3 = oo1VarRqym.xwzp(4);
            Character.toChars(iXwzp3 != 0 ? ((ByteBuffer) oo1VarRqym.f141b).getInt(iXwzp3 + oo1VarRqym.cjea) : 0, (char[]) this.f3361a, i7 * 2);
            oo1 oo1VarRqym2 = bb3Var.rqym();
            int iXwzp4 = oo1VarRqym2.xwzp(16);
            if (iXwzp4 != 0) {
                int i8 = iXwzp4 + oo1VarRqym2.cjea;
                i3 = ((ByteBuffer) oo1VarRqym2.f141b).getInt(((ByteBuffer) oo1VarRqym2.f141b).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            qc3.mpow("invalid metadata codepoint length", i3 > 0);
            qo1 qo1Var = (qo1) this.f3362b;
            oo1 oo1VarRqym3 = bb3Var.rqym();
            int iXwzp5 = oo1VarRqym3.xwzp(16);
            if (iXwzp5 != 0) {
                int i9 = iXwzp5 + oo1VarRqym3.cjea;
                i4 = ((ByteBuffer) oo1VarRqym3.f141b).getInt(((ByteBuffer) oo1VarRqym3.f141b).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            qo1Var.xwzp(bb3Var, 0, i4 - 1);
        }
    }

    /* JADX INFO: renamed from: l */
    public static C0357ey m1369l() {
        if (f3360d == null) {
            f3360d = new C0357ey(10);
        }
        return f3360d;
    }

    /* JADX INFO: renamed from: A */
    public void m1370A() {
        int itemCount;
        qg3 qg3Var = (qg3) this.f3361a;
        qg3 qg3Var2 = (qg3) this.mpow;
        ViewPager2 viewPager2 = (ViewPager2) this.f3363c;
        int i = R.id.accessibilityActionPageLeft;
        xe3.m4551d(viewPager2, R.id.accessibilityActionPageLeft);
        xe3.m4548a(viewPager2, 0);
        xe3.m4551d(viewPager2, R.id.accessibilityActionPageRight);
        xe3.m4548a(viewPager2, 0);
        xe3.m4551d(viewPager2, R.id.accessibilityActionPageUp);
        xe3.m4548a(viewPager2, 0);
        xe3.m4551d(viewPager2, R.id.accessibilityActionPageDown);
        xe3.m4548a(viewPager2, 0);
        if (viewPager2.getAdapter() == null || (itemCount = viewPager2.getAdapter().getItemCount()) == 0 || !viewPager2.f821p) {
            return;
        }
        if (viewPager2.getOrientation() != 0) {
            if (viewPager2.f807b < itemCount - 1) {
                xe3.m4552e(viewPager2, new C1082y0(R.id.accessibilityActionPageDown, (String) null), qg3Var2);
            }
            if (viewPager2.f807b > 0) {
                xe3.m4552e(viewPager2, new C1082y0(R.id.accessibilityActionPageUp, (String) null), qg3Var);
                return;
            }
            return;
        }
        boolean z = viewPager2.f810e.mpow.getLayoutDirection() == 1;
        int i2 = z ? 16908360 : 16908361;
        if (z) {
            i = 16908361;
        }
        if (viewPager2.f807b < itemCount - 1) {
            xe3.m4552e(viewPager2, new C1082y0(i2, (String) null), qg3Var2);
        }
        if (viewPager2.f807b > 0) {
            xe3.m4552e(viewPager2, new C1082y0(i, (String) null), qg3Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0085  */
    /* JADX INFO: renamed from: B */
    public void m1371B() {
        List listEmptyList;
        boolean z;
        t31 t31Var = (t31) this.mpow;
        if (t31Var != null) {
            C0799qd c0799qdM1381k = m1381k();
            if (c0799qdM1381k == null || (listEmptyList = (List) c0799qdM1381k.cjea) == null) {
                listEmptyList = CollectionsKt.emptyList();
            }
            boolean z2 = true;
            if (m1383n().mpow != m31.cjea || listEmptyList.isEmpty()) {
                if (m1383n().mpow == m31.mpow) {
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listEmptyList, 10));
                    Iterator it = listEmptyList.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((Locale) it.next()).getLanguage());
                    }
                    Context contextRequireContext = t31Var.requireContext();
                    contextRequireContext.getClass();
                    Resources resources = contextRequireContext.getResources();
                    resources.getClass();
                    Locale localeRqym = new wh1(new xh1(resources.getConfiguration().getLocales())).rqym(0);
                    localeRqym.getClass();
                    if (arrayList.contains(localeRqym.getLanguage())) {
                        z = true;
                    }
                }
                z = false;
            } else {
                z = true;
            }
            if (m1383n().f9646b != n31.cjea && (m1383n().f9646b != n31.mpow || z)) {
                z2 = false;
            }
            ImageView imageView = t31Var.f7922u;
            if (imageView == null) {
                r71.m3580J("searchImv");
                throw null;
            }
            imageView.setVisibility(z ? 0 : 8);
            EditText editText = t31Var.f7923v;
            if (editText == null) {
                r71.m3580J("searchEdt");
                throw null;
            }
            editText.setVisibility(z ? 0 : 8);
            ImageView imageView2 = t31Var.f7924w;
            if (imageView2 == null) {
                r71.m3580J("searchClearBtn");
                throw null;
            }
            imageView2.setVisibility(z ? 0 : 8);
            TextView textView = t31Var.f7920s;
            if (textView == null) {
                r71.m3580J("titleTxv");
                throw null;
            }
            textView.setVisibility(z2 ? 0 : 8);
            if (z || z2 || m1381k() == null) {
                return;
            }
            View view = t31Var.f7919r;
            if (view == null) {
                r71.m3580J("dialogView");
                throw null;
            }
            view.setPadding(0, 0, 0, 0);
            View view2 = t31Var.f7921t;
            if (view2 != null) {
                view2.setVisibility(8);
            } else {
                r71.m3580J("headerDiv");
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public void m1372C(t31 t31Var, Bundle bundle) {
        RunnableC0013ac runnableC0013ac = new RunnableC0013ac(23, new y31(this, t31Var, bundle));
        Handler handler = t31Var.f7908G;
        if (handler == null) {
            r71.m3580J("progressHandler");
            throw null;
        }
        handler.post(runnableC0013ac);
        t31Var.f7909H = runnableC0013ac;
    }

    @Override // p000.rd3
    /* JADX INFO: renamed from: a */
    public AbstractC0839rg mo50a(AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        if (((AbstractC0839rg) this.f3363c) == null) {
            this.f3363c = abstractC0839rg3.nvkl();
        }
        AbstractC0839rg abstractC0839rg4 = (AbstractC0839rg) this.f3363c;
        if (abstractC0839rg4 == null) {
            r71.m3580J("endVelocityVector");
            throw null;
        }
        int iRqym = abstractC0839rg4.rqym();
        int i = 0;
        while (true) {
            AbstractC0839rg abstractC0839rg5 = (AbstractC0839rg) this.f3363c;
            if (i >= iRqym) {
                if (abstractC0839rg5 != null) {
                    return abstractC0839rg5;
                }
                r71.m3580J("endVelocityVector");
                throw null;
            }
            if (abstractC0839rg5 == null) {
                r71.m3580J("endVelocityVector");
                throw null;
            }
            abstractC0839rg5.bgdu(((InterfaceC0876sg) this.mpow).get(i).bgdu(abstractC0839rg.xwzp(i), abstractC0839rg2.xwzp(i), abstractC0839rg3.xwzp(i)), i);
            i++;
        }
    }

    @Override // p000.rd3
    /* JADX INFO: renamed from: b */
    public long mo51b(AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        int iRqym = abstractC0839rg.rqym();
        long jMax = 0;
        for (int i = 0; i < iRqym; i++) {
            jMax = Math.max(jMax, ((InterfaceC0876sg) this.mpow).get(i).tfhs(abstractC0839rg.xwzp(i), abstractC0839rg2.xwzp(i), abstractC0839rg3.xwzp(i)));
        }
        return jMax;
    }

    @Override // p000.rd3
    public AbstractC0839rg bgdu(long j, AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        if (((AbstractC0839rg) this.f3361a) == null) {
            this.f3361a = abstractC0839rg.nvkl();
        }
        AbstractC0839rg abstractC0839rg4 = (AbstractC0839rg) this.f3361a;
        if (abstractC0839rg4 == null) {
            r71.m3580J("valueVector");
            throw null;
        }
        int iRqym = abstractC0839rg4.rqym();
        int i = 0;
        while (true) {
            AbstractC0839rg abstractC0839rg5 = (AbstractC0839rg) this.f3361a;
            if (i >= iRqym) {
                if (abstractC0839rg5 != null) {
                    return abstractC0839rg5;
                }
                r71.m3580J("valueVector");
                throw null;
            }
            if (abstractC0839rg5 == null) {
                r71.m3580J("valueVector");
                throw null;
            }
            abstractC0839rg5.bgdu(((InterfaceC0876sg) this.mpow).get(i).rqym(j, abstractC0839rg.xwzp(i), abstractC0839rg2.xwzp(i), abstractC0839rg3.xwzp(i)), i);
            i++;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m1373c(int i) {
        Drawable drawable = ((Context) this.f3362b).getResources().getDrawable(i);
        ImageButton imageButton = (ImageButton) ((LayoutInflater) this.f3363c).inflate(jb2.menu_item, (ViewGroup) null, false);
        imageButton.setImageDrawable(drawable);
        wl0 wl0Var = new wl0();
        wl0Var.bgdu = new Rect(0, 0, 0, 0);
        wl0Var.xwzp = imageButton;
        imageButton.setAlpha(0.0f);
        ArrayList arrayList = (ArrayList) this.f3361a;
        wl0Var.tfhs = arrayList.size();
        wl0Var.xwzp.setTag(wl0Var);
        arrayList.add(wl0Var);
    }

    @Override // p000.InterfaceC0550k4
    public boolean cjea(AbstractC0605l4 abstractC0605l4, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.mpow;
        g03 g03VarM1380j = m1380j(abstractC0605l4);
        zu2 zu2Var = (zu2) this.f3363c;
        Menu mo1Var = (Menu) zu2Var.get(menu);
        if (mo1Var == null) {
            mo1Var = new mo1((Context) this.f3362b, (tm1) menu);
            zu2Var.put(menu, mo1Var);
        }
        return callback.onPrepareActionMode(g03VarM1380j, mo1Var);
    }

    /* JADX INFO: renamed from: d */
    public yl0 m1374d() {
        yl0 yl0Var = new yl0();
        new ArrayList();
        ArrayList arrayList = (ArrayList) this.f3361a;
        yl0Var.xwzp = arrayList;
        yl0Var.rqym = (xl0) this.mpow;
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            wl0 wl0Var = (wl0) obj;
            wl0Var.xwzp.setOnClickListener(new ViewOnClickListenerC0862s2(yl0Var, wl0Var, z, 6));
        }
        yl0Var.nvkl = null;
        return yl0Var;
    }

    /* JADX INFO: renamed from: e */
    public boolean m1375e(tv2 tv2Var, int i) {
        C1107yp c1107yp = (C1107yp) tv2Var.xwzp.get();
        if (c1107yp == null) {
            return false;
        }
        ((Handler) this.f3361a).removeCallbacksAndMessages(tv2Var);
        Handler handler = AbstractC0045aq.f847q;
        handler.sendMessage(handler.obtainMessage(1, i, 0, c1107yp.xwzp));
        return true;
    }

    /* JADX INFO: renamed from: f */
    public void m1376f() {
        C0799qd c0799qdM1381k = m1381k();
        if (c0799qdM1381k != null) {
            t31 t31Var = (t31) this.mpow;
            if (t31Var != null) {
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.f3362b;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(linkedHashSet, 10));
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    g31 g31VarM3363b = c0799qdM1381k.m3363b(((Number) it.next()).intValue());
                    if (g31VarM3363b == null) {
                        r71.m3579I();
                        throw null;
                    }
                    arrayList.add(g31VarM3363b);
                }
                t31Var.m3904d().tfhs(arrayList);
            }
            t31 t31Var2 = (t31) this.mpow;
            if (t31Var2 != null) {
                t31Var2.cjea(false, false);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public void m1377g() {
        jb0 jb0Var;
        Context context;
        switch (this.cjea) {
            case 2:
                if (((WindowManager) this.f3363c) == null && (context = (Context) this.f3362b) != null) {
                    this.f3363c = (WindowManager) context.getSystemService("window");
                }
                if (((WindowManager) this.f3363c) == null || (jb0Var = (jb0) this.f3361a) == null) {
                    return;
                }
                jb0Var.removeAllViews();
                try {
                    ((WindowManager) this.f3363c).removeView((jb0) this.f3361a);
                    break;
                } catch (IllegalArgumentException | Exception unused) {
                } finally {
                    this.f3361a = null;
                }
                return;
            default:
                ob0 ob0Var = (ob0) this.f3361a;
                if (ob0Var != null) {
                    ob0Var.setOnClickListener(null);
                    ((ob0) this.f3361a).removeAllViews();
                    AbstractC0806qk.m3425a0((WindowManager) this.mpow, (ob0) this.f3361a);
                    this.f3361a = null;
                }
                Handler handler = (Handler) this.f3363c;
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                    return;
                }
                return;
        }
    }

    @Override // p000.i82
    public Object get() {
        return new C0357ey((Executor) ((i82) this.mpow).get(), (sk2) ((i82) this.f3361a).get(), (C1048x3) ((d82) this.f3362b).get(), (sk2) ((i82) this.f3363c).get(), 18);
    }

    /* JADX INFO: renamed from: h */
    public void m1378h(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            s30.m3756q("This graph contains cyclic dependencies");
            return;
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) ((zu2) this.f3362b).get(obj);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                m1378h(arrayList2.get(i), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }

    /* JADX INFO: renamed from: i */
    public void m1379i(s42 s42Var, boolean z) {
        d52 d52Var = (d52) this.f3363c;
        List list = s42Var.xwzp;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((x42) list.get(i)).nvkl()) {
                m1394y(s42Var);
                return;
            }
        }
        cb1 cb1Var = (cb1) this.mpow;
        if (cb1Var == null) {
            s30.m3754o("layoutCoordinates not set");
            return;
        }
        vl1.m4293J(s42Var, cb1Var.mo706z(0L), new cjea(this, 18, d52Var), false);
        if (((c52) this.f3361a) == c52.mpow) {
            if (z) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((x42) list.get(i2)).xwzp();
                }
            }
            u30 u30Var = s42Var.rqym;
            if (u30Var != null) {
                u30Var.rqym = !d52Var.nvkl;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public g03 m1380j(AbstractC0605l4 abstractC0605l4) {
        ArrayList arrayList = (ArrayList) this.f3361a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            g03 g03Var = (g03) arrayList.get(i);
            if (g03Var != null && g03Var.rqym == abstractC0605l4) {
                return g03Var;
            }
        }
        g03 g03Var2 = new g03((Context) this.f3362b, abstractC0605l4);
        arrayList.add(g03Var2);
        return g03Var2;
    }

    /* JADX INFO: renamed from: k */
    public C0799qd m1381k() {
        t31 t31Var = (t31) this.mpow;
        if (t31Var != null) {
            return t31Var.m3904d().xwzp();
        }
        r71.m3579I();
        throw null;
    }

    /* JADX INFO: renamed from: m */
    public int m1382m(int i) {
        ArrayList arrayList = (ArrayList) this.f3361a;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            w31 w31Var = (w31) obj;
            if ((w31Var instanceof v31) && ((v31) w31Var).xwzp.rqym == i) {
                return i2;
            }
            i2++;
        }
        return -1;
    }

    @Override // p000.InterfaceC0550k4
    public void mpow(AbstractC0605l4 abstractC0605l4) {
        ((ActionMode.Callback) this.mpow).onDestroyActionMode(m1380j(abstractC0605l4));
    }

    /* JADX INFO: renamed from: n */
    public z31 m1383n() {
        t31 t31Var = (t31) this.mpow;
        if (t31Var == null) {
            r71.m3579I();
            throw null;
        }
        z31 z31Var = t31Var.f7917p;
        if (z31Var != null) {
            return z31Var;
        }
        r71.m3580J("settings");
        throw null;
    }

    @Override // p000.rd3
    public AbstractC0839rg nvkl(long j, AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        if (((AbstractC0839rg) this.f3362b) == null) {
            this.f3362b = abstractC0839rg3.nvkl();
        }
        AbstractC0839rg abstractC0839rg4 = (AbstractC0839rg) this.f3362b;
        if (abstractC0839rg4 == null) {
            r71.m3580J("velocityVector");
            throw null;
        }
        int iRqym = abstractC0839rg4.rqym();
        int i = 0;
        while (true) {
            AbstractC0839rg abstractC0839rg5 = (AbstractC0839rg) this.f3362b;
            if (i >= iRqym) {
                if (abstractC0839rg5 != null) {
                    return abstractC0839rg5;
                }
                r71.m3580J("velocityVector");
                throw null;
            }
            if (abstractC0839rg5 == null) {
                r71.m3580J("velocityVector");
                throw null;
            }
            abstractC0839rg5.bgdu(((InterfaceC0876sg) this.mpow).get(i).nvkl(j, abstractC0839rg.xwzp(i), abstractC0839rg2.xwzp(i), abstractC0839rg3.xwzp(i)), i);
            i++;
        }
    }

    /* JADX INFO: renamed from: o */
    public AbstractC0839rg m1384o(long j, AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2) {
        if (((AbstractC0839rg) this.f3362b) == null) {
            this.f3362b = abstractC0839rg.nvkl();
        }
        AbstractC0839rg abstractC0839rg3 = (AbstractC0839rg) this.f3362b;
        if (abstractC0839rg3 == null) {
            r71.m3580J("velocityVector");
            throw null;
        }
        int iRqym = abstractC0839rg3.rqym();
        int i = 0;
        while (true) {
            AbstractC0839rg abstractC0839rg4 = (AbstractC0839rg) this.f3362b;
            if (i >= iRqym) {
                if (abstractC0839rg4 != null) {
                    return abstractC0839rg4;
                }
                r71.m3580J("velocityVector");
                throw null;
            }
            if (abstractC0839rg4 == null) {
                r71.m3580J("velocityVector");
                throw null;
            }
            ef1 ef1Var = (ef1) this.mpow;
            abstractC0839rg.getClass();
            long j2 = j / 1000000;
            qm0 qm0VarXwzp = ((ag0) ef1Var.mpow).xwzp(abstractC0839rg2.xwzp(i));
            long j3 = qm0VarXwzp.nvkl;
            abstractC0839rg4.bgdu((((Math.signum(qm0VarXwzp.xwzp) * AbstractC0484id.xwzp(j3 > 0 ? j2 / j3 : 1.0f).rqym) * qm0VarXwzp.rqym) / j3) * 1000.0f, i);
            i++;
        }
    }

    @Override // p000.InterfaceC0890su
    public void onCancel() {
        View view = (View) this.mpow;
        view.clearAnimation();
        ((ViewGroup) this.f3361a).endViewTransition(view);
        ((tfhs) this.f3362b).xwzp();
        if (AbstractC0037m.m219z(2)) {
            Objects.toString((C0042r) this.f3363c);
        }
    }

    /* JADX INFO: renamed from: p */
    public sf3 m1385p(C0708nx c0708nx, String str) {
        sf3 sf3Var;
        boolean zIsInstance;
        sf3 sf3VarXwzp;
        synchronized (((y90) this.f3363c)) {
            try {
                yf3 yf3Var = (yf3) this.mpow;
                yf3Var.getClass();
                sf3Var = (sf3) yf3Var.xwzp.get(str);
                Class clsM4312o = c0708nx.xwzp;
                clsM4312o.getClass();
                Map map = C0708nx.rqym;
                map.getClass();
                Integer num = (Integer) map.get(clsM4312o);
                if (num != null) {
                    zIsInstance = ra3.m3617J(num.intValue(), sf3Var);
                } else {
                    if (clsM4312o.isPrimitive()) {
                        clsM4312o = vl1.m4312o(dg2.xwzp(clsM4312o));
                    }
                    zIsInstance = clsM4312o.isInstance(sf3Var);
                }
                if (zIsInstance) {
                    vf3 vf3Var = (vf3) this.f3361a;
                    if (vf3Var instanceof cm2) {
                        cm2 cm2Var = (cm2) vf3Var;
                        sf3Var.getClass();
                        ve1 ve1Var = cm2Var.f1420b;
                        if (ve1Var != null) {
                            xl2 xl2Var = cm2Var.f1421c;
                            xl2Var.getClass();
                            vj1.m4256c(sf3Var, xl2Var, ve1Var);
                        }
                    }
                    sf3Var.getClass();
                } else {
                    wq1 wq1Var = new wq1((w50) this.f3362b);
                    wq1Var.xwzp.put(vj1.f8575k, str);
                    vf3 vf3Var2 = (vf3) this.f3361a;
                    try {
                        try {
                            sf3VarXwzp = vf3Var2.tfhs(c0708nx, wq1Var);
                        } catch (AbstractMethodError unused) {
                            sf3VarXwzp = vf3Var2.rqym(vl1.m4311n(c0708nx), wq1Var);
                        }
                    } catch (AbstractMethodError unused2) {
                        sf3VarXwzp = vf3Var2.xwzp(vl1.m4311n(c0708nx));
                    }
                    sf3Var = sf3VarXwzp;
                    yf3 yf3Var2 = (yf3) this.mpow;
                    yf3Var2.getClass();
                    sf3Var.getClass();
                    sf3 sf3Var2 = (sf3) yf3Var2.xwzp.put(str, sf3Var);
                    if (sf3Var2 != null) {
                        sf3Var2.xwzp();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return sf3Var;
    }

    /* JADX INFO: renamed from: q */
    public void m1386q(t31 t31Var, Bundle bundle) throws Throwable {
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.f3362b;
        C0799qd c0799qdM1381k = m1381k();
        if (c0799qdM1381k == null) {
            s30.m3754o("Icon pack must be initialized.");
            return;
        }
        if (bundle == null) {
            List mutableList = CollectionsKt.toMutableList((Collection) t31Var.f7918q);
            Iterator it = mutableList.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (c0799qdM1381k.m3363b(iIntValue) == null) {
                    throw new IllegalStateException(yv1.m4695g(iIntValue, "Selected icon ID ", " not found in icon pack.").toString());
                }
            }
            if (mutableList.size() > m1383n().f9648d && m1383n().f9648d != -1) {
                mutableList.subList(m1383n().f9648d, mutableList.size()).clear();
            }
            CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, mutableList);
        } else {
            ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList("selectedIconIds");
            if (integerArrayList == null) {
                r71.m3579I();
                throw null;
            }
            CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, integerArrayList);
            String string = bundle.getString("searchQuery");
            if (string == null) {
                r71.m3579I();
                throw null;
            }
            this.f3363c = string;
        }
        m1371B();
        int i = m1383n().f9647c;
        TextView textView = t31Var.f7920s;
        if (textView == null) {
            r71.m3580J("titleTxv");
            throw null;
        }
        textView.setText(t31Var.getString(i));
        t31Var.m3909i(m1383n().f9650f);
        t31Var.m3911k(!linkedHashSet.isEmpty());
        t31Var.m3907g(m1383n().f9650f && m1383n().f9651g && !linkedHashSet.isEmpty());
        ProgressBar progressBar = t31Var.f7926y;
        if (progressBar == null) {
            r71.m3580J("progressBar");
            throw null;
        }
        progressBar.setVisibility(8);
        t31Var.m3910j(false);
        t31Var.m3908h(((String) this.f3363c).length() > 0);
        if (m1383n().f9645a == i31.mpow) {
            RecyclerView recyclerView = t31Var.f7905D;
            if (recyclerView == null) {
                r71.m3580J("listRcv");
                throw null;
            }
            l31 l31Var = t31Var.f7906E;
            if (l31Var == null) {
                r71.m3580J("listAdapter");
                throw null;
            }
            recyclerView.m399b(new az2(recyclerView, l31Var));
        }
        m1395z();
        if (bundle != null || linkedHashSet.isEmpty()) {
            return;
        }
        int iM1382m = m1382m(((Number) CollectionsKt.first(linkedHashSet)).intValue());
        IconLayoutManager iconLayoutManager = t31Var.f7907F;
        if (iconLayoutManager == null) {
            r71.m3580J("listLayout");
            throw null;
        }
        int i2 = t31Var.f7914M;
        iconLayoutManager.f676v = iM1382m;
        iconLayoutManager.f677w = i2;
        cg1 cg1Var = iconLayoutManager.f678x;
        if (cg1Var != null) {
            cg1Var.cjea = -1;
        }
        iconLayoutManager.m496u0();
    }

    /* JADX INFO: renamed from: r */
    public boolean m1387r(C1107yp c1107yp) {
        tv2 tv2Var = (tv2) this.f3362b;
        return (tv2Var == null || c1107yp == null || tv2Var.xwzp.get() != c1107yp) ? false : true;
    }

    @Override // p000.InterfaceC0550k4
    public boolean rqym(AbstractC0605l4 abstractC0605l4, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.mpow;
        g03 g03VarM1380j = m1380j(abstractC0605l4);
        zu2 zu2Var = (zu2) this.f3363c;
        Menu mo1Var = (Menu) zu2Var.get(menu);
        if (mo1Var == null) {
            mo1Var = new mo1((Context) this.f3362b, (tm1) menu);
            zu2Var.put(menu, mo1Var);
        }
        return callback.onCreateActionMode(g03VarM1380j, mo1Var);
    }

    /* JADX INFO: renamed from: s */
    public void m1388s(String str) throws Throwable {
        str.getClass();
        String string = jz2.m2133A(str).toString();
        if (r71.m3586c(string, (String) this.f3363c)) {
            return;
        }
        this.f3363c = string;
        m1395z();
    }

    /* JADX INFO: renamed from: t */
    public void m1389t(C1107yp c1107yp) {
        synchronized (this.mpow) {
            try {
                if (m1387r(c1107yp)) {
                    tv2 tv2Var = (tv2) this.f3362b;
                    if (!tv2Var.nvkl) {
                        tv2Var.nvkl = true;
                        ((Handler) this.f3361a).removeCallbacksAndMessages(tv2Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.InterfaceC0550k4
    public boolean tfhs(AbstractC0605l4 abstractC0605l4, MenuItem menuItem) {
        return ((ActionMode.Callback) this.mpow).onActionItemClicked(m1380j(abstractC0605l4), new un1((Context) this.f3362b, (p03) menuItem));
    }

    /* JADX INFO: renamed from: u */
    public void m1390u(C1107yp c1107yp) {
        synchronized (this.mpow) {
            try {
                if (m1387r(c1107yp)) {
                    tv2 tv2Var = (tv2) this.f3362b;
                    if (tv2Var.nvkl) {
                        tv2Var.nvkl = false;
                        m1392w(tv2Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public void m1391v(File file, tk2 tk2Var) {
        this.f3362b = file;
        this.f3363c = tk2Var;
        Intent intentAddCategory = new Intent("android.intent.action.CREATE_DOCUMENT").addCategory("android.intent.category.OPENABLE");
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(Uri.fromFile(file).toString()));
        if (mimeTypeFromExtension == null) {
            mimeTypeFromExtension = "application/octet-stream";
        }
        ((AbstractC0404g7) this.f3361a).xwzp(intentAddCategory.setType(mimeTypeFromExtension).putExtra("android.intent.extra.TITLE", file.getName()), null);
    }

    /* JADX INFO: renamed from: w */
    public void m1392w(tv2 tv2Var) {
        Handler handler = (Handler) this.f3361a;
        int i = tv2Var.rqym;
        if (i == -2) {
            return;
        }
        if (i <= 0) {
            i = i == -1 ? 1500 : 2750;
        }
        handler.removeCallbacksAndMessages(tv2Var);
        handler.sendMessageDelayed(Message.obtain(handler, 0, tv2Var), i);
    }

    /* JADX INFO: renamed from: x */
    public void m1393x() {
        tv2 tv2Var = (tv2) this.f3363c;
        if (tv2Var != null) {
            this.f3362b = tv2Var;
            this.f3363c = null;
            C1107yp c1107yp = (C1107yp) tv2Var.xwzp.get();
            if (c1107yp == null) {
                this.f3362b = null;
            } else {
                Handler handler = AbstractC0045aq.f847q;
                handler.sendMessage(handler.obtainMessage(0, c1107yp.xwzp));
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public void m1394y(s42 s42Var) {
        if (((c52) this.f3361a) == c52.mpow) {
            cb1 cb1Var = (cb1) this.mpow;
            if (cb1Var == null) {
                s30.m3754o("layoutCoordinates not set");
                return;
            } else {
                vl1.m4293J(s42Var, cb1Var.mo706z(0L), new C0470i(28, (d52) this.f3363c), true);
            }
        }
        this.f3361a = c52.f1217a;
    }

    /* JADX WARN: Code duplicated, block: B:134:0x00e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x00e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x0177 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x004d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0061  */
    /* JADX WARN: Code duplicated, block: B:25:0x0066  */
    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:28:0x007d  */
    /* JADX WARN: Code duplicated, block: B:35:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:53:0x0108  */
    /* JADX WARN: Code duplicated, block: B:56:0x011e  */
    /* JADX WARN: Code duplicated, block: B:59:0x0123  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: z */
    public void m1395z() throws Throwable {
        List listTfhs;
        Throwable th;
        List<g31> listMutableListOf;
        cg2 cg2Var;
        Matcher matcher;
        ArrayList arrayList;
        int iEnd;
        List<String> listListOf;
        ArrayList arrayList2;
        int size;
        Iterator it;
        e41 e41Var;
        ms1 ms1Var;
        List<ls1> list;
        Locale locale;
        String lowerCase;
        Integer numM2902s;
        ArrayList arrayList3 = (ArrayList) this.f3361a;
        C0799qd c0799qdM1381k = m1381k();
        if (c0799qdM1381k != null) {
            u80 u80Var = m1383n().cjea;
            String str = (String) this.f3363c;
            int i = 0;
            if (!u80Var.f8230a || str == null || !str.startsWith("#") || (numM2902s = nz2.m2902s(str.substring(1))) == null) {
                listTfhs = c0799qdM1381k.tfhs();
                if (str != null && !jz2.m2136v(str)) {
                    cg2Var = u80Var.cjea;
                    if (cg2Var == null) {
                        listListOf = CollectionsKt.listOf(str);
                    } else {
                        matcher = ((Pattern) cg2Var.mpow).matcher(str);
                        if (matcher.find()) {
                            arrayList = new ArrayList(10);
                            iEnd = 0;
                            do {
                                arrayList.add(str.subSequence(iEnd, matcher.start()).toString());
                                iEnd = matcher.end();
                            } while (matcher.find());
                            arrayList.add(str.subSequence(iEnd, str.length()).toString());
                            listListOf = arrayList;
                        } else {
                            listListOf = CollectionsKt.listOf(str.toString());
                        }
                    }
                    arrayList2 = new ArrayList();
                    for (String str2 : listListOf) {
                        if (u80Var.mpow) {
                            lowerCase = AbstractC0798qc.m3269F(str2);
                        } else {
                            locale = Locale.ROOT;
                            locale.getClass();
                            if (str2 != null) {
                                throw new qa3("null cannot be cast to non-null type java.lang.String");
                            }
                            lowerCase = str2.toLowerCase(locale);
                            lowerCase.getClass();
                        }
                        if (jz2.m2136v(lowerCase)) {
                            lowerCase = null;
                        }
                        if (lowerCase != null) {
                            arrayList2.add(lowerCase);
                        }
                    }
                    for (size = listTfhs.size() - 1; size >= 0; size--) {
                        it = ((g31) listTfhs.get(size)).tfhs.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                listTfhs.remove(size);
                                break;
                            }
                            String str3 = (String) it.next();
                            str3.getClass();
                            e41Var = (e41) ((Map) c0799qdM1381k.bgdu).get(str3);
                            if (e41Var == null) {
                                e41Var = null;
                            }
                            if (!(e41Var instanceof ms1)) {
                                e41Var = null;
                            }
                            ms1Var = (ms1) e41Var;
                            if (ms1Var == null && ((list = ms1Var.rqym) == null || !list.isEmpty())) {
                                for (ls1 ls1Var : list) {
                                    ls1Var.getClass();
                                    String str4 = u80Var.mpow ? ls1Var.rqym : ls1Var.xwzp;
                                    if (!arrayList2.isEmpty()) {
                                        int size2 = arrayList2.size();
                                        int i2 = 0;
                                        while (i2 < size2) {
                                            Object obj = arrayList2.get(i2);
                                            i2++;
                                            String str5 = (String) obj;
                                            str5.getClass();
                                            if (jz2.m2134t(str4, str5, 0, false) >= 0) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                th = null;
                listMutableListOf = listTfhs;
            } else {
                g31 g31Var = (g31) ((Map) c0799qdM1381k.nvkl).get(numM2902s);
                if (g31Var == null) {
                    g31Var = null;
                }
                if (g31Var != null) {
                    listMutableListOf = CollectionsKt.mutableListOf(g31Var);
                    th = null;
                } else {
                    listTfhs = c0799qdM1381k.tfhs();
                    if (str != null) {
                        cg2Var = u80Var.cjea;
                        if (cg2Var == null) {
                            listListOf = CollectionsKt.listOf(str);
                        } else {
                            matcher = ((Pattern) cg2Var.mpow).matcher(str);
                            if (matcher.find()) {
                                listListOf = CollectionsKt.listOf(str.toString());
                            } else {
                                arrayList = new ArrayList(10);
                                iEnd = 0;
                                do {
                                    arrayList.add(str.subSequence(iEnd, matcher.start()).toString());
                                    iEnd = matcher.end();
                                } while (matcher.find());
                                arrayList.add(str.subSequence(iEnd, str.length()).toString());
                                listListOf = arrayList;
                            }
                        }
                        arrayList2 = new ArrayList();
                        while (r4.hasNext()) {
                            if (u80Var.mpow) {
                                lowerCase = AbstractC0798qc.m3269F(str2);
                            } else {
                                locale = Locale.ROOT;
                                locale.getClass();
                                if (str2 != null) {
                                    throw new qa3("null cannot be cast to non-null type java.lang.String");
                                }
                                lowerCase = str2.toLowerCase(locale);
                                lowerCase.getClass();
                            }
                            if (jz2.m2136v(lowerCase)) {
                                lowerCase = null;
                            }
                            if (lowerCase != null) {
                                arrayList2.add(lowerCase);
                            }
                        }
                        while (size >= 0) {
                            it = ((g31) listTfhs.get(size)).tfhs.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    listTfhs.remove(size);
                                    break;
                                    break;
                                }
                                String str6 = (String) it.next();
                                str6.getClass();
                                e41Var = (e41) ((Map) c0799qdM1381k.bgdu).get(str6);
                                if (e41Var == null) {
                                    e41Var = null;
                                }
                                if (!(e41Var instanceof ms1)) {
                                    e41Var = null;
                                }
                                ms1Var = (ms1) e41Var;
                                if (ms1Var == null) {
                                }
                            }
                        }
                    }
                    th = null;
                    listMutableListOf = listTfhs;
                }
            }
            CollectionsKt.sortWith(listMutableListOf, new x31(i, this));
            arrayList3.clear();
            ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listMutableListOf, 10));
            for (g31 g31Var2 : listMutableListOf) {
                arrayList4.add(new v31(g31Var2, ((LinkedHashSet) this.f3362b).contains(Integer.valueOf(g31Var2.rqym))));
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList3, arrayList4);
            if (m1383n().f9645a != i31.cjea && !arrayList3.isEmpty()) {
                while (i < arrayList3.size()) {
                    v31 v31Var = (v31) CollectionsKt.getOrNull(arrayList3, i - 1);
                    Integer numValueOf = v31Var != null ? Integer.valueOf(v31Var.xwzp.nvkl) : th;
                    Object obj2 = arrayList3.get(i);
                    if (obj2 == null) {
                        throw new qa3("null cannot be cast to non-null type com.maltaisn.icondialog.IconDialogPresenter.IconItem");
                    }
                    int i3 = ((v31) obj2).xwzp.nvkl;
                    if ((numValueOf == 0 || i3 != numValueOf.intValue()) && i3 != -1) {
                        C0632lv c0632lvBgdu = c0799qdM1381k.bgdu(i3);
                        if (c0632lvBgdu == null) {
                            r71.m3579I();
                            throw th;
                        }
                        arrayList3.add(i, new u31(c0632lvBgdu));
                        i++;
                    }
                    i++;
                }
            }
            t31 t31Var = (t31) this.mpow;
            if (t31Var != null) {
                l31 l31Var = t31Var.f7906E;
                if (l31Var == null) {
                    r71.m3580J("listAdapter");
                    throw th;
                }
                l31Var.notifyDataSetChanged();
            }
            t31 t31Var2 = (t31) this.mpow;
            if (t31Var2 != null) {
                t31Var2.m3910j(arrayList3.isEmpty());
            }
        }
    }

    public /* synthetic */ C0357ey(int i, boolean z) {
        this.cjea = i;
    }

    public /* synthetic */ C0357ey(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.cjea = i;
        this.mpow = obj;
        this.f3361a = obj2;
        this.f3362b = obj3;
        this.f3363c = obj4;
    }

    public C0357ey(AccessibleService accessibleService, WindowManager windowManager, Point point) {
        this.cjea = 2;
        windowManager = windowManager == null ? (WindowManager) accessibleService.getSystemService("window") : windowManager;
        if (windowManager == null) {
            return;
        }
        this.f3362b = accessibleService;
        this.f3363c = windowManager;
        WindowManager.LayoutParams layoutParamsM3456u = AbstractC0806qk.m3456u(-1, point.y + 150, -1, -1, 17, 262968);
        jb0 jb0Var = new jb0(accessibleService);
        jb0Var.setWillNotDraw(false);
        jb0Var.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
        jb0Var.setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 80;
        jb0Var.setLayoutParams(layoutParams);
        jb0Var.setGravity(80);
        TextView textView = new TextView(accessibleService);
        textView.setTextSize(20.0f);
        textView.setText(accessibleService.getString(ub2.record_an_action_click_on_item));
        textView.setGravity(17);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.setMargins(100, 50, 100, 20);
        textView.setLayoutParams(layoutParams2);
        textView.setTextColor(accessibleService.getResources().getColor(R.color.holo_blue_bright));
        jb0Var.addView(textView);
        TextView textView2 = new TextView(accessibleService);
        this.mpow = textView2;
        textView2.setTextSize(20.0f);
        textView2.setGravity(17);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.setMargins(100, 50, 100, 150);
        textView2.setLayoutParams(layoutParams3);
        textView2.setTextColor(accessibleService.getResources().getColor(R.color.holo_blue_bright));
        jb0Var.addView(textView2);
        jb0Var.setBackgroundColor(-869257168);
        AbstractC0806qk.rqym(windowManager, jb0Var, layoutParamsM3456u);
        this.f3361a = jb0Var;
    }

    public C0357ey(Context context, WindowManager windowManager) {
        this.cjea = 3;
        this.mpow = windowManager;
        if (windowManager != null) {
            LayoutInflater layoutInflaterFrom = LayoutInflater.from(new o40(AbstractC0806qk.m3450o(context), lc2.AppTheme));
            int i = rb0.f7434h;
            DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
            this.f3362b = (rb0) ef3.bgdu(layoutInflaterFrom, mb2.dialog_toast_with_button, null, false, null);
            this.f3361a = new ob0(this, context);
        }
    }

    public C0357ey(yf3 yf3Var, vf3 vf3Var, w50 w50Var) {
        this.cjea = 16;
        yf3Var.getClass();
        w50Var.getClass();
        this.mpow = yf3Var;
        this.f3361a = vf3Var;
        this.f3362b = w50Var;
        this.f3363c = new y90(24);
    }

    public C0357ey(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        this.cjea = 9;
        this.mpow = abstractComponentCallbacksC0029e;
        this.f3361a = abstractComponentCallbacksC0029e.registerForActivityResult(new C0367f7(3), new C0682n7(18, this));
        abstractComponentCallbacksC0029e.registerForActivityResult(new C0367f7(0), new g42(this));
    }

    public C0357ey(int i) {
        this.cjea = i;
        switch (i) {
            case 6:
                this.f3361a = new ArrayList();
                this.f3362b = new LinkedHashSet();
                this.f3363c = "";
                break;
            case 10:
                this.mpow = new Object();
                this.f3361a = new Handler(Looper.getMainLooper(), new sv2(0, this));
                break;
            case 13:
                this.mpow = new C0696nl(0);
                this.f3361a = new SparseArray();
                this.f3362b = new xi1((Object) null);
                this.f3363c = new C0696nl(0);
                break;
            default:
                this.mpow = new i52(10);
                this.f3362b = new zu2(0);
                this.f3361a = new ArrayList();
                this.f3363c = new HashSet();
                break;
        }
    }

    public C0357ey(d52 d52Var) {
        this.cjea = 8;
        this.f3363c = d52Var;
        this.f3361a = c52.cjea;
    }

    public /* synthetic */ C0357ey(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    public C0357ey(Context context) {
        this.cjea = 5;
        this.f3361a = new ArrayList();
        this.f3362b = context;
        this.f3363c = LayoutInflater.from(context);
    }

    public C0357ey(Context context, ActionMode.Callback callback) {
        this.cjea = 11;
        this.f3362b = context;
        this.mpow = callback;
        this.f3361a = new ArrayList();
        this.f3363c = new zu2(0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0357ey(um0 um0Var) {
        this(14, new a93(5, um0Var));
        this.cjea = 14;
    }

    public C0357ey(ViewPager2 viewPager2) {
        this.cjea = 17;
        this.f3363c = viewPager2;
        this.mpow = new qg3(this, 0);
        this.f3361a = new qg3(this, 1);
    }
}
