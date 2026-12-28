package p000;

import android.view.MenuItem;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: q7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0793q7 extends pg3 {
    public final Object rqym;
    public final /* synthetic */ int xwzp;

    public C0793q7() {
        this.xwzp = 1;
        this.rqym = new ArrayList(3);
    }

    @Override // p000.pg3
    public final void nvkl(int i) {
        int i2 = this.xwzp;
        int i3 = 0;
        Object obj = this.rqym;
        switch (i2) {
            case 0:
                ActivitySettingsChooseAction activitySettingsChooseAction = (ActivitySettingsChooseAction) obj;
                MenuItem menuItemFindItem = activitySettingsChooseAction.f3254f.getMenu().findItem(i + 1);
                if (menuItemFindItem != null && !menuItemFindItem.isChecked()) {
                    menuItemFindItem.setChecked(true);
                }
                if (activitySettingsChooseAction.f3257i.length() > 0) {
                    Iterator it = activitySettingsChooseAction.f3255g.entrySet().iterator();
                    while (it.hasNext()) {
                        ((C0368f8) ((Map.Entry) it.next()).getValue()).getFilter().filter(activitySettingsChooseAction.f3257i);
                    }
                    return;
                }
                return;
            case 1:
                try {
                    ArrayList arrayList = (ArrayList) obj;
                    int size = arrayList.size();
                    while (i3 < size) {
                        Object obj2 = arrayList.get(i3);
                        i3++;
                        ((pg3) obj2).nvkl(i);
                    }
                    return;
                } catch (ConcurrentModificationException e) {
                    throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e);
                }
            default:
                ((pu0) obj).rqym(false);
                return;
        }
    }

    @Override // p000.pg3
    public void rqym(int i, float f, int i2) {
        switch (this.xwzp) {
            case 1:
                try {
                    ArrayList arrayList = (ArrayList) this.rqym;
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        ((pg3) obj).rqym(i, f, i2);
                    }
                    return;
                } catch (ConcurrentModificationException e) {
                    throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e);
                }
            default:
                return;
        }
    }

    @Override // p000.pg3
    public void xwzp(int i) {
        int i2 = this.xwzp;
        int i3 = 0;
        Object obj = this.rqym;
        switch (i2) {
            case 1:
                try {
                    ArrayList arrayList = (ArrayList) obj;
                    int size = arrayList.size();
                    while (i3 < size) {
                        Object obj2 = arrayList.get(i3);
                        i3++;
                        ((pg3) obj2).xwzp(i);
                    }
                    return;
                } catch (ConcurrentModificationException e) {
                    throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e);
                }
            case 2:
                ((pu0) obj).rqym(false);
                return;
            default:
                return;
        }
    }

    public /* synthetic */ C0793q7(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }
}
