package p000;

import android.content.ClipData;
import android.os.VibratorManager;
import android.view.ContentInfo;
import android.view.ScrollCaptureSession;
import android.view.autofill.AutofillId;
import android.view.translation.ViewTranslationRequest;
import android.view.translation.ViewTranslationResponse;

/* JADX INFO: renamed from: nc */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0687nc {
    public static /* synthetic */ ContentInfo.Builder bgdu(ClipData clipData, int i) {
        return new ContentInfo.Builder(clipData, i);
    }

    /* JADX INFO: renamed from: c */
    public static /* bridge */ /* synthetic */ ScrollCaptureSession m2748c(Object obj) {
        return (ScrollCaptureSession) obj;
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ ViewTranslationRequest.Builder m2752g(AutofillId autofillId, long j) {
        return new ViewTranslationRequest.Builder(autofillId, j);
    }

    /* JADX INFO: renamed from: i */
    public static /* bridge */ /* synthetic */ ViewTranslationResponse m2754i(Object obj) {
        return (ViewTranslationResponse) obj;
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m2756k() {
    }

    public static /* bridge */ /* synthetic */ ContentInfo mpow(Object obj) {
        return (ContentInfo) obj;
    }

    public static /* bridge */ /* synthetic */ VibratorManager tfhs(Object obj) {
        return (VibratorManager) obj;
    }
}
