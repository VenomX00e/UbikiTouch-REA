package p000;

import android.content.Context;
import android.graphics.Rect;
import androidx.compose.p002ui.platform.ComposeView;
import eu.toneiv.ubktouch.action.model.Action;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;

/* JADX INFO: renamed from: w4 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1012w4 {

    /* JADX INFO: renamed from: b */
    public static final vj2 f8725b = new vj2(18, false);

    /* JADX INFO: renamed from: a */
    public final c12 f8726a;
    public final c12 bgdu;
    public final z02 cjea;
    public final nt0 mpow;
    public final InterfaceC0975v4 nvkl;
    public final C0901t4 rqym;
    public final boolean tfhs;
    public final InterfaceC0938u4 xwzp;

    public C1012w4(ComposeView composeView, InterfaceC0938u4 interfaceC0938u4, C0901t4 c0901t4, InterfaceC0975v4 interfaceC0975v4, boolean z) {
        composeView.getClass();
        interfaceC0938u4.getClass();
        interfaceC0975v4.getClass();
        this.xwzp = interfaceC0938u4;
        this.rqym = c0901t4;
        this.nvkl = interfaceC0975v4;
        this.tfhs = z;
        this.bgdu = ul2.m4126c(null);
        this.cjea = new z02(0);
        this.mpow = new nt0(19);
        this.f8726a = ul2.m4126c(SetsKt.emptySet());
        composeView.setViewCompositionStrategy(vj2.f8596q);
        composeView.setContent(new e10(-1875773840, true, new C0508j(2, this)));
    }

    public static final C0901t4 mpow(Context context) {
        context.getClass();
        Integer numM3081l = pq3.m3081l(context, f92.colorSurface);
        int iIntValue = numM3081l != null ? numM3081l.intValue() : -1;
        Integer numM3081l2 = pq3.m3081l(context, f92.colorOnSurface);
        int iIntValue2 = numM3081l2 != null ? numM3081l2.intValue() : -16777216;
        Integer numM3081l3 = pq3.m3081l(context, f92.colorOnSurfaceVariant);
        int iIntValue3 = numM3081l3 != null ? numM3081l3.intValue() : -12303292;
        Integer numM3081l4 = pq3.m3081l(context, g92.colorPrimary);
        int iIntValue4 = numM3081l4 != null ? numM3081l4.intValue() : -16776961;
        Integer numM3081l5 = pq3.m3081l(context, f92.colorOutline);
        int iIntValue5 = numM3081l5 != null ? numM3081l5.intValue() : -7829368;
        Integer numM3081l6 = pq3.m3081l(context, f92.colorPrimaryContainer);
        int iIntValue6 = numM3081l6 != null ? numM3081l6.intValue() : -3355444;
        Integer numM3081l7 = pq3.m3081l(context, f92.colorOnPrimaryContainer);
        return new C0901t4(iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue5, iIntValue6, numM3081l7 != null ? numM3081l7.intValue() : -16777216);
    }

    public static final void rqym(Action action, Action action2) {
        action.getClass();
        if (action.hasOrphans()) {
            ArrayList<Action> orphans = action.getOrphans();
            orphans.getClass();
            int size = orphans.size();
            int i = 0;
            while (i < size) {
                Action action3 = orphans.get(i);
                i++;
                ArrayList<Action> orphans2 = action2.getOrphans();
                Action action4 = new Action(action2.getNumAction(), "", action2.getPackageName());
                ArrayList<Action> children = action3.getChildren();
                children.getClass();
                int size2 = children.size();
                int i2 = 0;
                while (i2 < size2) {
                    Action action5 = children.get(i2);
                    i2++;
                    Action action6 = action5;
                    ArrayList<Action> children2 = action4.getChildren();
                    action6.getClass();
                    Action action7 = new Action(action6);
                    action7.setId(action6.getId());
                    Rect rect = action6.getRect();
                    if (rect != null) {
                        action7.setRect(new Rect(rect));
                    }
                    ArrayList<Action> children3 = action6.getChildren();
                    children3.getClass();
                    int size3 = children3.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        Action action8 = children3.get(i3);
                        i3++;
                        Action action9 = action8;
                        ArrayList<Action> children4 = action7.getChildren();
                        action9.getClass();
                        children4.add(vj1.m4266m(action9));
                    }
                    children2.add(action7);
                }
                orphans2.add(action4);
            }
        }
    }

    public final void bgdu(Action action, HashMap map) {
        action.getClass();
        cjea(y90.bgdu(action, this.xwzp, map, 8));
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:56:0x0111  */
    public final void cjea(j83 j83Var) {
        Map mapM2891g;
        LinkedHashMap linkedHashMapM2393o;
        zc0 zc0VarM2392n;
        q02 q02Var;
        long j;
        xwzp();
        nt0 nt0Var = this.mpow;
        nt0Var.getClass();
        ArrayList arrayList = j83Var.xwzp;
        LinkedHashMap linkedHashMap = j83Var.rqym;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) nt0Var.f6361a;
        boolean z = linkedHashMap2 == null;
        boolean z2 = (z || r71.m3586c(linkedHashMap2, linkedHashMap)) ? false : true;
        nt0Var.f6361a = linkedHashMap;
        if (this.tfhs) {
            mapM2891g = MapsKt.emptyMap();
        } else if (z || j83Var.f4729a) {
            mapM2891g = j83Var.cjea;
        } else {
            Map map = j83Var.bgdu;
            if (map != null) {
                Map linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry entry : nt0Var.m2891g().entrySet()) {
                    String str = (String) entry.getKey();
                    long j2 = ((zc0) entry.getValue()).xwzp;
                    if (!r71.m3586c(str, "__action_tree_root__")) {
                        str = (String) map.get(str);
                    }
                    if (str != null) {
                        linkedHashMap3.put(str, new zc0(j2));
                    }
                }
                mapM2891g = linkedHashMap3;
            } else {
                mapM2891g = !z2 ? nt0Var.m2891g() : MapsKt.emptyMap();
            }
        }
        if (mapM2891g.isEmpty()) {
            linkedHashMapM2393o = AbstractC0607l6.m2393o(j83Var);
        } else {
            h13 h13Var = new h13(new C0210ee(15, j83Var));
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String str2 = ((lv1) obj).xwzp;
                zc0 zc0Var = (zc0) mapM2891g.get(str2);
                if (zc0Var != null) {
                    j = zc0Var.xwzp;
                    linkedHashMap4 = linkedHashMap4;
                } else {
                    String str3 = (String) j83Var.f4731c.get(str2);
                    zc0 zc0Var2 = null;
                    if (str3 != null) {
                        List listEmptyList = (List) linkedHashMap.get(str3);
                        if (listEmptyList == null) {
                            listEmptyList = CollectionsKt.emptyList();
                        }
                        int iIndexOf = listEmptyList.indexOf(str2);
                        if (iIndexOf > 0) {
                            q02Var = new q02(((List) MapsKt.getValue(linkedHashMap, str3)).get(iIndexOf - 1), Boolean.TRUE);
                        } else if (str3.startsWith("__action_tree_orphans__")) {
                            q02Var = null;
                        } else {
                            q02Var = new q02(str3, Boolean.FALSE);
                        }
                    } else {
                        q02Var = null;
                    }
                    if (q02Var != null) {
                        String str4 = (String) q02Var.cjea;
                        boolean zBooleanValue = ((Boolean) q02Var.mpow).booleanValue();
                        zc0 zc0Var3 = (zc0) linkedHashMap4.get(str4);
                        if (zc0Var3 != null) {
                            long j3 = zc0Var3.xwzp;
                            if (zBooleanValue) {
                                float fXwzp = zc0.xwzp(j3);
                                int[] iArr = AbstractC0607l6.rqym;
                                zc0Var2 = new zc0((((long) Float.floatToRawIntBits(zc0.rqym(j3))) & 4294967295L) | (((long) Float.floatToRawIntBits((fXwzp + 180.0f) + 64.0f)) << 32));
                            } else {
                                float fXwzp2 = zc0.xwzp(j3);
                                float fRqym = zc0.rqym(j3);
                                int[] iArr2 = AbstractC0607l6.rqym;
                                zc0Var2 = new zc0((((long) Float.floatToRawIntBits(fRqym + 76.0f + 128.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fXwzp2)) << 32));
                            }
                        }
                    }
                    j = zc0Var2 != null ? zc0Var2.xwzp : ((zc0) MapsKt.getValue((Map) h13Var.getValue(), str2)).xwzp;
                }
                linkedHashMap4 = linkedHashMap4;
                linkedHashMap4.put(str2, new zc0(j));
            }
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                String str5 = ((lv1) obj2).xwzp;
                if (!mapM2891g.containsKey(str5) && (zc0VarM2392n = AbstractC0607l6.m2392n(str5, ((zc0) MapsKt.getValue(linkedHashMap4, str5)).xwzp, linkedHashMap4)) != null) {
                    linkedHashMap4.put(str5, new zc0(zc0VarM2392n.xwzp));
                }
            }
            linkedHashMapM2393o = linkedHashMap4;
        }
        ((c12) nt0Var.mpow).setValue(linkedHashMapM2393o);
        this.bgdu.setValue(j83Var);
    }

    public final Map nvkl() {
        if (this.tfhs) {
            return MapsKt.emptyMap();
        }
        Map mapM2891g = this.mpow.m2891g();
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(mapM2891g.size()));
        for (Map.Entry entry : mapM2891g.entrySet()) {
            Object key = entry.getKey();
            long j = ((zc0) entry.getValue()).xwzp;
            linkedHashMap.put(key, new float[]{zc0.xwzp(j), zc0.rqym(j)});
        }
        return linkedHashMap;
    }

    public final Set tfhs() {
        return (Set) this.f8726a.getValue();
    }

    public final void xwzp() {
        if (tfhs().isEmpty()) {
            return;
        }
        this.f8726a.setValue(SetsKt.emptySet());
        this.nvkl.mo579c(CollectionsKt.emptyList());
    }
}
