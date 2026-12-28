package eu.toneiv.ubktouch.model;

import android.content.Context;
import android.content.pm.PackageManager;
import eu.toneiv.ubktouch.model.FavoriteAppsSlots;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p000.al0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class FavoriteAppsSlots {
    private static final String SEPARATOR = ":";
    private final String[] cells;
    private boolean changed;
    private final int cols;
    private final List<String> hiddenEntries = new ArrayList();
    private final int rows;

    public FavoriteAppsSlots(int i, int i2) {
        int iMax = Math.max(1, i);
        this.rows = iMax;
        int iMax2 = Math.max(1, i2);
        this.cols = iMax2;
        this.cells = new String[iMax * iMax2];
    }

    private static String label(PackageManager packageManager, Map<String, String> map, String str) {
        String string;
        String str2 = map.get(str);
        if (str2 != null) {
            return str2;
        }
        try {
            string = packageManager.getApplicationLabel(packageManager.getApplicationInfo(str, 0)).toString();
        } catch (PackageManager.NameNotFoundException unused) {
            string = str;
        }
        map.put(str, string);
        return string;
    }

    public static Comparator<String> labelOrder(Context context) {
        final PackageManager packageManager = context.getPackageManager();
        final HashMap map = new HashMap();
        return new Comparator() { // from class: zk0
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return FavoriteAppsSlots.lambda$labelOrder$1(packageManager, map, (String) obj, (String) obj2);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int lambda$labelOrder$1(PackageManager packageManager, Map map, String str, String str2) {
        int iCompareTo = label(packageManager, map, str).compareTo(label(packageManager, map, str2));
        return iCompareTo != 0 ? iCompareTo : str.compareTo(str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int lambda$parse$0(List list, int[] iArr, int[] iArr2) {
        int i = iArr[0];
        int i2 = iArr2[0];
        if (i != i2) {
            return Integer.compare(i, i2);
        }
        int i3 = iArr[1];
        int i4 = iArr2[1];
        return i3 != i4 ? Integer.compare(i3, i4) : ((String) list.get(iArr[2])).compareTo((String) list.get(iArr2[2]));
    }

    public static FavoriteAppsSlots parse(Collection<String> collection, int i, int i2, Comparator<String> comparator) {
        FavoriteAppsSlots favoriteAppsSlots = new FavoriteAppsSlots(i, i2);
        if (collection != null && !collection.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            Iterator<String> it = collection.iterator();
            while (true) {
                int i3 = 0;
                if (!it.hasNext()) {
                    Collections.sort(arrayList, new al0(i3, arrayList2));
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        int[] iArr = (int[]) obj;
                        int i5 = (iArr[0] * favoriteAppsSlots.cols) + iArr[1];
                        String[] strArr = favoriteAppsSlots.cells;
                        if (strArr[i5] == null) {
                            strArr[i5] = (String) arrayList2.get(iArr[2]);
                        } else {
                            favoriteAppsSlots.changed = true;
                        }
                    }
                    if (!arrayList3.isEmpty()) {
                        favoriteAppsSlots.changed = true;
                        if (comparator == null) {
                            comparator = Comparator.naturalOrder();
                        }
                        Collections.sort(arrayList3, comparator);
                        int size2 = arrayList3.size();
                        while (i3 < size2) {
                            Object obj2 = arrayList3.get(i3);
                            i3++;
                            String str = (String) obj2;
                            int iFirstFreeIndex = favoriteAppsSlots.firstFreeIndex();
                            if (iFirstFreeIndex < 0) {
                                break;
                            }
                            favoriteAppsSlots.cells[iFirstFreeIndex] = str;
                        }
                        break;
                    }
                    break;
                }
                String next = it.next();
                if (next != null && !next.isEmpty()) {
                    String[] strArrSplit = next.split(SEPARATOR, 3);
                    if (strArrSplit.length == 1) {
                        arrayList3.add(next);
                    } else if (strArrSplit.length != 3 || strArrSplit[2].isEmpty()) {
                        favoriteAppsSlots.changed = true;
                    } else {
                        try {
                            int i6 = Integer.parseInt(strArrSplit[0]);
                            int i7 = Integer.parseInt(strArrSplit[1]);
                            if (i6 < 0 || i7 < 0) {
                                throw new NumberFormatException();
                            }
                            if (i6 >= favoriteAppsSlots.rows || i7 >= favoriteAppsSlots.cols) {
                                favoriteAppsSlots.hiddenEntries.add(i6 + SEPARATOR + i7 + SEPARATOR + strArrSplit[2]);
                            } else {
                                arrayList.add(new int[]{i6, i7, arrayList.size()});
                                arrayList2.add(strArrSplit[2]);
                            }
                        } catch (NumberFormatException unused) {
                            favoriteAppsSlots.changed = true;
                        }
                    }
                }
            }
        }
        return favoriteAppsSlots;
    }

    public void clear(int i) {
        set(i, null);
    }

    public void dropHiddenEntries() {
        this.hiddenEntries.clear();
    }

    public int firstFreeIndex() {
        int i = 0;
        while (true) {
            String[] strArr = this.cells;
            if (i >= strArr.length) {
                return -1;
            }
            if (strArr[i] == null) {
                return i;
            }
            i++;
        }
    }

    public String get(int i) {
        if (i < 0) {
            return null;
        }
        String[] strArr = this.cells;
        if (i < strArr.length) {
            return strArr[i];
        }
        return null;
    }

    public int getCols() {
        return this.cols;
    }

    public int getRows() {
        return this.rows;
    }

    public boolean hasHiddenEntries() {
        return !this.hiddenEntries.isEmpty();
    }

    public boolean isChanged() {
        return this.changed;
    }

    public boolean isEmpty() {
        for (String str : this.cells) {
            if (str != null) {
                return false;
            }
        }
        return true;
    }

    public void removePackage(String str) {
        if (str == null) {
            return;
        }
        int i = 0;
        while (true) {
            String[] strArr = this.cells;
            if (i >= strArr.length) {
                break;
            }
            if (str.equals(strArr[i])) {
                this.cells[i] = null;
            }
            i++;
        }
        String strConcat = SEPARATOR.concat(str);
        for (int size = this.hiddenEntries.size() - 1; size >= 0; size--) {
            if (this.hiddenEntries.get(size).endsWith(strConcat)) {
                this.hiddenEntries.remove(size);
            }
        }
    }

    public void set(int i, String str) {
        if (i >= 0) {
            String[] strArr = this.cells;
            if (i >= strArr.length) {
                return;
            }
            if (str == null || str.isEmpty()) {
                str = null;
            }
            strArr[i] = str;
        }
    }

    public int size() {
        return this.cells.length;
    }

    public Set<String> toStringSet() {
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            String[] strArr = this.cells;
            if (i >= strArr.length) {
                hashSet.addAll(this.hiddenEntries);
                return hashSet;
            }
            if (strArr[i] != null) {
                hashSet.add((i / this.cols) + SEPARATOR + (i % this.cols) + SEPARATOR + this.cells[i]);
            }
            i++;
        }
    }
}
