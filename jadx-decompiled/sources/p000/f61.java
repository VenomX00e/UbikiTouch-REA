package p000;

import android.content.ClipDescription;
import android.net.Uri;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f61 implements g61 {
    public final InputContentInfo cjea;

    public f61(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.cjea = new InputContentInfo(uri, clipDescription, uri2);
    }

    @Override // p000.g61
    /* JADX INFO: renamed from: a */
    public final void mo1412a() {
        this.cjea.requestPermission();
    }

    @Override // p000.g61
    /* JADX INFO: renamed from: b */
    public final Uri mo1413b() {
        return this.cjea.getLinkUri();
    }

    @Override // p000.g61
    public final Object rqym() {
        return this.cjea;
    }

    @Override // p000.g61
    public final Uri tfhs() {
        return this.cjea.getContentUri();
    }

    @Override // p000.g61
    public final ClipDescription xwzp() {
        return this.cjea.getDescription();
    }

    public f61(Object obj) {
        this.cjea = (InputContentInfo) obj;
    }
}
