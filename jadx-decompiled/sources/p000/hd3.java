package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hd3 {

    /* JADX INFO: renamed from: i */
    public static final Matrix f4124i = new Matrix();

    /* JADX INFO: renamed from: a */
    public float f4125a;

    /* JADX INFO: renamed from: b */
    public float f4126b;
    public Paint bgdu;

    /* JADX INFO: renamed from: c */
    public float f4127c;
    public PathMeasure cjea;

    /* JADX INFO: renamed from: d */
    public float f4128d;

    /* JADX INFO: renamed from: e */
    public int f4129e;

    /* JADX INFO: renamed from: f */
    public String f4130f;

    /* JADX INFO: renamed from: g */
    public Boolean f4131g;

    /* JADX INFO: renamed from: h */
    public final C0696nl f4132h;
    public final ed3 mpow;
    public final Matrix nvkl;
    public final Path rqym;
    public Paint tfhs;
    public final Path xwzp;

    public hd3(hd3 hd3Var) {
        this.nvkl = new Matrix();
        this.f4125a = 0.0f;
        this.f4126b = 0.0f;
        this.f4127c = 0.0f;
        this.f4128d = 0.0f;
        this.f4129e = MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        this.f4130f = null;
        this.f4131g = null;
        C0696nl c0696nl = new C0696nl(0);
        this.f4132h = c0696nl;
        this.mpow = new ed3(hd3Var.mpow, c0696nl);
        this.xwzp = new Path(hd3Var.xwzp);
        this.rqym = new Path(hd3Var.rqym);
        this.f4125a = hd3Var.f4125a;
        this.f4126b = hd3Var.f4126b;
        this.f4127c = hd3Var.f4127c;
        this.f4128d = hd3Var.f4128d;
        this.f4129e = hd3Var.f4129e;
        this.f4130f = hd3Var.f4130f;
        String str = hd3Var.f4130f;
        if (str != null) {
            c0696nl.put(str, this);
        }
        this.f4131g = hd3Var.f4131g;
    }

    public float getAlpha() {
        return getRootAlpha() / 255.0f;
    }

    public int getRootAlpha() {
        return this.f4129e;
    }

    public void setAlpha(float f) {
        setRootAlpha((int) (f * 255.0f));
    }

    public void setRootAlpha(int i) {
        this.f4129e = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void xwzp(ed3 ed3Var, Matrix matrix, Canvas canvas, int i, int i2) {
        int i3;
        float f;
        int i4;
        Matrix matrix2 = ed3Var.xwzp;
        ArrayList arrayList = ed3Var.rqym;
        matrix2.set(matrix);
        Matrix matrix3 = ed3Var.xwzp;
        matrix3.preConcat(ed3Var.f2975c);
        canvas.save();
        char c = 0;
        int i5 = 0;
        while (i5 < arrayList.size()) {
            fd3 fd3Var = (fd3) arrayList.get(i5);
            if (fd3Var instanceof ed3) {
                xwzp((ed3) fd3Var, matrix3, canvas, i, i2);
            } else {
                if (fd3Var instanceof gd3) {
                    gd3 gd3Var = (gd3) fd3Var;
                    float f2 = i / this.f4127c;
                    float f3 = i2 / this.f4128d;
                    float fMin = Math.min(f2, f3);
                    Matrix matrix4 = this.nvkl;
                    matrix4.set(matrix3);
                    matrix4.postScale(f2, f3);
                    float[] fArr = {0.0f, 1.0f, 1.0f, 0.0f};
                    matrix3.mapVectors(fArr);
                    float fHypot = (float) Math.hypot(fArr[c], fArr[1]);
                    boolean z = c;
                    i3 = i5;
                    float fHypot2 = (float) Math.hypot(fArr[2], fArr[3]);
                    float f4 = (fArr[z ? 1 : 0] * fArr[3]) - (fArr[1] * fArr[2]);
                    float fMax = Math.max(fHypot, fHypot2);
                    float fAbs = fMax > 0.0f ? Math.abs(f4) / fMax : 0.0f;
                    if (fAbs != 0.0f) {
                        Path path = this.xwzp;
                        path.reset();
                        c22[] c22VarArr = gd3Var.xwzp;
                        if (c22VarArr != null) {
                            c22.rqym(c22VarArr, path);
                        }
                        Path path2 = this.rqym;
                        path2.reset();
                        if (gd3Var instanceof cd3) {
                            path2.setFillType(gd3Var.nvkl == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                            path2.addPath(path, matrix4);
                            canvas.clipPath(path2);
                        } else {
                            dd3 dd3Var = (dd3) gd3Var;
                            float f5 = dd3Var.f2603b;
                            if (f5 != 0.0f || dd3Var.f2604c != 1.0f) {
                                float f6 = dd3Var.f2605d;
                                float f7 = (f5 + f6) % 1.0f;
                                float f8 = (dd3Var.f2604c + f6) % 1.0f;
                                if (this.cjea == null) {
                                    this.cjea = new PathMeasure();
                                }
                                this.cjea.setPath(path, z);
                                float length = this.cjea.getLength();
                                float f9 = f7 * length;
                                float f10 = f8 * length;
                                path.reset();
                                PathMeasure pathMeasure = this.cjea;
                                if (f9 > f10) {
                                    pathMeasure.getSegment(f9, length, path, true);
                                    f = 0.0f;
                                    this.cjea.getSegment(0.0f, f10, path, true);
                                } else {
                                    f = 0.0f;
                                    pathMeasure.getSegment(f9, f10, path, true);
                                }
                                path.rLineTo(f, f);
                            }
                            path2.addPath(path, matrix4);
                            C0725od c0725od = dd3Var.cjea;
                            float f11 = 255.0f;
                            if (((Shader) c0725od.mpow) == null && c0725od.cjea == 0) {
                                f11 = 255.0f;
                                i4 = 16777215;
                            } else {
                                if (this.bgdu == null) {
                                    i4 = 16777215;
                                    Paint paint = new Paint(1);
                                    this.bgdu = paint;
                                    paint.setStyle(Paint.Style.FILL);
                                } else {
                                    i4 = 16777215;
                                }
                                Paint paint2 = this.bgdu;
                                Shader shader = (Shader) c0725od.mpow;
                                if (shader != null) {
                                    shader.setLocalMatrix(matrix4);
                                    paint2.setShader(shader);
                                    paint2.setAlpha(Math.round(dd3Var.f2602a * 255.0f));
                                } else {
                                    paint2.setShader(null);
                                    paint2.setAlpha(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
                                    int i6 = c0725od.cjea;
                                    float f12 = dd3Var.f2602a;
                                    PorterDuff.Mode mode = kd3.f5111h;
                                    paint2.setColor((i6 & i4) | (((int) (Color.alpha(i6) * f12)) << 24));
                                }
                                paint2.setColorFilter(null);
                                path2.setFillType(dd3Var.nvkl == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                canvas.drawPath(path2, paint2);
                            }
                            C0725od c0725od2 = dd3Var.tfhs;
                            if (((Shader) c0725od2.mpow) != null || c0725od2.cjea != 0) {
                                if (this.tfhs == null) {
                                    Paint paint3 = new Paint(1);
                                    this.tfhs = paint3;
                                    paint3.setStyle(Paint.Style.STROKE);
                                }
                                Paint paint4 = this.tfhs;
                                Paint.Join join = dd3Var.f2607f;
                                if (join != null) {
                                    paint4.setStrokeJoin(join);
                                }
                                Paint.Cap cap = dd3Var.f2606e;
                                if (cap != null) {
                                    paint4.setStrokeCap(cap);
                                }
                                paint4.setStrokeMiter(dd3Var.f2608g);
                                Shader shader2 = (Shader) c0725od2.mpow;
                                if (shader2 != null) {
                                    shader2.setLocalMatrix(matrix4);
                                    paint4.setShader(shader2);
                                    paint4.setAlpha(Math.round(dd3Var.mpow * f11));
                                } else {
                                    paint4.setShader(null);
                                    paint4.setAlpha(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
                                    int i7 = c0725od2.cjea;
                                    float f13 = dd3Var.mpow;
                                    PorterDuff.Mode mode2 = kd3.f5111h;
                                    paint4.setColor((i7 & i4) | (((int) (Color.alpha(i7) * f13)) << 24));
                                }
                                paint4.setColorFilter(null);
                                paint4.setStrokeWidth(dd3Var.bgdu * fMin * fAbs);
                                canvas.drawPath(path2, paint4);
                            }
                        }
                    }
                }
                i5 = i3 + 1;
                c = 0;
            }
            i3 = i5;
            i5 = i3 + 1;
            c = 0;
        }
        canvas.restore();
    }

    public hd3() {
        this.nvkl = new Matrix();
        this.f4125a = 0.0f;
        this.f4126b = 0.0f;
        this.f4127c = 0.0f;
        this.f4128d = 0.0f;
        this.f4129e = MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        this.f4130f = null;
        this.f4131g = null;
        this.f4132h = new C0696nl(0);
        this.mpow = new ed3();
        this.xwzp = new Path();
        this.rqym = new Path();
    }
}
