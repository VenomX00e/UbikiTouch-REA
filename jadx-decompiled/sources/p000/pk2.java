package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pk2 implements qk2, g13 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f6897a;
    public final /* synthetic */ long cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ pk2(long j, Object obj, Object obj2) {
        this.mpow = obj;
        this.f6897a = obj2;
        this.cjea = j;
    }

    @Override // p000.qk2
    public Object apply(Object obj) {
        String str = (String) this.mpow;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        int i = ((ji1) this.f6897a).cjea;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
        try {
            boolean z = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            long j = this.cjea;
            if (z) {
                sQLiteDatabase.execSQL("UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + " + j + " WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
                return null;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_source", str);
            contentValues.put("reason", Integer.valueOf(i));
            contentValues.put("events_dropped_count", Long.valueOf(j));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            return null;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // p000.g13
    public Object tfhs() {
        nc3 nc3Var = (nc3) this.mpow;
        C0624ln c0624ln = (C0624ln) this.f6897a;
        sk2 sk2Var = nc3Var.nvkl;
        long jNvkl = nc3Var.mpow.nvkl() + this.cjea;
        sk2Var.getClass();
        sk2Var.nvkl(new ok2(jNvkl, c0624ln));
        return null;
    }
}
