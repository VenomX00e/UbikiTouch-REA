package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m82 {
    public static final m82 cjea;
    public static final /* synthetic */ m82[] mpow;

    static {
        m82 m82Var = new m82("DEFAULT", 0);
        cjea = m82Var;
        m82 m82Var2 = new m82("UNMETERED_ONLY", 1);
        m82 m82Var3 = new m82("UNMETERED_OR_DAILY", 2);
        m82 m82Var4 = new m82("FAST_IF_RADIO_AWAKE", 3);
        m82 m82Var5 = new m82("NEVER", 4);
        m82 m82Var6 = new m82("UNRECOGNIZED", 5);
        mpow = new m82[]{m82Var, m82Var2, m82Var3, m82Var4, m82Var5, m82Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, m82Var);
        sparseArray.put(1, m82Var2);
        sparseArray.put(2, m82Var3);
        sparseArray.put(3, m82Var4);
        sparseArray.put(4, m82Var5);
        sparseArray.put(-1, m82Var6);
    }

    public static m82 valueOf(String str) {
        return (m82) Enum.valueOf(m82.class, str);
    }

    public static m82[] values() {
        return (m82[]) mpow.clone();
    }
}
