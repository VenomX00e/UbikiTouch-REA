package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;

/* JADX INFO: renamed from: jo */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0533jo implements InterfaceC0570ko, rs1 {
    public final ContentResolver cjea;

    public C0533jo(Context context, int i) {
        switch (i) {
            case 1:
                this.cjea = context.getContentResolver();
                break;
            default:
                this.cjea = context.getContentResolver();
                break;
        }
    }

    @Override // p000.rs1
    public boolean bgdu(String str, String str2) {
        return Settings.Global.putString(this.cjea, str, str2);
    }

    @Override // p000.rs1
    public boolean exec(String str) {
        return false;
    }

    @Override // p000.rs1
    /* JADX INFO: renamed from: g */
    public String mo1218g(String str) {
        return Settings.Global.getString(this.cjea, str);
    }

    @Override // p000.InterfaceC0570ko
    public String mpow(String str) {
        return Settings.Secure.getString(this.cjea, str);
    }

    @Override // p000.InterfaceC0570ko
    public boolean tfhs(String str, String str2) {
        return Settings.Secure.putString(this.cjea, str, str2);
    }

    @Override // p000.rs1
    public ts1 xwzp(int i, boolean z) {
        return ts1.mpow;
    }
}
