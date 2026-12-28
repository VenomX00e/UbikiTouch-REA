package eu.toneiv.ubktouch.action.model;

import android.content.Context;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import java.util.function.Function;
import p000.on1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nvkl implements Function {
    public final /* synthetic */ AllPref bgdu;
    public final /* synthetic */ MenuActionNative cjea;
    public final /* synthetic */ int nvkl;
    public final /* synthetic */ Context rqym;
    public final /* synthetic */ int tfhs;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ nvkl(MenuActionNative menuActionNative, Context context, int i, int i2, AllPref allPref, int i3) {
        this.xwzp = i3;
        this.cjea = menuActionNative;
        this.rqym = context;
        this.nvkl = i;
        this.tfhs = i2;
        this.bgdu = allPref;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.xwzp;
        MenuActionNative menuActionNative = this.cjea;
        switch (i) {
            case 0:
                return ((MenuActionNative.C026714) menuActionNative).lambda$getPieItemCompletable$0(this.rqym, this.nvkl, this.tfhs, this.bgdu, (on1) obj);
            case 1:
                return ((MenuActionNative.C026916) menuActionNative).lambda$getPieItemCompletable$0(this.rqym, this.nvkl, this.tfhs, this.bgdu, (on1) obj);
            default:
                return ((MenuActionNative.C027118) menuActionNative).lambda$getPieItemCompletable$0(this.rqym, this.nvkl, this.tfhs, this.bgdu, (on1) obj);
        }
    }
}
