package p000;

import android.view.View;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.recyclerview.widget.bgdu;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ij1 {
    public int bgdu;
    public final Object cjea;
    public final Object mpow;
    public int nvkl;
    public int rqym;
    public int tfhs;
    public final /* synthetic */ int xwzp;

    public ij1(int i) {
        this.xwzp = 0;
        this.rqym = i;
        if (i <= 0) {
            g42.m1487h("maxSize <= 0");
            throw null;
        }
        this.cjea = new ef1(1);
        this.mpow = new y90(10);
    }

    /* JADX INFO: renamed from: a */
    public View m1965a(int i, int i2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.mpow;
        ArrayList arrayList = (ArrayList) this.cjea;
        View view = null;
        if (i2 != -1) {
            int size = arrayList.size() - 1;
            while (size >= 0) {
                View view2 = (View) arrayList.get(size);
                if ((staggeredGridLayoutManager.f781u && bgdu.m471K(view2) >= i) || ((!staggeredGridLayoutManager.f781u && bgdu.m471K(view2) <= i) || !view2.hasFocusable())) {
                    break;
                }
                size--;
                view = view2;
            }
            return view;
        }
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            View view3 = (View) arrayList.get(i3);
            if ((staggeredGridLayoutManager.f781u && bgdu.m471K(view3) <= i) || ((!staggeredGridLayoutManager.f781u && bgdu.m471K(view3) >= i) || !view3.hasFocusable())) {
                break;
            }
            i3++;
            view = view3;
        }
        return view;
    }

    /* JADX INFO: renamed from: b */
    public int m1966b(int i) {
        ArrayList arrayList = (ArrayList) this.cjea;
        int i2 = this.rqym;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (arrayList.size() == 0) {
            return i;
        }
        View view = (View) arrayList.get(0);
        xx2 xx2Var = (xx2) view.getLayoutParams();
        this.rqym = ((StaggeredGridLayoutManager) this.mpow).f776p.bgdu(view);
        xx2Var.getClass();
        return this.rqym;
    }

    public int bgdu(int i, int i2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.mpow;
        int iMo3863d = staggeredGridLayoutManager.f776p.mo3863d();
        int iMpow = staggeredGridLayoutManager.f776p.mpow();
        int i3 = i2 > i ? 1 : -1;
        while (i != i2) {
            View view = (View) ((ArrayList) this.cjea).get(i);
            int iBgdu = staggeredGridLayoutManager.f776p.bgdu(view);
            int iRqym = staggeredGridLayoutManager.f776p.rqym(view);
            boolean z = iBgdu <= iMpow;
            boolean z2 = iRqym >= iMo3863d;
            if (z && z2 && (iBgdu < iMo3863d || iRqym > iMpow)) {
                return bgdu.m471K(view);
            }
            i += i3;
        }
        return -1;
    }

    /* JADX INFO: renamed from: c */
    public Object m1967c(Object obj, Object obj2) {
        Object objPut;
        obj.getClass();
        synchronized (((y90) this.mpow)) {
            this.nvkl++;
            ef1 ef1Var = (ef1) this.cjea;
            ef1Var.getClass();
            objPut = ((LinkedHashMap) ef1Var.mpow).put(obj, obj2);
            if (objPut != null) {
                this.nvkl--;
            }
        }
        int i = this.rqym;
        while (true) {
            synchronized (((y90) this.mpow)) {
                try {
                    if (this.nvkl < 0 || (((LinkedHashMap) ((ef1) this.cjea).mpow).isEmpty() && this.nvkl != 0)) {
                        break;
                    }
                    if (this.nvkl > i && !((LinkedHashMap) ((ef1) this.cjea).mpow).isEmpty()) {
                        Set setEntrySet = ((LinkedHashMap) ((ef1) this.cjea).mpow).entrySet();
                        setEntrySet.getClass();
                        Map.Entry entry = (Map.Entry) CollectionsKt.firstOrNull(setEntrySet);
                        if (entry == null) {
                            return objPut;
                        }
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        ef1 ef1Var2 = (ef1) this.cjea;
                        ef1Var2.getClass();
                        key.getClass();
                        ((LinkedHashMap) ef1Var2.mpow).remove(key);
                        int i2 = this.nvkl;
                        value.getClass();
                        this.nvkl = i2 - 1;
                    }
                    return objPut;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    public Object cjea(Object obj) {
        synchronized (((y90) this.mpow)) {
            ef1 ef1Var = (ef1) this.cjea;
            ef1Var.getClass();
            Object obj2 = ((LinkedHashMap) ef1Var.mpow).get(obj);
            if (obj2 != null) {
                this.tfhs++;
                return obj2;
            }
            this.bgdu++;
            return null;
        }
    }

    public int mpow(int i) {
        int i2 = this.nvkl;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (((ArrayList) this.cjea).size() == 0) {
            return i;
        }
        xwzp();
        return this.nvkl;
    }

    public int nvkl() {
        boolean z = ((StaggeredGridLayoutManager) this.mpow).f781u;
        ArrayList arrayList = (ArrayList) this.cjea;
        return z ? bgdu(arrayList.size() - 1, -1) : bgdu(0, arrayList.size());
    }

    public void rqym() {
        ((ArrayList) this.cjea).clear();
        this.rqym = Integer.MIN_VALUE;
        this.nvkl = Integer.MIN_VALUE;
        this.tfhs = 0;
    }

    public int tfhs() {
        boolean z = ((StaggeredGridLayoutManager) this.mpow).f781u;
        ArrayList arrayList = (ArrayList) this.cjea;
        return z ? bgdu(0, arrayList.size()) : bgdu(arrayList.size() - 1, -1);
    }

    public String toString() {
        String str;
        switch (this.xwzp) {
            case 0:
                synchronized (((y90) this.mpow)) {
                    try {
                        int i = this.tfhs;
                        int i2 = this.bgdu + i;
                        str = "LruCache[maxSize=" + this.rqym + ",hits=" + this.tfhs + ",misses=" + this.bgdu + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str;
            default:
                return super.toString();
        }
    }

    public void xwzp() {
        View view = (View) rw2.m3700a(1, (ArrayList) this.cjea);
        xx2 xx2Var = (xx2) view.getLayoutParams();
        this.nvkl = ((StaggeredGridLayoutManager) this.mpow).f776p.rqym(view);
        xx2Var.getClass();
    }

    public ij1(StaggeredGridLayoutManager staggeredGridLayoutManager, int i) {
        this.xwzp = 1;
        this.mpow = staggeredGridLayoutManager;
        this.cjea = new ArrayList();
        this.rqym = Integer.MIN_VALUE;
        this.nvkl = Integer.MIN_VALUE;
        this.tfhs = 0;
        this.bgdu = i;
    }
}
