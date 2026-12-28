package p000;

import android.os.Build;
import android.view.MotionEvent;
import eu.toneiv.preference.PreferenceStyle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class s42 {
    public final int nvkl;
    public final u30 rqym;
    public int tfhs;
    public final List xwzp;

    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x0078  */
    /* JADX WARN: Code duplicated, block: B:44:0x007d  */
    /* JADX WARN: Code duplicated, block: B:45:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    public s42(List list, u30 u30Var) {
        MotionEvent motionEventXwzp;
        this.xwzp = list;
        this.rqym = u30Var;
        int i = Build.VERSION.SDK_INT;
        int i2 = 0;
        this.nvkl = (i < 29 || (motionEventXwzp = xwzp()) == null) ? 0 : motionEventXwzp.getClassification();
        MotionEvent motionEventXwzp2 = xwzp();
        if (motionEventXwzp2 != null) {
            motionEventXwzp2.getButtonState();
        }
        MotionEvent motionEventXwzp3 = xwzp();
        if (motionEventXwzp3 != null) {
            motionEventXwzp3.getMetaState();
        }
        MotionEvent motionEventXwzp4 = xwzp();
        if (motionEventXwzp4 != null) {
            boolean z = i >= 34 && motionEventXwzp4.getClassification() == 3;
            boolean z2 = i >= 34 && motionEventXwzp4.getClassification() == 5;
            int actionMasked = motionEventXwzp4.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        switch (actionMasked) {
                            case 5:
                                if (z) {
                                    i2 = 10;
                                } else if (z2) {
                                    i2 = 7;
                                } else if (!z2) {
                                    i2 = 1;
                                } else {
                                    i2 = 8;
                                }
                                break;
                            case 6:
                                if (z) {
                                    i2 = 12;
                                } else if (z2) {
                                    i2 = 9;
                                } else if (!z2) {
                                    i2 = 2;
                                } else {
                                    i2 = 8;
                                }
                                break;
                            case PreferenceStyle.COLOR_NONE /* 7 */:
                                if (z) {
                                    i2 = 11;
                                } else if (!z2) {
                                    i2 = 3;
                                } else {
                                    i2 = 8;
                                }
                                break;
                            case 8:
                                i2 = 6;
                                break;
                            case 9:
                                i2 = 4;
                                break;
                            case 10:
                                i2 = 5;
                                break;
                        }
                    } else if (z) {
                        i2 = 11;
                    } else if (!z2) {
                        i2 = 8;
                    } else {
                        i2 = 3;
                    }
                } else if (z) {
                    i2 = 12;
                } else if (!z2 || z2) {
                    i2 = 2;
                } else {
                    i2 = 9;
                }
            } else if (z) {
                i2 = 10;
            } else if (!z2 || z2) {
                i2 = 1;
            } else {
                i2 = 7;
            }
        } else {
            int size = list.size();
            while (true) {
                if (i2 < size) {
                    x42 x42Var = (x42) list.get(i2);
                    if (q71.m3173b(x42Var)) {
                        i2 = 2;
                    } else if (q71.mpow(x42Var)) {
                        i2 = 1;
                    } else {
                        i2++;
                    }
                } else {
                    i2 = 3;
                }
            }
        }
        this.tfhs = i2;
    }

    public final MotionEvent xwzp() {
        u30 u30Var = this.rqym;
        if (u30Var != null) {
            return (MotionEvent) ((nt0) u30Var.tfhs).f6361a;
        }
        return null;
    }
}
