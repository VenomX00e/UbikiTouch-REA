package p000;

/* JADX INFO: renamed from: i7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0478i7 extends AbstractC0404g7 {
    public final /* synthetic */ AbstractC0203e7 nvkl;
    public final /* synthetic */ String rqym;
    public final /* synthetic */ AbstractC0608l7 tfhs;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0478i7(AbstractC0608l7 abstractC0608l7, String str, AbstractC0203e7 abstractC0203e7, int i) {
        this.xwzp = i;
        this.tfhs = abstractC0608l7;
        this.rqym = str;
        this.nvkl = abstractC0203e7;
    }

    public void rqym() {
        this.tfhs.cjea(this.rqym);
    }

    @Override // p000.AbstractC0404g7
    public final void xwzp(Object obj, C0435h1 c0435h1) {
        int i = this.xwzp;
        String str = this.rqym;
        AbstractC0608l7 abstractC0608l7 = this.tfhs;
        AbstractC0203e7 abstractC0203e7 = this.nvkl;
        switch (i) {
            case 0:
                Integer num = (Integer) abstractC0608l7.rqym.get(str);
                if (num == null) {
                    s30.m3745f("Attempting to launch an unregistered ActivityResultLauncher with contract ", abstractC0203e7, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                abstractC0608l7.tfhs.add(str);
                try {
                    abstractC0608l7.rqym(num.intValue(), abstractC0203e7, obj, c0435h1);
                    return;
                } catch (Exception e) {
                    abstractC0608l7.tfhs.remove(str);
                    throw e;
                }
            default:
                Integer num2 = (Integer) abstractC0608l7.rqym.get(str);
                if (num2 == null) {
                    s30.m3745f("Attempting to launch an unregistered ActivityResultLauncher with contract ", abstractC0203e7, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                abstractC0608l7.tfhs.add(str);
                try {
                    abstractC0608l7.rqym(num2.intValue(), abstractC0203e7, obj, c0435h1);
                    return;
                } catch (Exception e2) {
                    abstractC0608l7.tfhs.remove(str);
                    throw e2;
                }
        }
    }
}
