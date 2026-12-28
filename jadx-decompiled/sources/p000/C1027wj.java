package p000;

import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: renamed from: wj */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C1027wj extends C0435h1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AppCompatTextView f8840a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1027wj(AppCompatTextView appCompatTextView) {
        super(10, appCompatTextView);
        this.f8840a = appCompatTextView;
    }

    @Override // p000.C0435h1, p000.InterfaceC0990vj
    /* JADX INFO: renamed from: d */
    public final void mo1724d(int i) {
        super/*android.widget.TextView*/.setFirstBaselineToTopHeight(i);
    }

    @Override // p000.C0435h1, p000.InterfaceC0990vj
    public final void nvkl(int i) {
        super/*android.widget.TextView*/.setLastBaselineToBottomHeight(i);
    }
}
