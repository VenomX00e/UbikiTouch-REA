package p000;

import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.p002ui.platform.ComposeView;
import androidx.databinding.DataBinderMapperImpl;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import eu.toneiv.ubktouch.action.model.Action;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class mw0 extends AbstractComponentCallbacksC0029e {
    public nw0 cjea;
    public h53 mpow;

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = nw0.f6374f;
        DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
        Drawable applicationIcon = null;
        nw0 nw0Var = (nw0) ef3.bgdu(layoutInflater, mb2.fragment_tuto8_record_action, viewGroup, false, null);
        this.cjea = nw0Var;
        ComposeView composeView = nw0Var.f6375e;
        try {
            applicationIcon = requireContext().getPackageManager().getApplicationIcon("com.google.android.gm");
        } catch (PackageManager.NameNotFoundException unused) {
        }
        this.mpow = vm2.cjea(composeView, "Gmail", applicationIcon);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new Action(0, "com.google.android.gm", "Gmail", "unused", "android.widget.FrameLayout", "Signed in as WorkAccount"));
        arrayList.add(new Action(0, "com.google.android.gm", "Gmail", "unused", "android.view.ViewGroup", "Use PersonnalAccount"));
        arrayList.add(new Action(0, "com.google.android.gm", "Gmail", "unused", "android.widget.FrameLayout", "Signed in as PersonnalAccount"));
        arrayList.add(new Action(0, "com.google.android.gm", "Gmail", "unused", "android.view.ViewGroup", "Use WorkAccount"));
        Action action = (Action) arrayList.get(0);
        Action action2 = (Action) arrayList.get(1);
        Action action3 = (Action) arrayList.get(2);
        Action action4 = (Action) arrayList.get(3);
        action.getChildren().add(action2);
        action3.getChildren().add(action4);
        Action action5 = new Action(0, "Gmail", "com.google.android.gm");
        action5.getChildren().add(action);
        action5.getChildren().add(action3);
        this.mpow.m1750f(action5);
        return this.cjea.nvkl;
    }
}
