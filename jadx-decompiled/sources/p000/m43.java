package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m43 {
    public static final /* synthetic */ m43[] cjea = {new m43("Shown", 0), new m43("Hidden", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    m43 EF5;

    public static m43 valueOf(String str) {
        return (m43) Enum.valueOf(m43.class, str);
    }

    public static m43[] values() {
        return (m43[]) cjea.clone();
    }
}
