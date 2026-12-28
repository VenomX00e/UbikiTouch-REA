package p000;

import android.database.ContentObserver;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a60 extends ContentObserver {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a60(c03 c03Var) {
        super(new Handler());
        this.rqym = c03Var;
    }

    @Override // android.database.ContentObserver
    public boolean deliverSelfNotifications() {
        switch (this.xwzp) {
            case 0:
                return true;
            default:
                return super.deliverSelfNotifications();
        }
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        Cursor cursor;
        switch (this.xwzp) {
            case 0:
                c03 c03Var = (c03) this.rqym;
                if (c03Var.mpow && (cursor = c03Var.f1232a) != null && !cursor.isClosed()) {
                    c03Var.cjea = c03Var.f1232a.requery();
                    break;
                }
                break;
            default:
                super.onChange(z);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a60(C0741ot c0741ot, Handler handler) {
        super(handler);
        this.rqym = c0741ot;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, Uri uri) {
        switch (this.xwzp) {
            case 1:
                ((C0741ot) this.rqym).mo2483h(tb3.xwzp);
                break;
            default:
                super.onChange(z, uri);
                break;
        }
    }
}
