package p000;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nc3 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC0543jy f6243a;

    /* JADX INFO: renamed from: b */
    public final sk2 f6244b;
    public final Executor bgdu;
    public final sk2 cjea;
    public final InterfaceC0543jy mpow;
    public final sk2 nvkl;
    public final no1 rqym;
    public final C1048x3 tfhs;
    public final Context xwzp;

    public nc3(Context context, no1 no1Var, sk2 sk2Var, C1048x3 c1048x3, Executor executor, sk2 sk2Var2, InterfaceC0543jy interfaceC0543jy, InterfaceC0543jy interfaceC0543jy2, sk2 sk2Var3) {
        this.xwzp = context;
        this.rqym = no1Var;
        this.nvkl = sk2Var;
        this.tfhs = c1048x3;
        this.bgdu = executor;
        this.cjea = sk2Var2;
        this.mpow = interfaceC0543jy;
        this.f6243a = interfaceC0543jy2;
        this.f6244b = sk2Var3;
    }

    public final void xwzp(final C0624ln c0624ln, int i) {
        byte[] bArr;
        c83 c83Var;
        long j;
        C1067xm c1067xm;
        String str;
        C1067xm c1067xm2;
        int i2;
        C0669mv c0669mvM2702e;
        String str2;
        Integer numValueOf;
        long j2;
        t63 t63Var;
        final nc3 nc3Var = this;
        final C0624ln c0624ln2 = c0624ln;
        byte[] bArr2 = c0624ln2.rqym;
        c83 c83VarXwzp = nc3Var.rqym.xwzp(c0624ln2.xwzp);
        long jMax = 0;
        while (true) {
            final int i3 = 0;
            g13 g13Var = new g13(nc3Var) { // from class: lc3
                public final /* synthetic */ nc3 mpow;

                {
                    this.mpow = nc3Var;
                }

                @Override // p000.g13
                public final Object tfhs() {
                    Boolean bool;
                    int i4 = i3;
                    C0624ln c0624ln3 = c0624ln2;
                    nc3 nc3Var2 = this.mpow;
                    switch (i4) {
                        case 0:
                            sk2 sk2Var = nc3Var2.nvkl;
                            SQLiteDatabase sQLiteDatabaseXwzp = sk2Var.xwzp();
                            sQLiteDatabaseXwzp.beginTransaction();
                            try {
                                Long lRqym = sk2.rqym(sQLiteDatabaseXwzp, c0624ln3);
                                if (lRqym == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = sk2Var.xwzp().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lRqym.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseXwzp.setTransactionSuccessful();
                                sQLiteDatabaseXwzp.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseXwzp.endTransaction();
                                throw th2;
                            }
                        default:
                            sk2 sk2Var2 = nc3Var2.nvkl;
                            sk2Var2.getClass();
                            return (Iterable) sk2Var2.nvkl(new C0205e9(sk2Var2, 13, c0624ln3));
                    }
                }
            };
            sk2 sk2Var = nc3Var.cjea;
            if (!((Boolean) sk2Var.cjea(g13Var)).booleanValue()) {
                sk2Var.cjea(new pk2(jMax, nc3Var, c0624ln2));
                return;
            }
            final int i4 = 1;
            final Iterable iterable = (Iterable) sk2Var.cjea(new g13(nc3Var) { // from class: lc3
                public final /* synthetic */ nc3 mpow;

                {
                    this.mpow = nc3Var;
                }

                @Override // p000.g13
                public final Object tfhs() {
                    Boolean bool;
                    int i5 = i4;
                    C0624ln c0624ln3 = c0624ln2;
                    nc3 nc3Var2 = this.mpow;
                    switch (i5) {
                        case 0:
                            sk2 sk2Var2 = nc3Var2.nvkl;
                            SQLiteDatabase sQLiteDatabaseXwzp = sk2Var2.xwzp();
                            sQLiteDatabaseXwzp.beginTransaction();
                            try {
                                Long lRqym = sk2.rqym(sQLiteDatabaseXwzp, c0624ln3);
                                if (lRqym == null) {
                                    bool = Boolean.FALSE;
                                } else {
                                    Cursor cursorRawQuery = sk2Var2.xwzp().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lRqym.toString()});
                                    try {
                                        Boolean boolValueOf = Boolean.valueOf(cursorRawQuery.moveToNext());
                                        cursorRawQuery.close();
                                        bool = boolValueOf;
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                sQLiteDatabaseXwzp.setTransactionSuccessful();
                                sQLiteDatabaseXwzp.endTransaction();
                                return bool;
                            } catch (Throwable th2) {
                                sQLiteDatabaseXwzp.endTransaction();
                                throw th2;
                            }
                        default:
                            sk2 sk2Var3 = nc3Var2.nvkl;
                            sk2Var3.getClass();
                            return (Iterable) sk2Var3.nvkl(new C0205e9(sk2Var3, 13, c0624ln3));
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (c83VarXwzp == null) {
                su2.m3834h("Uploader", "Unknown backend for %s, deleting event batch for it...", c0624ln2);
                c1067xm2 = new C1067xm(-1L, 3);
                bArr = bArr2;
                c83Var = c83VarXwzp;
                j = jMax;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((C0493in) it.next()).nvkl);
                }
                if (bArr2 != null) {
                    sk2 sk2Var2 = nc3Var.f6244b;
                    Objects.requireNonNull(sk2Var2);
                    C0394fy c0394fy = (C0394fy) sk2Var.cjea(new kc3(sk2Var2, i3));
                    C0804qi c0804qi = new C0804qi(i4);
                    c0804qi.f7244e = new HashMap();
                    c0804qi.f7242c = Long.valueOf(nc3Var.mpow.nvkl());
                    c0804qi.f7243d = Long.valueOf(nc3Var.f6243a.nvkl());
                    c0804qi.mpow = "GDT_CLIENT_METRICS";
                    bi0 bi0Var = new bi0("proto");
                    c0394fy.getClass();
                    d82 d82Var = z72.xwzp;
                    d82Var.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        d82Var.bgdu(c0394fy, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    c0804qi.f7241b = new yh0(bi0Var, byteArrayOutputStream.toByteArray());
                    arrayList.add(((C0706nv) c83VarXwzp).xwzp(c0804qi.m3396a()));
                }
                C0706nv c0706nv = (C0706nv) c83VarXwzp;
                HashMap map = new HashMap();
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList.get(i5);
                    i5++;
                    C0115cn c0115cn = (C0115cn) obj;
                    String str3 = c0115cn.xwzp;
                    if (map.containsKey(str3)) {
                        ((List) map.get(str3)).add(c0115cn);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(c0115cn);
                        map.put(str3, arrayList2);
                    }
                    bArr2 = bArr2;
                }
                bArr = bArr2;
                ArrayList arrayList3 = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    C0115cn c0115cn2 = (C0115cn) ((List) entry.getValue()).get(0);
                    m82 m82Var = m82.cjea;
                    long jNvkl = c0706nv.cjea.nvkl();
                    long jNvkl2 = c0706nv.bgdu.nvkl();
                    C1141zm c1141zm = new C1141zm(new C1030wm(Integer.valueOf(c0115cn2.rqym("sdk-version")), c0115cn2.xwzp("model"), c0115cn2.xwzp("hardware"), c0115cn2.xwzp("device"), c0115cn2.xwzp("product"), c0115cn2.xwzp("os-uild"), c0115cn2.xwzp("manufacturer"), c0115cn2.xwzp("fingerprint"), c0115cn2.xwzp("locale"), c0115cn2.xwzp("country"), c0115cn2.xwzp("mcc_mnc"), c0115cn2.xwzp("application_build")));
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused2) {
                        str2 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (C0115cn c0115cn3 : (List) entry.getValue()) {
                        yh0 yh0Var = c0115cn3.nvkl;
                        c83 c83Var2 = c83VarXwzp;
                        bi0 bi0Var2 = yh0Var.xwzp;
                        byte[] bArr3 = yh0Var.rqym;
                        if (bi0Var2.equals(new bi0("proto"))) {
                            t63Var = new t63();
                            t63Var.f7954b = bArr3;
                            j2 = jMax;
                        } else {
                            j2 = jMax;
                            if (bi0Var2.equals(new bi0("json"))) {
                                String str4 = new String(bArr3, Charset.forName("UTF-8"));
                                t63 t63Var2 = new t63();
                                t63Var2.f7955c = str4;
                                t63Var = t63Var2;
                            } else if (Log.isLoggable(su2.m3844u("CctTransportBackend"), 5)) {
                                bi0Var2.toString();
                            }
                            c83VarXwzp = c83Var2;
                            jMax = j2;
                        }
                        t63Var.cjea = Long.valueOf(c0115cn3.tfhs);
                        t63Var.f7953a = Long.valueOf(c0115cn3.bgdu);
                        String str5 = (String) c0115cn3.cjea.get("tz-offset");
                        t63Var.f7956d = Long.valueOf(str5 == null ? 0L : Long.valueOf(str5).longValue());
                        t63Var.f7957e = new C0457hn((yu1) yu1.cjea.get(c0115cn3.rqym("net-type")), (xu1) xu1.cjea.get(c0115cn3.rqym("mobile-subtype")));
                        Integer num = c0115cn3.rqym;
                        if (num != null) {
                            t63Var.mpow = num;
                        }
                        String strConcat = ((Long) t63Var.cjea) == null ? " eventTimeMs" : "";
                        if (((Long) t63Var.f7953a) == null) {
                            strConcat = strConcat.concat(" eventUptimeMs");
                        }
                        if (((Long) t63Var.f7956d) == null) {
                            strConcat = strConcat.concat(" timezoneOffsetSeconds");
                        }
                        if (!strConcat.isEmpty()) {
                            s30.m3754o("Missing required properties:".concat(strConcat));
                            return;
                        } else {
                            arrayList4.add(new C0219en(((Long) t63Var.cjea).longValue(), (Integer) t63Var.mpow, ((Long) t63Var.f7953a).longValue(), (byte[]) t63Var.f7954b, (String) t63Var.f7955c, ((Long) t63Var.f7956d).longValue(), (C0457hn) t63Var.f7957e));
                            c83VarXwzp = c83Var2;
                            jMax = j2;
                        }
                    }
                    arrayList3.add(new C0383fn(jNvkl, jNvkl2, c1141zm, numValueOf, str2, arrayList4));
                }
                c83Var = c83VarXwzp;
                j = jMax;
                C1104ym c1104ym = new C1104ym(arrayList3);
                URL urlRqym = c0706nv.tfhs;
                if (bArr != null) {
                    try {
                        C1074xt c1074xtXwzp = C1074xt.xwzp(bArr);
                        str = c1074xtXwzp.rqym;
                        if (str == null) {
                            str = null;
                        }
                        urlRqym = C0706nv.rqym(c1074xtXwzp.xwzp);
                    } catch (IllegalArgumentException unused3) {
                        c1067xm = new C1067xm(-1L, 3);
                    }
                } else {
                    str = null;
                }
                try {
                    int i6 = 16;
                    C1048x3 c1048x3 = new C1048x3(urlRqym, c1104ym, str, i6);
                    C0682n7 c0682n7 = new C0682n7(2, c0706nv);
                    int i7 = 5;
                    do {
                        c0669mvM2702e = c0682n7.m2702e(c1048x3);
                        URL url = c0669mvM2702e.rqym;
                        if (url != null) {
                            su2.m3834h("CctTransportBackend", "Following redirect to: %s", url);
                            c1048x3 = new C1048x3(url, (C1104ym) c1048x3.f9015a, (String) c1048x3.f9016b, i6);
                        } else {
                            c1048x3 = null;
                        }
                        if (c1048x3 == null) {
                            break;
                        } else {
                            i7--;
                        }
                    } while (i7 >= 1);
                    int i8 = c0669mvM2702e.xwzp;
                    if (i8 == 200) {
                        c1067xm2 = new C1067xm(c0669mvM2702e.nvkl, 1);
                    } else {
                        if (i8 >= 500 || i8 == 404) {
                            c1067xm = new C1067xm(-1L, 2);
                        } else if (i8 == 400) {
                            try {
                                c1067xm = new C1067xm(-1L, 4);
                            } catch (IOException unused4) {
                                Log.isLoggable(su2.m3844u("CctTransportBackend"), 6);
                                i2 = 2;
                                c1067xm2 = new C1067xm(-1L, 2);
                            }
                        } else {
                            c1067xm = new C1067xm(-1L, 3);
                        }
                        c1067xm2 = c1067xm;
                    }
                } catch (IOException unused5) {
                }
            }
            i2 = 2;
            int i9 = c1067xm2.xwzp;
            if (i9 == i2) {
                final long j3 = j;
                sk2Var.cjea(new g13() { // from class: mc3
                    @Override // p000.g13
                    public final Object tfhs() {
                        nc3 nc3Var2 = this.cjea;
                        sk2 sk2Var3 = nc3Var2.nvkl;
                        sk2Var3.getClass();
                        Iterable iterable2 = iterable;
                        if (iterable2.iterator().hasNext()) {
                            String strConcat2 = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(sk2.mpow(iterable2));
                            SQLiteDatabase sQLiteDatabaseXwzp = sk2Var3.xwzp();
                            sQLiteDatabaseXwzp.beginTransaction();
                            try {
                                sQLiteDatabaseXwzp.compileStatement(strConcat2).execute();
                                Cursor cursorRawQuery = sQLiteDatabaseXwzp.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                                while (cursorRawQuery.moveToNext()) {
                                    try {
                                        sk2Var3.bgdu(cursorRawQuery.getInt(0), ji1.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                                    } catch (Throwable th) {
                                        cursorRawQuery.close();
                                        throw th;
                                    }
                                }
                                cursorRawQuery.close();
                                sQLiteDatabaseXwzp.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                                sQLiteDatabaseXwzp.setTransactionSuccessful();
                                sQLiteDatabaseXwzp.endTransaction();
                            } catch (Throwable th2) {
                                sQLiteDatabaseXwzp.endTransaction();
                                throw th2;
                            }
                        }
                        sk2Var3.nvkl(new ok2(nc3Var2.mpow.nvkl() + j3, c0624ln));
                        return null;
                    }
                });
                this.tfhs.m4466F(c0624ln, i + 1, true);
                return;
            }
            nc3Var = this;
            c0624ln2 = c0624ln;
            jMax = j;
            sk2Var.cjea(new C0205e9(nc3Var, 14, iterable));
            if (i9 == 1) {
                jMax = Math.max(jMax, c1067xm2.rqym);
                if (bArr != null) {
                    sk2Var.cjea(new C0682n7(28, nc3Var));
                }
            } else if (i9 == 4) {
                HashMap map2 = new HashMap();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    String str6 = ((C0493in) it2.next()).nvkl.xwzp;
                    if (map2.containsKey(str6)) {
                        map2.put(str6, Integer.valueOf(((Integer) map2.get(str6)).intValue() + 1));
                    } else {
                        map2.put(str6, 1);
                    }
                }
                sk2Var.cjea(new C0205e9(nc3Var, 15, map2));
            }
            bArr2 = bArr;
            c83VarXwzp = c83Var;
        }
    }
}
