package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class g12 {
    public static final /* synthetic */ g12[] cjea = {new g12("CounterClockwise", 0), new g12("Clockwise", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    g12 EF5;

    public static g12 valueOf(String str) {
        return (g12) Enum.valueOf(g12.class, str);
    }

    public static g12[] values() {
        return (g12[]) cjea.clone();
    }
}
