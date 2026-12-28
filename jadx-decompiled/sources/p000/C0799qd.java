package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: renamed from: qd */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0799qd {
    public Object bgdu;
    public Object cjea;
    public final Object nvkl;
    public int rqym;
    public Object tfhs;
    public final /* synthetic */ int xwzp;

    public C0799qd(int i, List list) {
        this.xwzp = 2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        this.nvkl = linkedHashMap;
        this.tfhs = linkedHashMap2;
        this.bgdu = linkedHashMap3;
        this.cjea = list;
        this.rqym = i;
    }

    /* JADX INFO: renamed from: a */
    public long m3362a() {
        Paint paint = (Paint) this.nvkl;
        return Build.VERSION.SDK_INT >= 29 ? uk3.xwzp.xwzp(paint) : vl1.rqym(paint.getColor());
    }

    /* JADX INFO: renamed from: b */
    public g31 m3363b(int i) {
        g31 g31Var = (g31) ((Map) this.nvkl).get(Integer.valueOf(i));
        if (g31Var != null) {
            return g31Var;
        }
        return null;
    }

    public C0632lv bgdu(int i) {
        C0632lv c0632lv = (C0632lv) ((Map) this.tfhs).get(Integer.valueOf(i));
        if (c0632lv != null) {
            return c0632lv;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public int m3364c(int i) {
        C1040ww c1040ww = (C1040ww) this.tfhs;
        if (i < 0) {
            return -1;
        }
        int childCount = ((xe2) this.nvkl).cjea.getChildCount();
        int i2 = i;
        while (i2 < childCount) {
            int iRqym = i - (i2 - c1040ww.rqym(i2));
            if (iRqym == 0) {
                while (c1040ww.tfhs(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iRqym;
        }
        return -1;
    }

    public View cjea(int i) {
        return ((xe2) this.nvkl).cjea.getChildAt(m3364c(i));
    }

    /* JADX INFO: renamed from: d */
    public View m3365d(int i) {
        return ((xe2) this.nvkl).cjea.getChildAt(i);
    }

    /* JADX INFO: renamed from: e */
    public int m3366e() {
        return ((xe2) this.nvkl).cjea.getChildCount();
    }

    /* JADX INFO: renamed from: f */
    public void m3367f(View view) {
        ((ArrayList) this.bgdu).add(view);
        xe2 xe2Var = (xe2) this.nvkl;
        mpow mpowVarM370H = RecyclerView.m370H(view);
        if (mpowVarM370H != null) {
            mpowVarM370H.onEnteredHiddenState(xe2Var.cjea);
        }
    }

    /* JADX INFO: renamed from: g */
    public void m3368g(a41 a41Var) {
        Drawable drawable;
        a41Var.getClass();
        for (g31 g31Var : tfhs()) {
            Context context = a41Var.xwzp;
            g31Var.getClass();
            Integer num = g31Var.f3650a;
            if (g31Var.xwzp() == null) {
                if (num != null) {
                    context.getClass();
                    Resources resources = context.getResources();
                    int iIntValue = num.intValue();
                    ThreadLocal threadLocal = wh2.xwzp;
                    drawable = resources.getDrawable(iIntValue, null);
                } else {
                    String str = g31Var.bgdu;
                    int i = g31Var.cjea;
                    int i2 = g31Var.mpow;
                    byte[] bytes = str.getBytes(AbstractC0541jw.xwzp);
                    bytes.getClass();
                    int length = bytes.length + (bytes.length > 127 ? 5 : 3);
                    int i3 = 210 + length;
                    int i4 = i3 % 4;
                    if (i4 != 0) {
                        i4 = 4 - i4;
                    }
                    int i5 = i3 + i4 + 272;
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i5);
                    byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
                    for (int i6 = 0; i6 < 210; i6++) {
                        byteBufferAllocate.put((byte) a41.rqym[i6]);
                    }
                    byteBufferAllocate.position(4);
                    byteBufferAllocate.putInt(i5);
                    byteBufferAllocate.position(12);
                    byteBufferAllocate.putInt(202 + length + i4);
                    byteBufferAllocate.position(210);
                    if (bytes.length > 127) {
                        byte length2 = (byte) (((bytes.length & 65280) | 32768) >>> 8);
                        byte length3 = (byte) (bytes.length & MenuActionBroadcast.MAX_PACKAGE_LENGTH);
                        byteBufferAllocate.put(length2);
                        byteBufferAllocate.put(length3);
                        byteBufferAllocate.put(length2);
                        byteBufferAllocate.put(length3);
                    } else {
                        byte length4 = (byte) bytes.length;
                        byteBufferAllocate.put(length4);
                        byteBufferAllocate.put(length4);
                    }
                    byteBufferAllocate.put(bytes);
                    byteBufferAllocate.put((byte) 0);
                    if (i4 > 0) {
                        byteBufferAllocate.put(new byte[i4]);
                    }
                    int iPosition = byteBufferAllocate.position();
                    for (int i7 = 0; i7 < 272; i7++) {
                        byteBufferAllocate.put((byte) a41.nvkl[i7]);
                    }
                    byteBufferAllocate.putInt(iPosition + 124, Float.floatToRawIntBits(i));
                    byteBufferAllocate.putInt(iPosition + 144, Float.floatToRawIntBits(i2));
                    byte[] bArrArray = byteBufferAllocate.array();
                    bArrArray.getClass();
                    try {
                        Class<?> cls = Class.forName("android.content.res.XmlBlock");
                        Constructor<?> constructor = cls.getConstructor(byte[].class);
                        constructor.getClass();
                        Method declaredMethod = cls.getDeclaredMethod("newParser", null);
                        declaredMethod.getClass();
                        constructor.setAccessible(true);
                        declaredMethod.setAccessible(true);
                        Object objInvoke = declaredMethod.invoke(constructor.newInstance(bArrArray), null);
                        if (objInvoke == null) {
                            throw new qa3("null cannot be cast to non-null type org.xmlpull.v1.XmlPullParser");
                        }
                        context.getClass();
                        drawable = Drawable.createFromXml(context.getResources(), (XmlPullParser) objInvoke);
                    } catch (Exception unused) {
                        continue;
                    }
                }
                g31Var.xwzp = drawable;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public void m3369h(int i) {
        xe2 xe2Var = (xe2) this.nvkl;
        int i2 = this.rqym;
        if (i2 == 1) {
            s30.m3754o("Cannot call removeView(At) within removeView(At)");
            return;
        }
        if (i2 == 2) {
            s30.m3754o("Cannot call removeView(At) within removeViewIfHidden");
            return;
        }
        try {
            int iM3364c = m3364c(i);
            View childAt = xe2Var.cjea.getChildAt(iM3364c);
            if (childAt == null) {
                return;
            }
            this.rqym = 1;
            this.cjea = childAt;
            if (((C1040ww) this.tfhs).m4432a(iM3364c)) {
                m3375n(childAt);
            }
            xe2Var.nvkl(iM3364c);
        } finally {
            this.rqym = 0;
            this.cjea = null;
        }
    }

    /* JADX INFO: renamed from: i */
    public void m3370i(float f) {
        ((Paint) this.nvkl).setAlpha((int) Math.rint(f * 255.0f));
    }

    /* JADX INFO: renamed from: j */
    public void m3371j(int i) {
        if (this.rqym == i) {
            return;
        }
        this.rqym = i;
        Paint paint = (Paint) this.nvkl;
        if (Build.VERSION.SDK_INT >= 29) {
            uk3.xwzp.rqym(paint, i);
        } else {
            paint.setXfermode(new PorterDuffXfermode(vl1.m4294K(i)));
        }
    }

    /* JADX INFO: renamed from: k */
    public void m3372k(long j) {
        Paint paint = (Paint) this.nvkl;
        if (Build.VERSION.SDK_INT >= 29) {
            uk3.xwzp.nvkl(paint, j);
        } else {
            paint.setColor(vl1.m4292I(j));
        }
    }

    /* JADX INFO: renamed from: l */
    public void m3373l(C0186dr c0186dr) {
        this.bgdu = c0186dr;
        ((Paint) this.nvkl).setColorFilter(c0186dr != null ? c0186dr.xwzp : null);
    }

    /* JADX INFO: renamed from: m */
    public void m3374m(int i) {
        ((Paint) this.nvkl).setStyle(i == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }

    public int mpow() {
        return ((xe2) this.nvkl).cjea.getChildCount() - ((ArrayList) this.bgdu).size();
    }

    /* JADX INFO: renamed from: n */
    public void m3375n(View view) {
        if (((ArrayList) this.bgdu).remove(view)) {
            xe2 xe2Var = (xe2) this.nvkl;
            mpow mpowVarM370H = RecyclerView.m370H(view);
            if (mpowVarM370H != null) {
                mpowVarM370H.onLeftHiddenState(xe2Var.cjea);
            }
        }
    }

    public void nvkl(int i) {
        int iM3364c = m3364c(i);
        ((C1040ww) this.tfhs).m4432a(iM3364c);
        RecyclerView recyclerView = ((xe2) this.nvkl).cjea;
        View childAt = recyclerView.getChildAt(iM3364c);
        if (childAt != null) {
            mpow mpowVarM370H = RecyclerView.m370H(childAt);
            if (mpowVarM370H != null) {
                if (mpowVarM370H.isTmpDetached() && !mpowVarM370H.shouldIgnore()) {
                    StringBuilder sb = new StringBuilder("called detach on an already detached child ");
                    sb.append(mpowVarM370H);
                    C0362f2.m1403b(sb, recyclerView.m428v());
                    return;
                } else {
                    if (RecyclerView.f682B0) {
                        mpowVarM370H.toString();
                    }
                    mpowVarM370H.addFlags(256);
                }
            }
        } else if (RecyclerView.f681A0) {
            throw new IllegalArgumentException("No view at offset " + iM3364c + recyclerView.m428v());
        }
        recyclerView.detachViewFromParent(iM3364c);
    }

    public void rqym(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        RecyclerView recyclerView = ((xe2) this.nvkl).cjea;
        int childCount = i < 0 ? recyclerView.getChildCount() : m3364c(i);
        ((C1040ww) this.tfhs).cjea(childCount, z);
        if (z) {
            m3367f(view);
        }
        mpow mpowVarM370H = RecyclerView.m370H(view);
        if (mpowVarM370H != null) {
            if (!mpowVarM370H.isTmpDetached() && !mpowVarM370H.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("Called attach on a child which is not detached: ");
                sb.append(mpowVarM370H);
                C0362f2.m1403b(sb, recyclerView.m428v());
                return;
            } else {
                if (RecyclerView.f682B0) {
                    mpowVarM370H.toString();
                }
                mpowVarM370H.clearTmpDetachFlag();
            }
        } else if (RecyclerView.f681A0) {
            StringBuilder sb2 = new StringBuilder("No ViewHolder found for child: ");
            sb2.append(view);
            String strM428v = recyclerView.m428v();
            sb2.append(", index: ");
            sb2.append(childCount);
            sb2.append(strM428v);
            throw new IllegalArgumentException(sb2.toString());
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    public List tfhs() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        while (this != null) {
            for (Map.Entry entry : ((Map) this.nvkl).entrySet()) {
                int iIntValue = ((Number) entry.getKey()).intValue();
                g31 g31Var = (g31) entry.getValue();
                if (!linkedHashMap.containsKey(Integer.valueOf(iIntValue))) {
                    linkedHashMap.put(Integer.valueOf(iIntValue), g31Var);
                }
            }
            this = null;
        }
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        return CollectionsKt.toMutableList(collectionValues);
    }

    public String toString() {
        switch (this.xwzp) {
            case 1:
                return ((C1040ww) this.tfhs).toString() + ", hidden list:" + ((ArrayList) this.bgdu).size();
            case 2:
                return "IconPack(" + ((Map) this.nvkl).size() + " icons, " + ((Map) this.tfhs).size() + " categories, " + ((Map) this.bgdu).size() + " tags, locales=" + ((List) this.cjea) + ", parent=null)";
            default:
                return super.toString();
        }
    }

    public void xwzp(View view, int i, boolean z) {
        RecyclerView recyclerView = ((xe2) this.nvkl).cjea;
        int childCount = i < 0 ? recyclerView.getChildCount() : m3364c(i);
        ((C1040ww) this.tfhs).cjea(childCount, z);
        if (z) {
            m3367f(view);
        }
        recyclerView.addView(view, childCount);
        mpow mpowVarM370H = RecyclerView.m370H(view);
        nvkl nvklVar = recyclerView.f733k;
        if (nvklVar != null && mpowVarM370H != null) {
            nvklVar.onViewAttachedToWindow(mpowVarM370H);
        }
        ArrayList arrayList = recyclerView.f690A;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((if2) recyclerView.f690A.get(size)).rqym(view);
            }
        }
    }

    public C0799qd(Paint paint) {
        this.xwzp = 0;
        this.nvkl = paint;
        this.rqym = 3;
    }

    public C0799qd(xe2 xe2Var) {
        this.xwzp = 1;
        this.rqym = 0;
        this.nvkl = xe2Var;
        this.tfhs = new C1040ww();
        this.bgdu = new ArrayList();
    }
}
