package p000;

import android.os.Parcelable;
import com.tencent.mmkv.MMKV;
import io.paperdb.Paper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class qj1 {
    public static final w01 xwzp = new w01(x01.f8996k);
    public static final MMKV rqym = MMKV.m937l("ubk_storage");
    public static boolean nvkl = false;
    public static ArrayList tfhs = new ArrayList();

    public static Long bgdu(String str, Long l) {
        Long l2;
        MMKV mmkv = rqym;
        if (mmkv.contains(str)) {
            return Long.valueOf(mmkv.mpow(l.longValue(), str));
        }
        try {
            if (!rqym().contains(str) || (l2 = (Long) Paper.book().read(str)) == null) {
                return l;
            }
            mmkv.m943d(l2.longValue(), str);
            Paper.book().delete(str);
            tfhs.remove(str);
            return l2;
        } catch (Exception e) {
            d53.rqym("MMKVUtil").tfhs(e, "readLong", new Object[0]);
            return l;
        }
    }

    public static String cjea(String str, String str2) {
        String str3;
        MMKV mmkv = rqym;
        if (mmkv.contains(str)) {
            return mmkv.m940a(str, str2);
        }
        try {
            if (!rqym().contains(str) || (str3 = (String) Paper.book().read(str)) == null) {
                return str2;
            }
            mmkv.m947h(str, str3);
            Paper.book().delete(str);
            tfhs.remove(str);
            return str3;
        } catch (Exception e) {
            d53.rqym("MMKVUtil").tfhs(e, "readString", new Object[0]);
            return str2;
        }
    }

    public static void mpow(Object obj, String str) {
        MMKV mmkv = rqym;
        if (obj == null) {
            mmkv.m950n(str);
            return;
        }
        try {
            if (obj instanceof Integer) {
                mmkv.m942c(((Integer) obj).intValue(), str);
                return;
            }
            if (obj instanceof Long) {
                mmkv.m943d(((Long) obj).longValue(), str);
                return;
            }
            if (obj instanceof Float) {
                mmkv.m945f(str, ((Float) obj).floatValue());
                return;
            }
            if (obj instanceof String) {
                mmkv.m947h(str, (String) obj);
                return;
            }
            if (obj instanceof Double) {
                mmkv.m944e(str, ((Double) obj).doubleValue());
                return;
            }
            if (obj instanceof Boolean) {
                mmkv.m949j(str, ((Boolean) obj).booleanValue());
                return;
            }
            if (obj instanceof Parcelable) {
                mmkv.m946g(str, (Parcelable) obj);
                return;
            }
            if (obj instanceof Set) {
                Set set = (Set) obj;
                if (!set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (!(it.next() instanceof String)) {
                        }
                    }
                    mmkv.m948i(str, (Set) obj);
                    return;
                }
            }
            mmkv.m947h(str, xwzp.nvkl(obj));
        } catch (Exception e) {
            d53.rqym("MMKVUtil").tfhs(e, "write", new Object[0]);
        }
    }

    public static boolean nvkl(String str, boolean z) {
        Boolean bool;
        MMKV mmkv = rqym;
        if (mmkv.contains(str)) {
            return mmkv.tfhs(str, z);
        }
        try {
            if (!rqym().contains(str) || (bool = (Boolean) Paper.book().read(str)) == null) {
                return z;
            }
            mmkv.m949j(str, bool.booleanValue());
            Paper.book().delete(str);
            tfhs.remove(str);
            return bool.booleanValue();
        } catch (Exception e) {
            d53.rqym("MMKVUtil").tfhs(e, "readBoolean", new Object[0]);
            return z;
        }
    }

    public static ArrayList rqym() {
        if (nvkl) {
            return tfhs;
        }
        ArrayList arrayList = new ArrayList(Paper.book().getAllKeys());
        tfhs = arrayList;
        nvkl = true;
        return arrayList;
    }

    public static int tfhs(int i, String str) {
        MMKV mmkv = rqym;
        if (mmkv.contains(str)) {
            return mmkv.cjea(i, str);
        }
        try {
            if (rqym().contains(str)) {
                try {
                    Integer num = (Integer) Paper.book().read(str);
                    if (num != null) {
                        mmkv.m942c(num.intValue(), str);
                        Paper.book().delete(str);
                        tfhs.remove(str);
                        return num.intValue();
                    }
                } catch (ClassCastException e) {
                    d53.rqym("MMKVUtil").tfhs(e, "readInt ClassCastException", new Object[0]);
                    try {
                        String str2 = (String) Paper.book().read(str);
                        if (str2 != null) {
                            mmkv.m942c(Integer.parseInt(str2), str);
                            Paper.book().delete(str);
                            tfhs.remove(str);
                            i = Integer.parseInt(str2);
                            return i;
                        }
                    } catch (Exception e2) {
                        d53.rqym("MMKVUtil").tfhs(e2, "readInt ignored Exception", new Object[0]);
                    }
                }
            }
        } catch (Exception e3) {
            d53.rqym("MMKVUtil").tfhs(e3, "readInt", new Object[0]);
        }
        return i;
    }

    public static void xwzp(String str) {
        rqym.m950n(str);
    }
}
