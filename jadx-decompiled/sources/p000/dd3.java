package p000;

import android.content.res.ColorStateList;
import android.graphics.Paint;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dd3 extends gd3 {

    /* JADX INFO: renamed from: a */
    public float f2602a;

    /* JADX INFO: renamed from: b */
    public float f2603b;
    public float bgdu;

    /* JADX INFO: renamed from: c */
    public float f2604c;
    public C0725od cjea;

    /* JADX INFO: renamed from: d */
    public float f2605d;

    /* JADX INFO: renamed from: e */
    public Paint.Cap f2606e;

    /* JADX INFO: renamed from: f */
    public Paint.Join f2607f;

    /* JADX INFO: renamed from: g */
    public float f2608g;
    public float mpow;
    public C0725od tfhs;

    public float getFillAlpha() {
        return this.f2602a;
    }

    public int getFillColor() {
        return this.cjea.cjea;
    }

    public float getStrokeAlpha() {
        return this.mpow;
    }

    public int getStrokeColor() {
        return this.tfhs.cjea;
    }

    public float getStrokeWidth() {
        return this.bgdu;
    }

    public float getTrimPathEnd() {
        return this.f2604c;
    }

    public float getTrimPathOffset() {
        return this.f2605d;
    }

    public float getTrimPathStart() {
        return this.f2603b;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003a  */
    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    @Override // p000.fd3
    public final boolean rqym(int[] iArr) {
        boolean z;
        C0725od c0725od = this.cjea;
        boolean z2 = true;
        if (c0725od.cjea()) {
            ColorStateList colorStateList = (ColorStateList) c0725od.f6526a;
            int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
            if (colorForState != c0725od.cjea) {
                c0725od.cjea = colorForState;
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        C0725od c0725od2 = this.tfhs;
        if (c0725od2.cjea()) {
            ColorStateList colorStateList2 = (ColorStateList) c0725od2.f6526a;
            int colorForState2 = colorStateList2.getColorForState(iArr, colorStateList2.getDefaultColor());
            if (colorForState2 != c0725od2.cjea) {
                c0725od2.cjea = colorForState2;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        return z | z2;
    }

    public void setFillAlpha(float f) {
        this.f2602a = f;
    }

    public void setFillColor(int i) {
        this.cjea.cjea = i;
    }

    public void setStrokeAlpha(float f) {
        this.mpow = f;
    }

    public void setStrokeColor(int i) {
        this.tfhs.cjea = i;
    }

    public void setStrokeWidth(float f) {
        this.bgdu = f;
    }

    public void setTrimPathEnd(float f) {
        this.f2604c = f;
    }

    public void setTrimPathOffset(float f) {
        this.f2605d = f;
    }

    public void setTrimPathStart(float f) {
        this.f2603b = f;
    }

    @Override // p000.fd3
    public final boolean xwzp() {
        return this.cjea.cjea() || this.tfhs.cjea();
    }
}
