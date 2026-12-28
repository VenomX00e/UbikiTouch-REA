package p000;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.view.InputDevice;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import androidx.preference.Preference;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tb0 {
    public VelocityTracker nvkl;
    public final ub0 rqym;
    public float tfhs;
    public final Context xwzp;
    public int bgdu = -1;
    public int cjea = -1;
    public int mpow = -1;

    /* JADX INFO: renamed from: a */
    public final int[] f7967a = {Preference.DEFAULT_ORDER, 0};

    public tb0(Context context, ub0 ub0Var) {
        this.xwzp = context;
        this.rqym = ub0Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007d  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:81:0x0168  */
    public final void xwzp(MotionEvent motionEvent, int i) {
        int i2;
        int i3;
        int scaledMinimumFlingVelocity;
        int scaledMaximumFlingVelocity;
        boolean z;
        float f;
        float yVelocity;
        long j;
        int i4;
        float fSqrt;
        float f2;
        float[] fArr;
        int source = motionEvent.getSource();
        int deviceId = motionEvent.getDeviceId();
        int i5 = this.cjea;
        int[] iArr = this.f7967a;
        if (i5 == source && this.mpow == deviceId && this.bgdu == i) {
            z = false;
            i2 = 1;
            i3 = 0;
        } else {
            Context context = this.xwzp;
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            int deviceId2 = motionEvent.getDeviceId();
            int source2 = motionEvent.getSource();
            i2 = 1;
            int i6 = Build.VERSION.SDK_INT;
            i3 = 0;
            if (i6 >= 34) {
                Method method = bf3.xwzp;
                scaledMinimumFlingVelocity = AbstractC0546k0.cjea(viewConfiguration, deviceId2, i, source2);
            } else {
                Method method2 = bf3.xwzp;
                InputDevice device = InputDevice.getDevice(deviceId2);
                if (device == null || device.getMotionRange(i, source2) == null) {
                    scaledMinimumFlingVelocity = Preference.DEFAULT_ORDER;
                } else {
                    Resources resources = context.getResources();
                    int identifier = (source2 == 4194304 && i == 26) ? resources.getIdentifier("config_viewMinRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier == -1) {
                        scaledMinimumFlingVelocity = viewConfiguration.getScaledMinimumFlingVelocity();
                    } else if (identifier == 0 || (scaledMinimumFlingVelocity = resources.getDimensionPixelSize(identifier)) < 0) {
                        scaledMinimumFlingVelocity = Preference.DEFAULT_ORDER;
                    }
                }
            }
            iArr[0] = scaledMinimumFlingVelocity;
            int deviceId3 = motionEvent.getDeviceId();
            int source3 = motionEvent.getSource();
            if (i6 >= 34) {
                scaledMaximumFlingVelocity = AbstractC0546k0.bgdu(viewConfiguration, deviceId3, i, source3);
            } else {
                InputDevice device2 = InputDevice.getDevice(deviceId3);
                if (device2 == null || device2.getMotionRange(i, source3) == null) {
                    scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                } else {
                    Resources resources2 = context.getResources();
                    int identifier2 = (source3 == 4194304 && i == 26) ? resources2.getIdentifier("config_viewMaxRotaryEncoderFlingVelocity", "dimen", "android") : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier2 == -1) {
                        scaledMaximumFlingVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
                    } else if (identifier2 == 0 || (scaledMaximumFlingVelocity = resources2.getDimensionPixelSize(identifier2)) < 0) {
                        scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                    }
                }
            }
            iArr[1] = scaledMaximumFlingVelocity;
            this.cjea = source;
            this.mpow = deviceId;
            this.bgdu = i;
            z = true;
        }
        int i7 = iArr[i3];
        VelocityTracker velocityTracker = this.nvkl;
        if (i7 == Integer.MAX_VALUE) {
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.nvkl = null;
                return;
            }
            return;
        }
        if (velocityTracker == null) {
            this.nvkl = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker2 = this.nvkl;
        Map map = ae3.xwzp;
        velocityTracker2.addMovement(motionEvent);
        float f3 = 0.0f;
        int i8 = 20;
        if (Build.VERSION.SDK_INT < 34 && motionEvent.getSource() == 4194304) {
            Map map2 = ae3.xwzp;
            if (!map2.containsKey(velocityTracker2)) {
                map2.put(velocityTracker2, new be3());
            }
            be3 be3Var = (be3) map2.get(velocityTracker2);
            long[] jArr = be3Var.rqym;
            long eventTime = motionEvent.getEventTime();
            if (be3Var.tfhs != 0 && eventTime - jArr[be3Var.bgdu] > 40) {
                be3Var.tfhs = i3;
                be3Var.nvkl = 0.0f;
            }
            int i9 = (be3Var.bgdu + 1) % 20;
            be3Var.bgdu = i9;
            int i10 = be3Var.tfhs;
            if (i10 != 20) {
                be3Var.tfhs = i10 + 1;
            }
            be3Var.xwzp[i9] = motionEvent.getAxisValue(26);
            jArr[be3Var.bgdu] = eventTime;
        }
        velocityTracker2.computeCurrentVelocity(1000, Float.MAX_VALUE);
        be3 be3Var2 = (be3) ae3.xwzp.get(velocityTracker2);
        if (be3Var2 != null) {
            float[] fArr2 = be3Var2.xwzp;
            long[] jArr2 = be3Var2.rqym;
            int i11 = be3Var2.tfhs;
            if (i11 < 2) {
                fSqrt = 0.0f;
                f = 0.0f;
            } else {
                int i12 = be3Var2.bgdu;
                int i13 = ((i12 + 20) - (i11 - 1)) % 20;
                long j2 = jArr2[i12];
                while (true) {
                    j = jArr2[i13];
                    long j3 = j2 - j;
                    i4 = be3Var2.tfhs;
                    if (j3 <= 100) {
                        break;
                    }
                    be3Var2.tfhs = i4 - 1;
                    i13 = (i13 + 1) % 20;
                }
                if (i4 < 2) {
                    fSqrt = 0.0f;
                    f = 0.0f;
                } else if (i4 == 2) {
                    int i14 = (i13 + 1) % 20;
                    long j4 = jArr2[i14];
                    if (j == j4) {
                        fSqrt = 0.0f;
                        f = 0.0f;
                    } else {
                        fSqrt = fArr2[i14] / (j4 - j);
                        f = 0.0f;
                    }
                } else {
                    float fAbs = 0.0f;
                    int i15 = 0;
                    int i16 = 0;
                    while (true) {
                        if (i15 >= be3Var2.tfhs - 1) {
                            break;
                        }
                        int i17 = i15 + i13;
                        long j5 = jArr2[i17 % 20];
                        int i18 = (i17 + 1) % i8;
                        if (jArr2[i18] == j5) {
                            f2 = f3;
                            fArr = fArr2;
                        } else {
                            i16++;
                            f2 = f3;
                            fArr = fArr2;
                            float fSqrt2 = (fAbs < f3 ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(fAbs) * 2.0f));
                            float f4 = fArr[i18] / (jArr2[i18] - j5);
                            fAbs += Math.abs(f4) * (f4 - fSqrt2);
                            if (i16 == i2) {
                                fAbs *= 0.5f;
                            }
                        }
                        i15++;
                        f3 = f2;
                        fArr2 = fArr;
                        i8 = 20;
                        i2 = 1;
                    }
                    f = f3;
                    fSqrt = (fAbs < f ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(fAbs) * 2.0f));
                }
            }
            float f5 = fSqrt * 1000.0f;
            be3Var2.nvkl = f5;
            if (f5 < (-Math.abs((float) r4))) {
                be3Var2.nvkl = -Math.abs(Float.MAX_VALUE);
            } else if (be3Var2.nvkl > Math.abs((float) r4)) {
                be3Var2.nvkl = Math.abs((float) r4);
            }
        } else {
            f = 0.0f;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            yVelocity = AbstractC0546k0.rqym(velocityTracker2, i);
        } else if (i == 0) {
            yVelocity = velocityTracker2.getXVelocity();
        } else if (i == 1) {
            yVelocity = velocityTracker2.getYVelocity();
        } else {
            be3 be3Var3 = (be3) ae3.xwzp.get(velocityTracker2);
            yVelocity = (be3Var3 == null || i != 26) ? f : be3Var3.nvkl;
        }
        ub0 ub0Var = this.rqym;
        float fMo1217f = ub0Var.mo1217f() * yVelocity;
        float fSignum = Math.signum(fMo1217f);
        if (z || (fSignum != Math.signum(this.tfhs) && fSignum != f)) {
            ub0Var.mo1219h();
        }
        if (Math.abs(fMo1217f) < iArr[0]) {
            return;
        }
        int i19 = iArr[1];
        float fMax = Math.max(-i19, Math.min(fMo1217f, i19));
        this.tfhs = ub0Var.mo1214a(fMax) ? fMax : f;
    }
}
