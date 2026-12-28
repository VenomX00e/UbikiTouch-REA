package p000;

import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.fragment.app.xwzp;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nu0 {
    public ActivitySettingsMain mpow;
    public final int rqym;
    public final AbstractC0037m xwzp;
    public final ArrayList nvkl = new ArrayList();
    public int tfhs = 0;
    public int bgdu = 0;
    public int cjea = 0;

    public nu0(AbstractC0037m abstractC0037m, int i) {
        this.xwzp = abstractC0037m;
        this.rqym = i;
    }

    public final void bgdu() {
        ActivitySettingsMain activitySettingsMain = this.mpow;
        if (activitySettingsMain != null) {
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eRqym = rqym();
            activitySettingsMain.m1326n();
            if (abstractComponentCallbacksC0029eRqym instanceof xt0) {
                r62.m3534O(null, "FRAGMENT_SETTINGS_PERMISSION", Boolean.TRUE, false);
            } else {
                r62.m3534O(null, "FRAGMENT_SETTINGS_PERMISSION", Boolean.FALSE, false);
            }
        }
    }

    public final void cjea() {
        ArrayList arrayList = this.nvkl;
        if (arrayList.size() <= 1) {
            return;
        }
        xwzp xwzpVarNvkl = nvkl(this.cjea);
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eRqym = rqym();
        if (abstractComponentCallbacksC0029eRqym != null) {
            xwzpVarNvkl.m281d(abstractComponentCallbacksC0029eRqym);
        }
        arrayList.remove(arrayList.size() - 1);
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eRqym2 = rqym();
        if (abstractComponentCallbacksC0029eRqym2 != null) {
            xwzpVarNvkl.rqym(new vu0(abstractComponentCallbacksC0029eRqym2, 7));
        }
        xwzpVarNvkl.tfhs();
        bgdu();
    }

    public final void mpow(bx0 bx0Var) {
        xwzp xwzpVarNvkl = nvkl(this.bgdu);
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eRqym = rqym();
        if (abstractComponentCallbacksC0029eRqym != null) {
            xwzpVarNvkl.bgdu(abstractComponentCallbacksC0029eRqym);
        }
        String strTfhs = tfhs();
        xwzpVarNvkl.cjea(this.rqym, bx0Var, strTfhs, 1);
        xwzpVarNvkl.tfhs();
        this.nvkl.add(strTfhs);
        bgdu();
    }

    public final xwzp nvkl(int i) {
        AbstractC0037m abstractC0037m = this.xwzp;
        abstractC0037m.getClass();
        xwzp xwzpVar = new xwzp(abstractC0037m);
        if (i != 0) {
            xwzpVar.rqym = i;
            xwzpVar.nvkl = 0;
            xwzpVar.tfhs = 0;
            xwzpVar.bgdu = 0;
        }
        return xwzpVar;
    }

    public final AbstractComponentCallbacksC0029e rqym() {
        ArrayList arrayList = this.nvkl;
        if (arrayList.isEmpty()) {
            return null;
        }
        return this.xwzp.m262u((String) rw2.m3700a(1, arrayList));
    }

    public final String tfhs() {
        StringBuilder sb = new StringBuilder("fsn_");
        int i = this.tfhs;
        this.tfhs = i + 1;
        sb.append(i);
        return sb.toString();
    }

    public final void xwzp() {
        ArrayList arrayList = this.nvkl;
        if (arrayList.size() <= 1) {
            return;
        }
        xwzp xwzpVarNvkl = nvkl(this.cjea);
        while (arrayList.size() > 1) {
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eM262u = this.xwzp.m262u((String) arrayList.remove(arrayList.size() - 1));
            if (abstractComponentCallbacksC0029eM262u != null) {
                xwzpVarNvkl.m281d(abstractComponentCallbacksC0029eM262u);
            }
        }
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eRqym = rqym();
        if (abstractComponentCallbacksC0029eRqym != null) {
            xwzpVarNvkl.rqym(new vu0(abstractComponentCallbacksC0029eRqym, 7));
        }
        xwzpVarNvkl.tfhs();
        bgdu();
    }
}
