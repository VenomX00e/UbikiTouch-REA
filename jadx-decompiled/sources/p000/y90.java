package p000;

import android.graphics.Typeface;
import android.os.SystemClock;
import android.text.Editable;
import android.text.Selection;
import android.text.TextUtils;
import androidx.preference.EditTextPreference;
import androidx.preference.Preference;
import eu.toneiv.ubktouch.action.model.Action;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executors;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class y90 implements mw2, z52, xj0, r42, t72, pd2, en2, InterfaceC0543jy {
    public static y90 mpow;
    public final /* synthetic */ int cjea;

    public /* synthetic */ y90(int i) {
        this.cjea = i;
    }

    /* JADX INFO: renamed from: a */
    public static final void m4624a(LinkedHashMap linkedHashMap, ArrayList arrayList, InterfaceC0938u4 interfaceC0938u4, LinkedHashMap linkedHashMap2, LinkedHashMap linkedHashMap3, String str, Action action) {
        LinkedHashMap linkedHashMap4;
        ArrayList arrayList2 = new ArrayList();
        ArrayList<Action> children = action.getChildren();
        children.getClass();
        int size = children.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            Action action2 = children.get(i);
            String id = action2.getId();
            if (id == null) {
                g42.m1487h("Action without id: call ActionTreeEditor.ensureUniqueIds()");
                return;
            }
            arrayList2.add(id);
            mpow(linkedHashMap3, id, action2);
            arrayList.add(new lv1(id, interfaceC0938u4.rqym(action2, false), interfaceC0938u4.nvkl(action2, false), false, interfaceC0938u4.xwzp(action2, false), null));
            if (action2.getWaitingTime() > 0) {
                linkedHashMap4 = linkedHashMap2;
                linkedHashMap4.put(id, Long.valueOf(action2.getWaitingTime()));
            } else {
                linkedHashMap4 = linkedHashMap2;
            }
            m4624a(linkedHashMap, arrayList, interfaceC0938u4, linkedHashMap4, linkedHashMap3, id, action2);
            i = i2;
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        linkedHashMap.put(str, arrayList2);
    }

    public static j83 bgdu(Action action, InterfaceC0938u4 interfaceC0938u4, Map map, int i) {
        Map map2 = (i & 4) != 0 ? null : map;
        boolean z = false;
        boolean z2 = (i & 8) == 0;
        action.getClass();
        interfaceC0938u4.getClass();
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        mpow(linkedHashMap2, "__action_tree_root__", action);
        arrayList.add(new lv1("__action_tree_root__", interfaceC0938u4.rqym(action, true), interfaceC0938u4.nvkl(action, true), true, interfaceC0938u4.xwzp(action, true), interfaceC0938u4.tfhs()));
        m4624a(linkedHashMap, arrayList, interfaceC0938u4, linkedHashMap3, linkedHashMap2, "__action_tree_root__", action);
        ArrayList arrayList2 = new ArrayList();
        if (action.hasOrphans()) {
            ArrayList<Action> orphans = action.getOrphans();
            orphans.getClass();
            int size = orphans.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Action action2 = orphans.get(i3);
                int i4 = i3 + 1;
                int i5 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                Action action3 = action2;
                String str = "__action_tree_orphans__" + i2;
                arrayList2.add(str);
                action3.getClass();
                m4624a(linkedHashMap, arrayList, interfaceC0938u4, linkedHashMap3, linkedHashMap2, str, action3);
                i3 = i4;
                i2 = i5;
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            List list = (List) entry.getValue();
            str2.getClass();
            if (!str2.startsWith("__action_tree_orphans__")) {
                arrayList3.add(new mg1(str2, (String) CollectionsKt.first(list), z));
            }
            Iterator it = list.iterator();
            if (it.hasNext()) {
                ArrayList arrayList4 = new ArrayList();
                Object next = it.next();
                while (it.hasNext()) {
                    Object next2 = it.next();
                    arrayList3.add(new mg1((String) next, (String) next2, true));
                    arrayList4.add(tb3.xwzp);
                    linkedHashMap = linkedHashMap;
                    next = next2;
                }
            } else {
                CollectionsKt.emptyList();
            }
            z = false;
            linkedHashMap = linkedHashMap;
        }
        LinkedHashMap linkedHashMap4 = linkedHashMap;
        ArrayList arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
        int size2 = arrayList3.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj = arrayList3.get(i6);
            i6++;
            arrayList5.add(((mg1) obj).nvkl);
        }
        HashSet hashSet = CollectionsKt___CollectionsKt.toHashSet(arrayList5);
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
            if (hashSet.contains((String) entry2.getKey())) {
                linkedHashMap5.put(entry2.getKey(), entry2.getValue());
            }
        }
        LinkedHashMap linkedHashMap6 = new LinkedHashMap(MapsKt.mapCapacity(linkedHashMap5.size()));
        for (Map.Entry entry3 : linkedHashMap5.entrySet()) {
            Object key = entry3.getKey();
            String str3 = (String) entry3.getKey();
            linkedHashMap6.put(key, new r53(((Number) entry3.getValue()).longValue(), rw2.m3704e("__action_tree_timer__", str3), str3));
        }
        return new j83(arrayList, linkedHashMap4, linkedHashMap6, arrayList3, map2, linkedHashMap2, arrayList2, z2);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m4625c(dh0 dh0Var, Editable editable, int i, int i2, boolean z) {
        int iMin;
        if (editable != null && i >= 0 && i2 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int iMax = Math.max(i, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (iMax == 0) {
                                    break loop0;
                                }
                                selectionStart--;
                                if (selectionStart < 0) {
                                    if (!z2) {
                                        selectionStart = 0;
                                        break loop0;
                                    }
                                    break loop0;
                                }
                                char cCharAt = editable.charAt(selectionStart);
                                if (z2) {
                                    if (Character.isHighSurrogate(cCharAt)) {
                                        iMax--;
                                    }
                                } else if (!Character.isSurrogate(cCharAt)) {
                                    iMax--;
                                } else if (!Character.isHighSurrogate(cCharAt)) {
                                    z2 = true;
                                }
                                selectionStart = -1;
                                break loop0;
                            }
                        }
                    }
                    selectionStart = -1;
                    break loop0;
                    int iMax2 = Math.max(i2, 0);
                    iMin = editable.length();
                    if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                        loop2: while (true) {
                            boolean z3 = false;
                            while (true) {
                                if (iMax2 != 0) {
                                    if (selectionEnd >= iMin) {
                                        if (!z3) {
                                            break loop2;
                                        }
                                        break loop2;
                                    }
                                    char cCharAt2 = editable.charAt(selectionEnd);
                                    if (z3) {
                                        if (Character.isLowSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        }
                                    } else if (!Character.isSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    } else if (!Character.isLowSurrogate(cCharAt2)) {
                                        selectionEnd++;
                                        z3 = true;
                                    }
                                    iMin = -1;
                                    break loop2;
                                }
                                iMin = selectionEnd;
                                break loop2;
                            }
                        }
                    }
                    iMin = -1;
                    break loop2;
                    if (selectionStart != -1 && iMin != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i, 0);
                    iMin = Math.min(selectionEnd + i2, editable.length());
                }
                cb3[] cb3VarArr = (cb3[]) editable.getSpans(selectionStart, iMin, cb3.class);
                if (cb3VarArr != null && cb3VarArr.length > 0) {
                    for (cb3 cb3Var : cb3VarArr) {
                        int spanStart = editable.getSpanStart(cb3Var);
                        int spanEnd = editable.getSpanEnd(cb3Var);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    dh0Var.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    dh0Var.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    public static final void mpow(LinkedHashMap linkedHashMap, String str, Action action) {
        Float nodeX = action.getNodeX();
        Float nodeY = action.getNodeY();
        if (nodeX == null || nodeY == null) {
            return;
        }
        float fFloatValue = nodeX.floatValue();
        float fFloatValue2 = nodeY.floatValue();
        linkedHashMap.put(str, new zc0((((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L)));
    }

    public static final int xwzp(long j, int i) {
        int i2 = pq3.f6945f;
        return ((int) (j >> (i * 15))) & 32767;
    }

    @Override // p000.z52
    public CharSequence cjea(Preference preference) {
        EditTextPreference editTextPreference = (EditTextPreference) preference;
        return TextUtils.isEmpty(editTextPreference.cjea) ? editTextPreference.getContext().getString(wb2.not_set) : editTextPreference.cjea;
    }

    @Override // p000.i82
    public Object get() {
        return new ih2(Executors.newSingleThreadExecutor());
    }

    @Override // p000.InterfaceC0543jy
    public long nvkl() {
        return SystemClock.elapsedRealtime();
    }

    @Override // p000.r42
    public Typeface rqym(yp0 yp0Var, int i) {
        if (i == 0 && r71.m3586c(yp0Var, yp0.f9601a)) {
            return Typeface.DEFAULT;
        }
        if (i == 0 && r71.m3586c(yp0Var, yp0.f9603c)) {
            return Typeface.DEFAULT_BOLD;
        }
        return Typeface.create(Typeface.DEFAULT, yp0Var.cjea, i == 1);
    }

    public float tfhs(float f) {
        return 1.0f;
    }

    public String toString() {
        switch (this.cjea) {
            case 22:
                return "SharingStarted.Lazily";
            default:
                return super.toString();
        }
    }

    @Override // p000.t72
    /* JADX INFO: renamed from: b */
    public void mo1215b(int i, Object obj) {
    }

    @Override // p000.en2
    public void onScrollLimit(int i, int i2, int i3, boolean z) {
    }

    @Override // p000.en2
    public void onScrollProgress(int i, int i2, int i3, int i4) {
    }
}
