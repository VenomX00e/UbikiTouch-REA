package p000;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.widget.TextView;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import eu.toneiv.ubktouch.p004ui.support.ActivitySupportProgram;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: j9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0518j9 implements InterfaceC0647m9, g13, me0, qk2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f4732a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f4733b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0518j9(Context context, String str, String str2) {
        this.cjea = 3;
        this.f4732a = context;
        this.mpow = str;
        this.f4733b = str2;
    }

    @Override // p000.InterfaceC0647m9
    /* JADX INFO: renamed from: a */
    public void mo45a(ActivitySupportProgram activitySupportProgram) {
        String str = (String) this.mpow;
        C0046ar c0046ar = (C0046ar) this.f4732a;
        nt0 nt0Var = (nt0) this.f4733b;
        List list = ActivitySupportProgram.f3328m;
        if (c0046ar.xwzp != 0) {
            activitySupportProgram.m1359g(str);
            return;
        }
        for (q72 q72Var : (List) nt0Var.mpow) {
            activitySupportProgram.f3333c.put(q72Var.nvkl, q72Var);
            HashMap map = activitySupportProgram.f3334d;
            String str2 = q72Var.nvkl;
            String str3 = q72Var.tfhs;
            TextView textView = (TextView) map.get(str2);
            if (textView != null) {
                String str4 = null;
                if ("inapp".equals(str3)) {
                    n72 n72VarXwzp = q72Var.xwzp();
                    if (n72VarXwzp == null) {
                        ArrayList arrayList = q72Var.f7051b;
                        n72VarXwzp = (arrayList == null || arrayList.isEmpty()) ? null : (n72) arrayList.get(0);
                    }
                    if (n72VarXwzp != null) {
                        str4 = n72VarXwzp.xwzp;
                    }
                } else {
                    p72 p72VarM1354n = ActivitySupportProgram.m1354n(q72Var);
                    if (p72VarM1354n != null) {
                        ArrayList arrayList2 = p72VarM1354n.nvkl.xwzp;
                        if (!arrayList2.isEmpty()) {
                            str4 = ((o72) rw2.m3700a(1, arrayList2)).xwzp;
                        }
                    }
                }
                if (str4 != null) {
                    if ("subs".equals(str3)) {
                        textView.setText(activitySupportProgram.getString(ub2.recurring_price_format, str4));
                    } else {
                        textView.setText(str4);
                    }
                }
            }
        }
        Iterator it = ((List) nt0Var.f6361a).iterator();
        while (it.hasNext()) {
            String str5 = ((rb3) it.next()).rqym;
        }
        activitySupportProgram.m1359g(str);
    }

    @Override // p000.qk2
    public Object apply(Object obj) throws Throwable {
        long jInsert;
        Cursor cursor;
        sk2 sk2Var;
        ji1 ji1Var;
        int i = this.cjea;
        int i2 = 6;
        int i3 = 5;
        int i4 = 4;
        int i5 = 3;
        ji1 ji1Var2 = ji1.CACHE_FULL;
        int i6 = 2;
        Object obj2 = this.f4733b;
        Object obj3 = this.f4732a;
        Object obj4 = this.mpow;
        int i7 = 0;
        int i8 = 1;
        switch (i) {
            case 4:
                sk2 sk2Var2 = (sk2) obj4;
                C0115cn c0115cn = (C0115cn) obj3;
                yh0 yh0Var = c0115cn.nvkl;
                String str = c0115cn.xwzp;
                C0624ln c0624ln = (C0624ln) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long jSimpleQueryForLong = sk2Var2.xwzp().compileStatement("PRAGMA page_size").simpleQueryForLong() * sk2Var2.xwzp().compileStatement("PRAGMA page_count").simpleQueryForLong();
                C0183dn c0183dn = sk2Var2.f7716b;
                if (jSimpleQueryForLong >= c0183dn.xwzp) {
                    sk2Var2.bgdu(1L, ji1Var2, str);
                    return -1L;
                }
                Long lRqym = sk2.rqym(sQLiteDatabase, c0624ln);
                if (lRqym != null) {
                    jInsert = lRqym.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", c0624ln.xwzp);
                    contentValues.put("priority", Integer.valueOf(d72.xwzp(c0624ln.nvkl)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = c0624ln.rqym;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i9 = c0183dn.bgdu;
                byte[] bArr2 = yh0Var.rqym;
                boolean z = bArr2.length <= i9;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", str);
                contentValues2.put("timestamp_ms", Long.valueOf(c0115cn.tfhs));
                contentValues2.put("uptime_ms", Long.valueOf(c0115cn.bgdu));
                contentValues2.put("payload_encoding", yh0Var.xwzp.xwzp);
                contentValues2.put("code", c0115cn.rqym);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z));
                contentValues2.put("payload", z ? bArr2 : new byte[0]);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z) {
                    int iCeil = (int) Math.ceil(((double) bArr2.length) / ((double) i9));
                    for (int i10 = 1; i10 <= iCeil; i10++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i10 - 1) * i9, Math.min(i10 * i9, bArr2.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i10));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(c0115cn.cjea).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            case 5:
                sk2 sk2Var3 = (sk2) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                C0624ln c0624ln2 = (C0624ln) obj2;
                Cursor cursor2 = (Cursor) obj;
                while (cursor2.moveToNext()) {
                    long j = cursor2.getLong(0);
                    int i11 = cursor2.getInt(7) != 0 ? i8 : 0;
                    C0804qi c0804qi = new C0804qi(i8);
                    c0804qi.f7244e = new HashMap();
                    String string = cursor2.getString(i8);
                    if (string == null) {
                        g42.m1481b("Null transportName");
                        return null;
                    }
                    c0804qi.mpow = string;
                    c0804qi.f7242c = Long.valueOf(cursor2.getLong(i6));
                    c0804qi.f7243d = Long.valueOf(cursor2.getLong(3));
                    if (i11 != 0) {
                        String string2 = cursor2.getString(4);
                        c0804qi.f7241b = new yh0(string2 == null ? sk2.f7714d : new bi0(string2), cursor2.getBlob(5));
                        sk2Var = sk2Var3;
                    } else {
                        String string3 = cursor2.getString(4);
                        bi0 bi0Var = string3 == null ? sk2.f7714d : new bi0(string3);
                        Cursor cursorQuery = sk2Var3.xwzp().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList2 = new ArrayList();
                            int length = 0;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(0);
                                arrayList2.add(blob);
                                length += blob.length;
                            }
                            byte[] bArr3 = new byte[length];
                            int i12 = 0;
                            int length2 = 0;
                            while (i12 < arrayList2.size()) {
                                byte[] bArr4 = (byte[]) arrayList2.get(i12);
                                sk2 sk2Var4 = sk2Var3;
                                cursor = cursorQuery;
                                try {
                                    System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
                                    length2 += bArr4.length;
                                    i12++;
                                    cursorQuery = cursor;
                                    sk2Var3 = sk2Var4;
                                } catch (Throwable th) {
                                    th = th;
                                    cursor.close();
                                    throw th;
                                }
                            }
                            sk2Var = sk2Var3;
                            cursorQuery.close();
                            c0804qi.f7241b = new yh0(bi0Var, bArr3);
                        } catch (Throwable th2) {
                            th = th2;
                            cursor = cursorQuery;
                        }
                    }
                    if (!cursor2.isNull(6)) {
                        c0804qi.f7240a = Integer.valueOf(cursor2.getInt(6));
                    }
                    arrayList.add(new C0493in(j, c0624ln2, c0804qi.m3396a()));
                    sk2Var3 = sk2Var;
                    i6 = 2;
                    i8 = 1;
                }
                return null;
            default:
                sk2 sk2Var5 = (sk2) obj4;
                HashMap map = (HashMap) obj3;
                C0357ey c0357ey = (C0357ey) obj2;
                ArrayList arrayList3 = (ArrayList) c0357ey.f3361a;
                Cursor cursor3 = (Cursor) obj;
                sk2Var5.getClass();
                while (cursor3.moveToNext()) {
                    String string4 = cursor3.getString(i7);
                    int i13 = cursor3.getInt(1);
                    ji1 ji1Var3 = ji1.REASON_UNKNOWN;
                    if (i13 != 0) {
                        if (i13 == 1) {
                            ji1Var3 = ji1.MESSAGE_TOO_OLD;
                        } else if (i13 == 2) {
                            ji1Var = ji1Var2;
                        } else if (i13 == i5) {
                            ji1Var3 = ji1.PAYLOAD_TOO_BIG;
                        } else if (i13 == i4) {
                            ji1Var3 = ji1.MAX_RETRIES_REACHED;
                        } else if (i13 == i3) {
                            ji1Var3 = ji1.INVALID_PAYLOD;
                        } else if (i13 == i2) {
                            ji1Var3 = ji1.SERVER_ERROR;
                        } else {
                            su2.m3834h("SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN", Integer.valueOf(i13));
                        }
                        ji1Var = ji1Var3;
                    } else {
                        ji1Var = ji1Var3;
                    }
                    long j2 = cursor3.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new ki1(j2, ji1Var));
                    i2 = 6;
                    i3 = 5;
                    i4 = 4;
                    i5 = 3;
                    i7 = 0;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i14 = pi1.nvkl;
                    new ArrayList();
                    arrayList3.add(new pi1((String) entry2.getKey(), Collections.unmodifiableList((List) entry2.getValue())));
                }
                long jNvkl = sk2Var5.mpow.nvkl();
                SQLiteDatabase sQLiteDatabaseXwzp = sk2Var5.xwzp();
                sQLiteDatabaseXwzp.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseXwzp.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        cursorRawQuery.moveToNext();
                        n53 n53Var = new n53(cursorRawQuery.getLong(0), jNvkl);
                        cursorRawQuery.close();
                        sQLiteDatabaseXwzp.setTransactionSuccessful();
                        sQLiteDatabaseXwzp.endTransaction();
                        c0357ey.mpow = n53Var;
                        c0357ey.f3362b = new hz0(new dz2(sk2Var5.xwzp().compileStatement("PRAGMA page_size").simpleQueryForLong() * sk2Var5.xwzp().compileStatement("PRAGMA page_count").simpleQueryForLong(), C0183dn.cjea.xwzp));
                        c0357ey.f3363c = (String) sk2Var5.f7717c.get();
                        return new C0394fy((n53) c0357ey.mpow, Collections.unmodifiableList(arrayList3), (hz0) c0357ey.f3362b, (String) c0357ey.f3363c);
                    } catch (Throwable th3) {
                        cursorRawQuery.close();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    sQLiteDatabaseXwzp.endTransaction();
                    throw th4;
                }
        }
    }

    public void rqym(String str) {
        DialogC0730oi dialogC0730oi = (DialogC0730oi) this.mpow;
        TextView textView = (TextView) this.f4732a;
        Context context = (Context) this.f4733b;
        if (TextUtils.isEmpty(str) || !dialogC0730oi.isShowing()) {
            return;
        }
        textView.setText(context.getString(ub2.pro_offer_price_type, str));
    }

    @Override // p000.g13
    public Object tfhs() {
        k90 k90Var = (k90) this.mpow;
        C0624ln c0624ln = (C0624ln) this.f4732a;
        C0115cn c0115cn = (C0115cn) this.f4733b;
        sk2 sk2Var = k90Var.tfhs;
        sk2Var.getClass();
        b72 b72Var = c0624ln.nvkl;
        if (Log.isLoggable(su2.m3844u("SQLiteEventStore"), 3)) {
            new StringBuilder("Storing event with priority=").append(b72Var);
        }
        ((Long) sk2Var.nvkl(new C0518j9(sk2Var, c0115cn, c0624ln, 4))).getClass();
        k90Var.xwzp.m4466F(c0624ln, 1, false);
        return null;
    }

    @Override // p000.me0
    public Drawable xwzp() {
        return MenuActionShortcut.lambda$getIcon$2((Context) this.f4732a, (String) this.mpow, (String) this.f4733b);
    }

    public /* synthetic */ C0518j9(Object obj, Object obj2, Object obj3, int i) {
        this.cjea = i;
        this.mpow = obj;
        this.f4732a = obj2;
        this.f4733b = obj3;
    }
}
