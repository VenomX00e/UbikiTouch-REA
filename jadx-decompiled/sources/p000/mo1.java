package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class mo1 extends AbstractC0601l0 implements Menu {
    public final tm1 nvkl;

    public mo1(Context context, tm1 tm1Var) {
        super(context);
        if (tm1Var != null) {
            this.nvkl = tm1Var;
        } else {
            g42.m1487h("Wrapped Object can not be null.");
            throw null;
        }
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return m2314b(this.nvkl.xwzp(0, 0, 0, charSequence));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        MenuItem[] menuItemArr2 = menuItemArr != null ? new MenuItem[menuItemArr.length] : null;
        int iAddIntentOptions = this.nvkl.addIntentOptions(i, i2, i3, componentName, intentArr, intent, i4, menuItemArr2);
        if (menuItemArr2 != null) {
            int length = menuItemArr2.length;
            for (int i5 = 0; i5 < length; i5++) {
                menuItemArr[i5] = m2314b(menuItemArr2[i5]);
            }
        }
        return iAddIntentOptions;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return this.nvkl.addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final void clear() {
        zu2 zu2Var = (zu2) this.rqym;
        if (zu2Var != null) {
            zu2Var.clear();
        }
        this.nvkl.clear();
    }

    @Override // android.view.Menu
    public final void close() {
        this.nvkl.close();
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        return m2314b(this.nvkl.findItem(i));
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return m2314b(this.nvkl.getItem(i));
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return this.nvkl.hasVisibleItems();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return this.nvkl.isShortcutKey(i, keyEvent);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return this.nvkl.performIdentifierAction(i, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        return this.nvkl.performShortcut(i, keyEvent, i2);
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        if (((zu2) this.rqym) != null) {
            int i2 = 0;
            while (true) {
                zu2 zu2Var = (zu2) this.rqym;
                if (i2 >= zu2Var.f9888a) {
                    break;
                }
                if (((p03) zu2Var.cjea(i2)).getGroupId() == i) {
                    ((zu2) this.rqym).mpow(i2);
                    i2--;
                }
                i2++;
            }
        }
        this.nvkl.removeGroup(i);
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        if (((zu2) this.rqym) != null) {
            int i2 = 0;
            while (true) {
                zu2 zu2Var = (zu2) this.rqym;
                if (i2 >= zu2Var.f9888a) {
                    break;
                }
                if (((p03) zu2Var.cjea(i2)).getItemId() == i) {
                    ((zu2) this.rqym).mpow(i2);
                    break;
                }
                i2++;
            }
        }
        this.nvkl.removeItem(i);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        this.nvkl.setGroupCheckable(i, z, z2);
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        this.nvkl.setGroupEnabled(i, z);
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        this.nvkl.setGroupVisible(i, z);
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.nvkl.setQwertyMode(z);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.nvkl.size();
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return this.nvkl.addSubMenu(i);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        return this.nvkl.addSubMenu(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return this.nvkl.addSubMenu(i, i2, i3, i4);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return m2314b(this.nvkl.add(i));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return m2314b(this.nvkl.xwzp(i, i2, i3, charSequence));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return m2314b(this.nvkl.add(i, i2, i3, i4));
    }
}
