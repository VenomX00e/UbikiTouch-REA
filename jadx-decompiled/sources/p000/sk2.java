package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sk2 implements Closeable {

    /* JADX INFO: renamed from: d */
    public static final bi0 f7714d = new bi0("proto");

    /* JADX INFO: renamed from: a */
    public final InterfaceC0543jy f7715a;

    /* JADX INFO: renamed from: b */
    public final C0183dn f7716b;

    /* JADX INFO: renamed from: c */
    public final i82 f7717c;
    public final tm2 cjea;
    public final InterfaceC0543jy mpow;

    public sk2(InterfaceC0543jy interfaceC0543jy, InterfaceC0543jy interfaceC0543jy2, C0183dn c0183dn, tm2 tm2Var, i82 i82Var) {
        this.cjea = tm2Var;
        this.mpow = interfaceC0543jy;
        this.f7715a = interfaceC0543jy2;
        this.f7716b = c0183dn;
        this.f7717c = i82Var;
    }

    /* JADX INFO: renamed from: a */
    public static Object m3809a(Cursor cursor, qk2 qk2Var) {
        try {
            return qk2Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public static String mpow(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((C0493in) it.next()).xwzp);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Long rqym(SQLiteDatabase sQLiteDatabase, C0624ln c0624ln) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(c0624ln.xwzp, String.valueOf(d72.xwzp(c0624ln.nvkl))));
        byte[] bArr = c0624ln.rqym;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public final void bgdu(long j, ji1 ji1Var, String str) {
        nvkl(new pk2(j, str, ji1Var));
    }

    public final Object cjea(g13 g13Var) {
        SQLiteDatabase sQLiteDatabaseXwzp = xwzp();
        InterfaceC0543jy interfaceC0543jy = this.f7715a;
        long jNvkl = interfaceC0543jy.nvkl();
        while (true) {
            try {
                sQLiteDatabaseXwzp.beginTransaction();
                try {
                    Object objTfhs = g13Var.tfhs();
                    sQLiteDatabaseXwzp.setTransactionSuccessful();
                    return objTfhs;
                } finally {
                    sQLiteDatabaseXwzp.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (interfaceC0543jy.nvkl() >= ((long) this.f7716b.nvkl) + jNvkl) {
                    throw new f13("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.cjea.close();
    }

    public final Object nvkl(qk2 qk2Var) {
        SQLiteDatabase sQLiteDatabaseXwzp = xwzp();
        sQLiteDatabaseXwzp.beginTransaction();
        try {
            Object objApply = qk2Var.apply(sQLiteDatabaseXwzp);
            sQLiteDatabaseXwzp.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseXwzp.endTransaction();
        }
    }

    public final ArrayList tfhs(SQLiteDatabase sQLiteDatabase, C0624ln c0624ln, int i) {
        ArrayList arrayList = new ArrayList();
        Long lRqym = rqym(sQLiteDatabase, c0624ln);
        if (lRqym == null) {
            return arrayList;
        }
        m3809a(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{lRqym.toString()}, null, null, null, String.valueOf(i)), new C0518j9(this, arrayList, c0624ln, 5));
        return arrayList;
    }

    public final SQLiteDatabase xwzp() {
        tm2 tm2Var = this.cjea;
        Objects.requireNonNull(tm2Var);
        InterfaceC0543jy interfaceC0543jy = this.f7715a;
        long jNvkl = interfaceC0543jy.nvkl();
        while (true) {
            try {
                return tm2Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (interfaceC0543jy.nvkl() >= ((long) this.f7716b.nvkl) + jNvkl) {
                    throw new f13("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
