package p000;

import android.text.Editable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bh0 extends Editable.Factory {
    public static Class nvkl;
    public static volatile bh0 rqym;
    public static final Object xwzp = new Object();

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = nvkl;
        return cls != null ? new cx2(cls, charSequence) : super.newEditable(charSequence);
    }
}
