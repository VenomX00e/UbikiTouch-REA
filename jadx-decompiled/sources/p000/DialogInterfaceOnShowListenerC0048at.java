package p000;

import android.content.DialogInterface;
import android.widget.Button;
import androidx.fragment.app.mpow;

/* JADX INFO: renamed from: at */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class DialogInterfaceOnShowListenerC0048at implements DialogInterface.OnShowListener {
    public final /* synthetic */ mpow nvkl;
    public final /* synthetic */ DialogInterfaceC0012ab rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ DialogInterfaceOnShowListenerC0048at(mpow mpowVar, DialogInterfaceC0012ab dialogInterfaceC0012ab, int i) {
        this.xwzp = i;
        this.nvkl = mpowVar;
        this.rqym = dialogInterfaceC0012ab;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        int i = this.xwzp;
        DialogInterfaceC0012ab dialogInterfaceC0012ab = this.rqym;
        mpow mpowVar = this.nvkl;
        switch (i) {
            case 0:
                C0225et c0225et = (C0225et) mpowVar;
                dialogInterfaceC0012ab.cjea(-1).setOnClickListener(new ViewOnClickListenerC1147zs(c0225et, 3));
                dialogInterfaceC0012ab.cjea(-3).setOnClickListener(new ViewOnClickListenerC1147zs(c0225et, 4));
                break;
            default:
                e00 e00Var = (e00) mpowVar;
                dialogInterfaceC0012ab.cjea(-1).setOnClickListener(new b00(e00Var, 1));
                Button buttonCjea = dialogInterfaceC0012ab.cjea(-3);
                e00Var.f2905q = buttonCjea;
                buttonCjea.setOnClickListener(new b00(e00Var, 2));
                break;
        }
    }
}
