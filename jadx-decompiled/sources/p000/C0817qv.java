package p000;

import android.animation.TimeInterpolator;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import android.view.animation.Interpolator;
import androidx.appcompat.widget.SwitchCompat;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.ArrayList;

/* JADX INFO: renamed from: qv */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0817qv extends Property {
    public final /* synthetic */ int xwzp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0817qv(Class cls, String str, int i) {
        super(cls, str);
        this.xwzp = i;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.xwzp) {
            case 0:
                return null;
            case 1:
                return null;
            case 2:
                return null;
            case 3:
                return null;
            case 4:
                return null;
            case 5:
                return Float.valueOf(((C0467hx) obj).f4271a);
            case 6:
                return Float.valueOf(((C0467hx) obj).f4272b);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return Float.valueOf(((C0542jx) obj).f4989a);
            case 8:
                return Float.valueOf(((C0542jx) obj).f4990b);
            case 9:
                return Float.valueOf(((ue0) obj).rqym());
            case 10:
                return Float.valueOf(((uf1) obj).f8331a);
            case 11:
                return Float.valueOf(((wf1) obj).f8825b);
            case 12:
                return Float.valueOf(((SwitchCompat) obj).f428x);
            case 13:
                return Float.valueOf(gh3.xwzp.mo2793o((View) obj));
            default:
                return ((View) obj).getClipBounds();
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.xwzp) {
            case 0:
                C0928tv c0928tv = (C0928tv) obj;
                PointF pointF = (PointF) obj2;
                c0928tv.getClass();
                c0928tv.xwzp = Math.round(pointF.x);
                int iRound = Math.round(pointF.y);
                c0928tv.rqym = iRound;
                int i = c0928tv.cjea + 1;
                c0928tv.cjea = i;
                if (i == c0928tv.mpow) {
                    gh3.xwzp(c0928tv.bgdu, c0928tv.xwzp, iRound, c0928tv.nvkl, c0928tv.tfhs);
                    c0928tv.cjea = 0;
                    c0928tv.mpow = 0;
                }
                break;
            case 1:
                C0928tv c0928tv2 = (C0928tv) obj;
                PointF pointF2 = (PointF) obj2;
                c0928tv2.getClass();
                c0928tv2.nvkl = Math.round(pointF2.x);
                int iRound2 = Math.round(pointF2.y);
                c0928tv2.tfhs = iRound2;
                int i2 = c0928tv2.mpow + 1;
                c0928tv2.mpow = i2;
                if (c0928tv2.cjea == i2) {
                    gh3.xwzp(c0928tv2.bgdu, c0928tv2.xwzp, c0928tv2.rqym, c0928tv2.nvkl, iRound2);
                    c0928tv2.cjea = 0;
                    c0928tv2.mpow = 0;
                }
                break;
            case 2:
                View view = (View) obj;
                PointF pointF3 = (PointF) obj2;
                gh3.xwzp(view, view.getLeft(), view.getTop(), Math.round(pointF3.x), Math.round(pointF3.y));
                break;
            case 3:
                View view2 = (View) obj;
                PointF pointF4 = (PointF) obj2;
                gh3.xwzp(view2, Math.round(pointF4.x), Math.round(pointF4.y), view2.getRight(), view2.getBottom());
                break;
            case 4:
                View view3 = (View) obj;
                PointF pointF5 = (PointF) obj2;
                int iRound3 = Math.round(pointF5.x);
                int iRound4 = Math.round(pointF5.y);
                gh3.xwzp(view3, iRound3, iRound4, view3.getWidth() + iRound3, view3.getHeight() + iRound4);
                break;
            case 5:
                C0467hx c0467hx = (C0467hx) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                c0467hx.f4271a = fFloatValue;
                int i3 = (int) (fFloatValue * 5400.0f);
                dk0 dk0Var = c0467hx.bgdu;
                ArrayList arrayList = (ArrayList) c0467hx.rqym;
                gf0 gf0Var = (gf0) arrayList.get(0);
                float f = c0467hx.f4271a * 1520.0f;
                gf0Var.xwzp = (-20.0f) + f;
                gf0Var.rqym = f;
                for (int i4 = 0; i4 < 4; i4++) {
                    gf0Var.rqym = (dk0Var.getInterpolation(AbstractC0601l0.m2313a(i3, C0467hx.f4266d[i4], 667)) * 250.0f) + gf0Var.rqym;
                    gf0Var.xwzp = (dk0Var.getInterpolation(AbstractC0601l0.m2313a(i3, C0467hx.f4267e[i4], 667)) * 250.0f) + gf0Var.xwzp;
                }
                float f2 = gf0Var.xwzp;
                float f3 = gf0Var.rqym;
                gf0Var.xwzp = (((f3 - f2) * c0467hx.f4272b) + f2) / 360.0f;
                gf0Var.rqym = f3 / 360.0f;
                for (int i5 = 0; i5 < 4; i5++) {
                    float fM2313a = AbstractC0601l0.m2313a(i3, C0467hx.f4268f[i5], 333);
                    if (fM2313a > 0.0f && fM2313a < 1.0f) {
                        int i6 = i5 + c0467hx.mpow;
                        int[] iArr = c0467hx.cjea.bgdu;
                        int length = i6 % iArr.length;
                        int length2 = (length + 1) % iArr.length;
                        ((gf0) arrayList.get(0)).nvkl = AbstractC0954uk.xwzp(dk0Var.getInterpolation(fM2313a), Integer.valueOf(iArr[length]), Integer.valueOf(iArr[length2])).intValue();
                        ((w41) c0467hx.xwzp).invalidateSelf();
                    }
                    break;
                }
                ((w41) c0467hx.xwzp).invalidateSelf();
                break;
            case 6:
                ((C0467hx) obj).f4272b = ((Float) obj2).floatValue();
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                C0542jx c0542jx = (C0542jx) obj;
                float fFloatValue2 = ((Float) obj2).floatValue();
                c0542jx.f4989a = fFloatValue2;
                int i7 = (int) (fFloatValue2 * 6000.0f);
                TimeInterpolator timeInterpolator = c0542jx.bgdu;
                ArrayList arrayList2 = (ArrayList) c0542jx.rqym;
                gf0 gf0Var2 = (gf0) arrayList2.get(0);
                float f4 = c0542jx.f4989a * 1080.0f;
                int[] iArr2 = C0542jx.f4985e;
                float interpolation = 0.0f;
                for (int i8 : iArr2) {
                    interpolation += timeInterpolator.getInterpolation(AbstractC0601l0.m2313a(i7, i8, MenuActionBroadcast.MAX_EXTRA_VALUE_LENGTH)) * 90.0f;
                }
                gf0Var2.mpow = f4 + interpolation;
                float interpolation2 = timeInterpolator.getInterpolation(AbstractC0601l0.m2313a(i7, 0, 3000)) - timeInterpolator.getInterpolation(AbstractC0601l0.m2313a(i7, 3000, 3000));
                gf0Var2.xwzp = 0.0f;
                float[] fArr = C0542jx.f4986f;
                float fM4098n = u61.m4098n(fArr[0], fArr[1], interpolation2);
                gf0Var2.rqym = fM4098n;
                float f5 = c0542jx.f4990b;
                if (f5 > 0.0f) {
                    gf0Var2.rqym = (1.0f - f5) * fM4098n;
                }
                for (int i9 = 0; i9 < iArr2.length; i9++) {
                    float fM2313a2 = AbstractC0601l0.m2313a(i7, iArr2[i9], 100);
                    if (fM2313a2 >= 0.0f && fM2313a2 <= 1.0f) {
                        int i10 = i9 + c0542jx.mpow;
                        int[] iArr3 = c0542jx.cjea.bgdu;
                        int length3 = i10 % iArr3.length;
                        int length4 = (length3 + 1) % iArr3.length;
                        ((gf0) arrayList2.get(0)).nvkl = AbstractC0954uk.xwzp(timeInterpolator.getInterpolation(fM2313a2), Integer.valueOf(iArr3[length3]), Integer.valueOf(iArr3[length4])).intValue();
                        ((w41) c0542jx.xwzp).invalidateSelf();
                    }
                    break;
                }
                ((w41) c0542jx.xwzp).invalidateSelf();
                break;
            case 8:
                ((C0542jx) obj).f4990b = ((Float) obj2).floatValue();
                break;
            case 9:
                ue0 ue0Var = (ue0) obj;
                float fFloatValue3 = ((Float) obj2).floatValue();
                if (ue0Var.f8305g != fFloatValue3) {
                    ue0Var.f8305g = fFloatValue3;
                    ue0Var.invalidateSelf();
                }
                break;
            case 10:
                uf1 uf1Var = (uf1) obj;
                float fFloatValue4 = ((Float) obj2).floatValue();
                uf1Var.f8331a = fFloatValue4;
                ArrayList arrayList3 = (ArrayList) uf1Var.rqym;
                ((gf0) arrayList3.get(0)).xwzp = 0.0f;
                float fM2313a3 = AbstractC0601l0.m2313a((int) (fFloatValue4 * 333.0f), 0, 667);
                gf0 gf0Var3 = (gf0) arrayList3.get(0);
                gf0 gf0Var4 = (gf0) arrayList3.get(1);
                dk0 dk0Var2 = uf1Var.tfhs;
                float interpolation3 = dk0Var2.getInterpolation(fM2313a3);
                gf0Var4.xwzp = interpolation3;
                gf0Var3.rqym = interpolation3;
                gf0 gf0Var5 = (gf0) arrayList3.get(1);
                gf0 gf0Var6 = (gf0) arrayList3.get(2);
                float interpolation4 = dk0Var2.getInterpolation(fM2313a3 + 0.49925038f);
                gf0Var6.xwzp = interpolation4;
                gf0Var5.rqym = interpolation4;
                ((gf0) arrayList3.get(2)).rqym = 1.0f;
                if (uf1Var.mpow && ((gf0) arrayList3.get(1)).rqym < 1.0f) {
                    ((gf0) arrayList3.get(2)).nvkl = ((gf0) arrayList3.get(1)).nvkl;
                    ((gf0) arrayList3.get(1)).nvkl = ((gf0) arrayList3.get(0)).nvkl;
                    ((gf0) arrayList3.get(0)).nvkl = uf1Var.bgdu.bgdu[uf1Var.cjea];
                    uf1Var.mpow = false;
                }
                ((w41) uf1Var.xwzp).invalidateSelf();
                break;
            case 11:
                wf1 wf1Var = (wf1) obj;
                float fFloatValue5 = ((Float) obj2).floatValue();
                wf1Var.f8825b = fFloatValue5;
                int i11 = (int) (fFloatValue5 * 1800.0f);
                Interpolator[] interpolatorArr = wf1Var.bgdu;
                ArrayList arrayList4 = (ArrayList) wf1Var.rqym;
                for (int i12 = 0; i12 < arrayList4.size(); i12++) {
                    gf0 gf0Var7 = (gf0) arrayList4.get(i12);
                    int[] iArr4 = wf1.f8822e;
                    int i13 = i12 * 2;
                    int i14 = iArr4[i13];
                    int[] iArr5 = wf1.f8821d;
                    gf0Var7.xwzp = q71.m3180g(interpolatorArr[i13].getInterpolation(AbstractC0601l0.m2313a(i11, i14, iArr5[i13])), 0.0f, 1.0f);
                    int i15 = i13 + 1;
                    gf0Var7.rqym = q71.m3180g(interpolatorArr[i15].getInterpolation(AbstractC0601l0.m2313a(i11, iArr4[i15], iArr5[i15])), 0.0f, 1.0f);
                }
                if (wf1Var.f8824a) {
                    int size = arrayList4.size();
                    int i16 = 0;
                    while (i16 < size) {
                        Object obj3 = arrayList4.get(i16);
                        i16++;
                        ((gf0) obj3).nvkl = wf1Var.cjea.bgdu[wf1Var.mpow];
                    }
                    wf1Var.f8824a = false;
                }
                ((w41) wf1Var.xwzp).invalidateSelf();
                break;
            case 12:
                ((SwitchCompat) obj).setThumbPosition(((Float) obj2).floatValue());
                break;
            case 13:
                gh3.xwzp.mo2794v((View) obj, ((Float) obj2).floatValue());
                break;
            default:
                ((View) obj).setClipBounds((Rect) obj2);
                break;
        }
    }
}
