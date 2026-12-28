package p000;

import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sq3 {
    public final /* synthetic */ int xwzp;
    public static final sq3 rqym = new sq3(0);
    public static final sq3 nvkl = new sq3(1);
    public static final sq3 tfhs = new sq3(2);
    public static final sq3 bgdu = new sq3(3);
    public static final sq3 cjea = new sq3(4);
    public static final sq3 mpow = new sq3(5);

    /* JADX INFO: renamed from: a */
    public static final sq3 f7739a = new sq3(6);

    /* JADX INFO: renamed from: b */
    public static final sq3 f7740b = new sq3(7);

    /* JADX INFO: renamed from: c */
    public static final sq3 f7741c = new sq3(8);

    public /* synthetic */ sq3(int i) {
        this.xwzp = i;
    }

    public final boolean xwzp(int i) {
        at3 at3Var;
        switch (this.xwzp) {
            case 0:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                    case 8:
                        return true;
                    default:
                        return false;
                }
            case 1:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                        break;
                    default:
                        switch (i) {
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                                break;
                            default:
                                return false;
                        }
                        break;
                }
                return true;
            case 2:
                return xs3.xwzp(i) != null;
            case 3:
                if (i == 0) {
                    at3Var = at3.BROADCAST_ACTION_UNSPECIFIED;
                } else if (i == 1) {
                    at3Var = at3.PURCHASES_UPDATED_ACTION;
                } else if (i == 2) {
                    at3Var = at3.LOCAL_PURCHASES_UPDATED_ACTION;
                } else if (i == 3) {
                    at3Var = at3.ALTERNATIVE_BILLING_ACTION;
                } else if (i != 4) {
                    at3Var = i != 5 ? null : at3.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                } else {
                    at3Var = at3.IN_APP_BILLING_RESULT_UPDATE_ACTION;
                }
                return at3Var != null;
            case 4:
                return i == 0 || i == 1 || i == 2 || i == 3;
            case 5:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                        return true;
                    case 14:
                    case 15:
                    case 16:
                    default:
                        return false;
                }
            case 6:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        return true;
                    default:
                        return false;
                }
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return i == 0 || i == 1;
            default:
                return i == 0 || i == 1;
        }
    }
}
