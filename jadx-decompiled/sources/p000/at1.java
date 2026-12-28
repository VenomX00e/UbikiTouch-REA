package p000;

import android.content.Context;
import android.view.SubMenu;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class at1 extends tm1 {

    /* JADX INFO: renamed from: s */
    public final Class f872s;

    /* JADX INFO: renamed from: t */
    public final int f873t;

    public at1(Context context, Class cls, int i) {
        super(context);
        this.f872s = cls;
        this.f873t = i;
    }

    @Override // p000.tm1, android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        throw new UnsupportedOperationException(this.f872s.getSimpleName().concat(" does not support submenus"));
    }

    @Override // p000.tm1
    public final qn1 xwzp(int i, int i2, int i3, CharSequence charSequence) {
        int size = this.cjea.size() + 1;
        int i4 = this.f873t;
        if (size <= i4) {
            m3956r();
            qn1 qn1VarXwzp = super.xwzp(i, i2, i3, charSequence);
            m3955q();
            return qn1VarXwzp;
        }
        String simpleName = this.f872s.getSimpleName();
        StringBuilder sb = new StringBuilder("Maximum number of items supported by ");
        sb.append(simpleName);
        sb.append(" is ");
        sb.append(i4);
        sb.append(". Limit can be checked with ");
        g42.m1487h(yv1.m4697i(sb, simpleName, "#getMaxItemCount()"));
        return null;
    }
}
