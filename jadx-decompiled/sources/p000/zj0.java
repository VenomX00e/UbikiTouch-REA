package p000;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Picture;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zj0 extends n73 {

    /* JADX INFO: renamed from: B */
    public static final String[] f9781B = {"android:visibility:visibility", "android:visibility:parent"};

    /* JADX INFO: renamed from: A */
    public final int f9782A;

    public zj0() {
        this.f9782A = 3;
    }

    /* JADX INFO: renamed from: E */
    public static void m4791E(z73 z73Var) {
        View view = z73Var.rqym;
        int visibility = view.getVisibility();
        HashMap map = z73Var.xwzp;
        map.put("android:visibility:visibility", Integer.valueOf(visibility));
        map.put("android:visibility:parent", view.getParent());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        map.put("android:visibility:screenLocation", iArr);
    }

    /* JADX INFO: renamed from: G */
    public static float m4792G(z73 z73Var, float f) {
        Float f2;
        return (z73Var == null || (f2 = (Float) z73Var.xwzp.get("android:fade:transitionAlpha")) == null) ? f : f2.floatValue();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x002f  */
    /* JADX INFO: renamed from: H */
    public static uh3 m4793H(z73 z73Var, z73 z73Var2) {
        uh3 uh3Var = new uh3();
        uh3Var.xwzp = false;
        uh3Var.rqym = false;
        if (z73Var != null) {
            HashMap map = z73Var.xwzp;
            if (map.containsKey("android:visibility:visibility")) {
                uh3Var.nvkl = ((Integer) map.get("android:visibility:visibility")).intValue();
                uh3Var.bgdu = (ViewGroup) map.get("android:visibility:parent");
            } else {
                uh3Var.nvkl = -1;
                uh3Var.bgdu = null;
            }
        } else {
            uh3Var.nvkl = -1;
            uh3Var.bgdu = null;
        }
        if (z73Var2 != null) {
            HashMap map2 = z73Var2.xwzp;
            if (map2.containsKey("android:visibility:visibility")) {
                uh3Var.tfhs = ((Integer) map2.get("android:visibility:visibility")).intValue();
                uh3Var.cjea = (ViewGroup) map2.get("android:visibility:parent");
            } else {
                uh3Var.tfhs = -1;
                uh3Var.cjea = null;
            }
        } else {
            uh3Var.tfhs = -1;
            uh3Var.cjea = null;
        }
        if (z73Var != null && z73Var2 != null) {
            int i = uh3Var.nvkl;
            int i2 = uh3Var.tfhs;
            if (i != i2 || uh3Var.bgdu != uh3Var.cjea) {
                if (i != i2) {
                    if (i == 0) {
                        uh3Var.rqym = false;
                        uh3Var.xwzp = true;
                        return uh3Var;
                    }
                    if (i2 == 0) {
                        uh3Var.rqym = true;
                        uh3Var.xwzp = true;
                        return uh3Var;
                    }
                } else {
                    if (uh3Var.cjea == null) {
                        uh3Var.rqym = false;
                        uh3Var.xwzp = true;
                        return uh3Var;
                    }
                    if (uh3Var.bgdu == null) {
                        uh3Var.rqym = true;
                        uh3Var.xwzp = true;
                        return uh3Var;
                    }
                }
            }
        } else {
            if (z73Var == null && uh3Var.tfhs == 0) {
                uh3Var.rqym = true;
                uh3Var.xwzp = true;
                return uh3Var;
            }
            if (z73Var2 == null && uh3Var.nvkl == 0) {
                uh3Var.rqym = false;
                uh3Var.xwzp = true;
            }
        }
        return uh3Var;
    }

    /* JADX INFO: renamed from: F */
    public final ObjectAnimator m4794F(View view, float f, float f2) {
        if (f == f2) {
            return null;
        }
        gh3.xwzp.mo2794v(view, f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, gh3.rqym, f2);
        yj0 yj0Var = new yj0(view);
        objectAnimatorOfFloat.addListener(yj0Var);
        m2720j().xwzp(yj0Var);
        return objectAnimatorOfFloat;
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: a */
    public final void mo1410a(z73 z73Var) {
        m4791E(z73Var);
        View view = z73Var.rqym;
        Float fValueOf = (Float) view.getTag(la2.transition_pause_alpha);
        if (fValueOf == null) {
            fValueOf = view.getVisibility() == 0 ? Float.valueOf(gh3.xwzp.mo2793o(view)) : Float.valueOf(0.0f);
        }
        z73Var.xwzp.put("android:fade:transitionAlpha", fValueOf);
    }

    @Override // p000.n73
    public final void bgdu(z73 z73Var) {
        m4791E(z73Var);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x009c  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00af  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:58:0x012f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0138  */
    /* JADX WARN: Code duplicated, block: B:63:0x013c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x013e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0146  */
    /* JADX WARN: Code duplicated, block: B:66:0x015e  */
    /* JADX WARN: Code duplicated, block: B:69:0x017a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:74:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:76:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:78:0x01de  */
    /* JADX WARN: Code duplicated, block: B:81:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:83:0x020d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0214  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if (m4793H(m2719i(r3, false), m2722m(r3, false)).xwzp != false) goto L9;
     */
    @Override // p000.n73
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Animator mo1411e(ViewGroup viewGroup, z73 z73Var, z73 z73Var2) {
        boolean z;
        View view;
        int i;
        char c;
        int i2;
        View view2;
        Animator animator;
        View view3;
        View view4;
        int id;
        ImageView imageView;
        boolean zIsAttachedToWindow;
        boolean z2;
        ViewGroup viewGroup2;
        int i3;
        int iRound;
        Bitmap bitmapCreateBitmap;
        uh3 uh3VarM4793H = m4793H(z73Var, z73Var2);
        if (uh3VarM4793H.xwzp && (uh3VarM4793H.bgdu != null || uh3VarM4793H.cjea != null)) {
            boolean z3 = uh3VarM4793H.rqym;
            int i4 = this.f9782A;
            int i5 = 1;
            if (!z3) {
                int i6 = uh3VarM4793H.tfhs;
                if ((i4 & 2) == 2 && z73Var != null) {
                    View view5 = z73Var.rqym;
                    View view6 = z73Var2 != null ? z73Var2.rqym : null;
                    View view7 = (View) view5.getTag(la2.save_overlay_view);
                    if (view7 != null) {
                        i = i6;
                        c = 1;
                        i2 = 0;
                        view3 = null;
                        animator = null;
                    } else {
                        if (view6 == null || view6.getParent() == null) {
                            if (view6 != null) {
                                z = false;
                            }
                            view = null;
                            if (!z) {
                                i = i6;
                                c = 1;
                                i2 = 0;
                                view2 = view;
                                animator = null;
                                view7 = view6;
                                i5 = i2;
                                view3 = view2;
                            } else if (view5.getParent() == null) {
                                i = i6;
                                c = 1;
                                i5 = 0;
                                i2 = 0;
                                view3 = view;
                                animator = null;
                                view7 = view5;
                            } else {
                                if (view5.getParent() instanceof View) {
                                    view4 = (View) view5.getParent();
                                    animator = null;
                                    if (m4793H(m2722m(view4, true), m2719i(view4, true)).xwzp) {
                                        i = i6;
                                        c = 1;
                                        i2 = 0;
                                        view2 = view;
                                        id = view4.getId();
                                        if (view4.getParent() == null && id != -1) {
                                            viewGroup.findViewById(id);
                                        }
                                    } else {
                                        boolean z4 = y73.xwzp;
                                        Matrix matrix = new Matrix();
                                        matrix.setTranslate(-view4.getScrollX(), -view4.getScrollY());
                                        mh3 mh3Var = gh3.xwzp;
                                        mh3Var.mo2520E(view5, matrix);
                                        mh3Var.mo2521F(viewGroup, matrix);
                                        RectF rectF = new RectF(0.0f, 0.0f, view5.getWidth(), view5.getHeight());
                                        matrix.mapRect(rectF);
                                        int iRound2 = Math.round(rectF.left);
                                        int iRound3 = Math.round(rectF.top);
                                        c = 1;
                                        int iRound4 = Math.round(rectF.right);
                                        i2 = 0;
                                        int iRound5 = Math.round(rectF.bottom);
                                        imageView = new ImageView(view5.getContext());
                                        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                        zIsAttachedToWindow = view5.isAttachedToWindow();
                                        if (viewGroup == null && viewGroup.isAttachedToWindow()) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        if (zIsAttachedToWindow) {
                                            viewGroup2 = null;
                                            i3 = 0;
                                        } else {
                                            if (z2) {
                                                viewGroup2 = (ViewGroup) view5.getParent();
                                                int iIndexOfChild = viewGroup2.indexOfChild(view5);
                                                viewGroup.getOverlay().add(view5);
                                                i3 = iIndexOfChild;
                                            } else {
                                                i = i6;
                                                view2 = view;
                                                bitmapCreateBitmap = null;
                                            }
                                            if (bitmapCreateBitmap != null) {
                                                imageView.setImageBitmap(bitmapCreateBitmap);
                                            }
                                            imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound5 - iRound3, 1073741824));
                                            imageView.layout(iRound2, iRound3, iRound4, iRound5);
                                            view7 = imageView;
                                        }
                                        view2 = view;
                                        iRound = Math.round(rectF.width());
                                        i = i6;
                                        int iRound6 = Math.round(rectF.height());
                                        if (iRound > 0 || iRound6 <= 0) {
                                            bitmapCreateBitmap = null;
                                        } else {
                                            float fMin = Math.min(1.0f, 1048576.0f / (iRound * iRound6));
                                            int iRound7 = Math.round(iRound * fMin);
                                            int iRound8 = Math.round(iRound6 * fMin);
                                            matrix.postTranslate(-rectF.left, -rectF.top);
                                            matrix.postScale(fMin, fMin);
                                            if (y73.xwzp) {
                                                Picture picture = new Picture();
                                                Canvas canvasBeginRecording = picture.beginRecording(iRound7, iRound8);
                                                canvasBeginRecording.concat(matrix);
                                                view5.draw(canvasBeginRecording);
                                                picture.endRecording();
                                                bitmapCreateBitmap = x73.xwzp(picture);
                                            } else {
                                                bitmapCreateBitmap = Bitmap.createBitmap(iRound7, iRound8, Bitmap.Config.ARGB_8888);
                                                Canvas canvas = new Canvas(bitmapCreateBitmap);
                                                canvas.concat(matrix);
                                                view5.draw(canvas);
                                            }
                                        }
                                        if (!zIsAttachedToWindow) {
                                            viewGroup.getOverlay().remove(view5);
                                            viewGroup2.addView(view5, i3);
                                        }
                                        if (bitmapCreateBitmap != null) {
                                            imageView.setImageBitmap(bitmapCreateBitmap);
                                        }
                                        imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound5 - iRound3, 1073741824));
                                        imageView.layout(iRound2, iRound3, iRound4, iRound5);
                                        view7 = imageView;
                                    }
                                    i5 = i2;
                                    view3 = view2;
                                } else {
                                    i = i6;
                                    c = 1;
                                    i2 = 0;
                                    view2 = view;
                                    animator = null;
                                }
                                view7 = view6;
                                i5 = i2;
                                view3 = view2;
                            }
                        } else {
                            if (i6 == 4 || view5 == view6) {
                                z = false;
                                view = view6;
                                view6 = null;
                            }
                            if (!z) {
                                i = i6;
                                c = 1;
                                i2 = 0;
                                view2 = view;
                                animator = null;
                                view7 = view6;
                                i5 = i2;
                                view3 = view2;
                            } else if (view5.getParent() == null) {
                                i = i6;
                                c = 1;
                                i5 = 0;
                                i2 = 0;
                                view3 = view;
                                animator = null;
                                view7 = view5;
                            } else {
                                if (view5.getParent() instanceof View) {
                                    view4 = (View) view5.getParent();
                                    animator = null;
                                    if (m4793H(m2722m(view4, true), m2719i(view4, true)).xwzp) {
                                        boolean z5 = y73.xwzp;
                                        Matrix matrix2 = new Matrix();
                                        matrix2.setTranslate(-view4.getScrollX(), -view4.getScrollY());
                                        mh3 mh3Var2 = gh3.xwzp;
                                        mh3Var2.mo2520E(view5, matrix2);
                                        mh3Var2.mo2521F(viewGroup, matrix2);
                                        RectF rectF2 = new RectF(0.0f, 0.0f, view5.getWidth(), view5.getHeight());
                                        matrix2.mapRect(rectF2);
                                        int iRound9 = Math.round(rectF2.left);
                                        int iRound10 = Math.round(rectF2.top);
                                        c = 1;
                                        int iRound11 = Math.round(rectF2.right);
                                        i2 = 0;
                                        int iRound12 = Math.round(rectF2.bottom);
                                        imageView = new ImageView(view5.getContext());
                                        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                        zIsAttachedToWindow = view5.isAttachedToWindow();
                                        if (viewGroup == null) {
                                            z2 = false;
                                        } else {
                                            z2 = false;
                                        }
                                        if (zIsAttachedToWindow) {
                                            if (z2) {
                                                i = i6;
                                                view2 = view;
                                                bitmapCreateBitmap = null;
                                            } else {
                                                viewGroup2 = (ViewGroup) view5.getParent();
                                                int iIndexOfChild2 = viewGroup2.indexOfChild(view5);
                                                viewGroup.getOverlay().add(view5);
                                                i3 = iIndexOfChild2;
                                            }
                                            if (bitmapCreateBitmap != null) {
                                                imageView.setImageBitmap(bitmapCreateBitmap);
                                            }
                                            imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound11 - iRound9, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound12 - iRound10, 1073741824));
                                            imageView.layout(iRound9, iRound10, iRound11, iRound12);
                                            view7 = imageView;
                                        } else {
                                            viewGroup2 = null;
                                            i3 = 0;
                                        }
                                        view2 = view;
                                        iRound = Math.round(rectF2.width());
                                        i = i6;
                                        int iRound13 = Math.round(rectF2.height());
                                        if (iRound > 0) {
                                            bitmapCreateBitmap = null;
                                        } else {
                                            bitmapCreateBitmap = null;
                                        }
                                        if (!zIsAttachedToWindow) {
                                            viewGroup.getOverlay().remove(view5);
                                            viewGroup2.addView(view5, i3);
                                        }
                                        if (bitmapCreateBitmap != null) {
                                            imageView.setImageBitmap(bitmapCreateBitmap);
                                        }
                                        imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound11 - iRound9, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound12 - iRound10, 1073741824));
                                        imageView.layout(iRound9, iRound10, iRound11, iRound12);
                                        view7 = imageView;
                                    } else {
                                        i = i6;
                                        c = 1;
                                        i2 = 0;
                                        view2 = view;
                                        id = view4.getId();
                                        if (view4.getParent() == null) {
                                            viewGroup.findViewById(id);
                                        }
                                    }
                                    i5 = i2;
                                    view3 = view2;
                                } else {
                                    i = i6;
                                    c = 1;
                                    i2 = 0;
                                    view2 = view;
                                    animator = null;
                                }
                                view7 = view6;
                                i5 = i2;
                                view3 = view2;
                            }
                        }
                        z = true;
                        view6 = null;
                        view = null;
                        if (!z) {
                            i = i6;
                            c = 1;
                            i2 = 0;
                            view2 = view;
                            animator = null;
                            view7 = view6;
                            i5 = i2;
                            view3 = view2;
                        } else if (view5.getParent() == null) {
                            i = i6;
                            c = 1;
                            i5 = 0;
                            i2 = 0;
                            view3 = view;
                            animator = null;
                            view7 = view5;
                        } else {
                            if (view5.getParent() instanceof View) {
                                view4 = (View) view5.getParent();
                                animator = null;
                                if (m4793H(m2722m(view4, true), m2719i(view4, true)).xwzp) {
                                    boolean z6 = y73.xwzp;
                                    Matrix matrix3 = new Matrix();
                                    matrix3.setTranslate(-view4.getScrollX(), -view4.getScrollY());
                                    mh3 mh3Var3 = gh3.xwzp;
                                    mh3Var3.mo2520E(view5, matrix3);
                                    mh3Var3.mo2521F(viewGroup, matrix3);
                                    RectF rectF3 = new RectF(0.0f, 0.0f, view5.getWidth(), view5.getHeight());
                                    matrix3.mapRect(rectF3);
                                    int iRound14 = Math.round(rectF3.left);
                                    int iRound15 = Math.round(rectF3.top);
                                    c = 1;
                                    int iRound16 = Math.round(rectF3.right);
                                    i2 = 0;
                                    int iRound17 = Math.round(rectF3.bottom);
                                    imageView = new ImageView(view5.getContext());
                                    imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                    zIsAttachedToWindow = view5.isAttachedToWindow();
                                    if (viewGroup == null) {
                                        z2 = false;
                                    } else {
                                        z2 = false;
                                    }
                                    if (zIsAttachedToWindow) {
                                        if (z2) {
                                            i = i6;
                                            view2 = view;
                                            bitmapCreateBitmap = null;
                                        } else {
                                            viewGroup2 = (ViewGroup) view5.getParent();
                                            int iIndexOfChild3 = viewGroup2.indexOfChild(view5);
                                            viewGroup.getOverlay().add(view5);
                                            i3 = iIndexOfChild3;
                                        }
                                        if (bitmapCreateBitmap != null) {
                                            imageView.setImageBitmap(bitmapCreateBitmap);
                                        }
                                        imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound16 - iRound14, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound17 - iRound15, 1073741824));
                                        imageView.layout(iRound14, iRound15, iRound16, iRound17);
                                        view7 = imageView;
                                    } else {
                                        viewGroup2 = null;
                                        i3 = 0;
                                    }
                                    view2 = view;
                                    iRound = Math.round(rectF3.width());
                                    i = i6;
                                    int iRound18 = Math.round(rectF3.height());
                                    if (iRound > 0) {
                                        bitmapCreateBitmap = null;
                                    } else {
                                        bitmapCreateBitmap = null;
                                    }
                                    if (!zIsAttachedToWindow) {
                                        viewGroup.getOverlay().remove(view5);
                                        viewGroup2.addView(view5, i3);
                                    }
                                    if (bitmapCreateBitmap != null) {
                                        imageView.setImageBitmap(bitmapCreateBitmap);
                                    }
                                    imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound16 - iRound14, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound17 - iRound15, 1073741824));
                                    imageView.layout(iRound14, iRound15, iRound16, iRound17);
                                    view7 = imageView;
                                } else {
                                    i = i6;
                                    c = 1;
                                    i2 = 0;
                                    view2 = view;
                                    id = view4.getId();
                                    if (view4.getParent() == null) {
                                        viewGroup.findViewById(id);
                                    }
                                }
                                i5 = i2;
                                view3 = view2;
                            } else {
                                i = i6;
                                c = 1;
                                i2 = 0;
                                view2 = view;
                                animator = null;
                            }
                            view7 = view6;
                            i5 = i2;
                            view3 = view2;
                        }
                    }
                    if (view7 == null) {
                        if (view3 == null) {
                            return animator;
                        }
                        int visibility = view3.getVisibility();
                        gh3.rqym(view3, i2);
                        mh3 mh3Var4 = gh3.xwzp;
                        mh3Var4.getClass();
                        ObjectAnimator objectAnimatorM4794F = m4794F(view3, m4792G(z73Var, 1.0f), 0.0f);
                        if (objectAnimatorM4794F == null) {
                            mh3Var4.mo2794v(view3, m4792G(z73Var2, 1.0f));
                        }
                        if (objectAnimatorM4794F == null) {
                            gh3.rqym(view3, visibility);
                            return objectAnimatorM4794F;
                        }
                        sh3 sh3Var = new sh3(view3, i);
                        objectAnimatorM4794F.addListener(sh3Var);
                        m2720j().xwzp(sh3Var);
                        return objectAnimatorM4794F;
                    }
                    if (i5 == 0) {
                        int[] iArr = (int[]) z73Var.xwzp.get("android:visibility:screenLocation");
                        int i7 = iArr[i2];
                        int i8 = iArr[c];
                        int[] iArr2 = new int[2];
                        viewGroup.getLocationOnScreen(iArr2);
                        view7.offsetLeftAndRight((i7 - iArr2[i2]) - view7.getLeft());
                        view7.offsetTopAndBottom((i8 - iArr2[c]) - view7.getTop());
                        viewGroup.getOverlay().add(view7);
                    }
                    mh3 mh3Var5 = gh3.xwzp;
                    mh3Var5.getClass();
                    ObjectAnimator objectAnimatorM4794F2 = m4794F(view7, m4792G(z73Var, 1.0f), 0.0f);
                    if (objectAnimatorM4794F2 == null) {
                        mh3Var5.mo2794v(view7, m4792G(z73Var2, 1.0f));
                    }
                    if (i5 == 0) {
                        if (objectAnimatorM4794F2 == null) {
                            viewGroup.getOverlay().remove(view7);
                            return objectAnimatorM4794F2;
                        }
                        view5.setTag(la2.save_overlay_view, view7);
                        th3 th3Var = new th3(this, viewGroup, view7, view5);
                        objectAnimatorM4794F2.addListener(th3Var);
                        objectAnimatorM4794F2.addPauseListener(th3Var);
                        m2720j().xwzp(th3Var);
                    }
                    return objectAnimatorM4794F2;
                }
            } else if ((i4 & 1) == 1 && z73Var2 != null) {
                View view8 = z73Var2.rqym;
                if (z73Var == null) {
                    View view9 = (View) view8.getParent();
                }
                gh3.xwzp.getClass();
                return m4794F(view8, m4792G(z73Var, 0.0f), 1.0f);
            }
        }
        return null;
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: l */
    public final String[] mo2721l() {
        return f9781B;
    }

    @Override // p000.n73
    /* JADX INFO: renamed from: n */
    public final boolean mo2723n(z73 z73Var, z73 z73Var2) {
        if (z73Var == null && z73Var2 == null) {
            return false;
        }
        if (z73Var != null && z73Var2 != null && z73Var2.xwzp.containsKey("android:visibility:visibility") != z73Var.xwzp.containsKey("android:visibility:visibility")) {
            return false;
        }
        uh3 uh3VarM4793H = m4793H(z73Var, z73Var2);
        if (uh3VarM4793H.xwzp) {
            return uh3VarM4793H.nvkl == 0 || uh3VarM4793H.tfhs == 0;
        }
        return false;
    }

    public zj0(int i) {
        this();
        this.f9782A = i;
    }
}
