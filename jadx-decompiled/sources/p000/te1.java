package p000;

import eu.toneiv.preference.PreferenceStyle;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class te1 {
    private static final /* synthetic */ dj0 $ENTRIES;
    private static final /* synthetic */ te1[] $VALUES;
    public static final re1 Companion;
    public static final te1 ON_ANY;
    public static final te1 ON_CREATE;
    public static final te1 ON_DESTROY;
    public static final te1 ON_PAUSE;
    public static final te1 ON_RESUME;
    public static final te1 ON_START;
    public static final te1 ON_STOP;

    static {
        te1 te1Var = new te1("ON_CREATE", 0);
        ON_CREATE = te1Var;
        te1 te1Var2 = new te1("ON_START", 1);
        ON_START = te1Var2;
        te1 te1Var3 = new te1("ON_RESUME", 2);
        ON_RESUME = te1Var3;
        te1 te1Var4 = new te1("ON_PAUSE", 3);
        ON_PAUSE = te1Var4;
        te1 te1Var5 = new te1("ON_STOP", 4);
        ON_STOP = te1Var5;
        te1 te1Var6 = new te1("ON_DESTROY", 5);
        ON_DESTROY = te1Var6;
        te1 te1Var7 = new te1("ON_ANY", 6);
        ON_ANY = te1Var7;
        te1[] te1VarArr = {te1Var, te1Var2, te1Var3, te1Var4, te1Var5, te1Var6, te1Var7};
        $VALUES = te1VarArr;
        $ENTRIES = new ej0(te1VarArr);
        Companion = new re1();
    }

    public static te1 valueOf(String str) {
        return (te1) Enum.valueOf(te1.class, str);
    }

    public static te1[] values() {
        return (te1[]) $VALUES.clone();
    }

    public final ue1 xwzp() {
        switch (se1.xwzp[ordinal()]) {
            case 1:
            case 2:
                return ue1.f8309a;
            case 3:
            case 4:
                return ue1.f8310b;
            case 5:
                return ue1.f8311c;
            case 6:
                return ue1.cjea;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                s30.m3747h();
                return null;
        }
    }
}
