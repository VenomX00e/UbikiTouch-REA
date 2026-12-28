package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ok2 implements qk2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f6566a;
    public final /* synthetic */ int cjea = 1;
    public final /* synthetic */ long mpow;

    public /* synthetic */ ok2(long j, C0624ln c0624ln) {
        this.mpow = j;
        this.f6566a = c0624ln;
    }

    @Override // p000.qk2
    public final Object apply(Object obj) {
        int i = this.cjea;
        Object obj2 = this.f6566a;
        long j = this.mpow;
        switch (i) {
            case 0:
                sk2 sk2Var = (sk2) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                sk2Var.getClass();
                String[] strArr = {String.valueOf(j)};
                Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        sk2Var.bgdu(cursorRawQuery.getInt(0), ji1.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                return Integer.valueOf(sQLiteDatabase.delete("events", "timestamp_ms < ?", strArr));
            default:
                C0624ln c0624ln = (C0624ln) obj2;
                SQLiteDatabase sQLiteDatabase2 = (SQLiteDatabase) obj;
                ContentValues contentValues = new ContentValues();
                contentValues.put("next_request_ms", Long.valueOf(j));
                String str = c0624ln.xwzp;
                b72 b72Var = c0624ln.nvkl;
                if (sQLiteDatabase2.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(d72.xwzp(b72Var))}) < 1) {
                    contentValues.put("backend_name", str);
                    contentValues.put("priority", Integer.valueOf(d72.xwzp(b72Var)));
                    sQLiteDatabase2.insert("transport_contexts", null, contentValues);
                }
                return null;
        }
    }

    public /* synthetic */ ok2(sk2 sk2Var, long j) {
        this.f6566a = sk2Var;
        this.mpow = j;
    }
}
