package p000;

import abak.p001tr.com.boxedverticalseekbar.BoxedVertical;
import eu.toneiv.ubktouch.service.AccessibleService;
import eu.toneiv.ubktouch.service.controller.xwzp;

/* JADX INFO: renamed from: ho */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0458ho implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f4249a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ boolean mpow;

    public /* synthetic */ RunnableC0458ho(Object obj, int i, boolean z) {
        this.cjea = i;
        this.f4249a = obj;
        this.mpow = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        boolean z = this.mpow;
        Object obj = this.f4249a;
        switch (i) {
            case 0:
                ((C0101c9) obj).xwzp(z);
                break;
            case 1:
                if (!oj2.m2933b(((xwzp) obj).nvkl)) {
                    oj2.tfhs(new zi2(z, 1));
                    break;
                }
                break;
            case 2:
                ((ps1) obj).xwzp(z, ts1.f8106a);
                break;
            default:
                zh3 zh3Var = (zh3) obj;
                AccessibleService accessibleService = zh3Var.rqym;
                zh3Var.f9743C = Boolean.valueOf(z);
                BoxedVertical boxedVertical = zh3Var.f9764l;
                if (!z) {
                    boxedVertical.setDefaultImage(accessibleService.getDrawable(da2.ic_baseline_music_note_24));
                } else {
                    boxedVertical.setDefaultImage(accessibleService.getDrawable(da2.ic_baseline_media_bluetooth_on_24));
                }
                break;
        }
    }
}
