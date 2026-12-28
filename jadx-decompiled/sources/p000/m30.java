package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.PreferenceStyle;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m30 {
    public static final SparseIntArray bgdu;
    public static final SparseIntArray cjea;
    public static final int[] tfhs = {0, 4, 8};
    public final HashMap xwzp = new HashMap();
    public final boolean rqym = true;
    public final HashMap nvkl = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        bgdu = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        cjea = sparseIntArray2;
        sparseIntArray.append(zc2.Constraint_layout_constraintLeft_toLeftOf, 25);
        sparseIntArray.append(zc2.Constraint_layout_constraintLeft_toRightOf, 26);
        sparseIntArray.append(zc2.Constraint_layout_constraintRight_toLeftOf, 29);
        sparseIntArray.append(zc2.Constraint_layout_constraintRight_toRightOf, 30);
        sparseIntArray.append(zc2.Constraint_layout_constraintTop_toTopOf, 36);
        sparseIntArray.append(zc2.Constraint_layout_constraintTop_toBottomOf, 35);
        sparseIntArray.append(zc2.Constraint_layout_constraintBottom_toTopOf, 4);
        sparseIntArray.append(zc2.Constraint_layout_constraintBottom_toBottomOf, 3);
        sparseIntArray.append(zc2.Constraint_layout_constraintBaseline_toBaselineOf, 1);
        sparseIntArray.append(zc2.Constraint_layout_constraintBaseline_toTopOf, 91);
        sparseIntArray.append(zc2.Constraint_layout_constraintBaseline_toBottomOf, 92);
        sparseIntArray.append(zc2.Constraint_layout_editor_absoluteX, 6);
        sparseIntArray.append(zc2.Constraint_layout_editor_absoluteY, 7);
        sparseIntArray.append(zc2.Constraint_layout_constraintGuide_begin, 17);
        sparseIntArray.append(zc2.Constraint_layout_constraintGuide_end, 18);
        sparseIntArray.append(zc2.Constraint_layout_constraintGuide_percent, 19);
        sparseIntArray.append(zc2.Constraint_guidelineUseRtl, 99);
        sparseIntArray.append(zc2.Constraint_android_orientation, 27);
        sparseIntArray.append(zc2.Constraint_layout_constraintStart_toEndOf, 32);
        sparseIntArray.append(zc2.Constraint_layout_constraintStart_toStartOf, 33);
        sparseIntArray.append(zc2.Constraint_layout_constraintEnd_toStartOf, 10);
        sparseIntArray.append(zc2.Constraint_layout_constraintEnd_toEndOf, 9);
        sparseIntArray.append(zc2.Constraint_layout_goneMarginLeft, 13);
        sparseIntArray.append(zc2.Constraint_layout_goneMarginTop, 16);
        sparseIntArray.append(zc2.Constraint_layout_goneMarginRight, 14);
        sparseIntArray.append(zc2.Constraint_layout_goneMarginBottom, 11);
        sparseIntArray.append(zc2.Constraint_layout_goneMarginStart, 15);
        sparseIntArray.append(zc2.Constraint_layout_goneMarginEnd, 12);
        sparseIntArray.append(zc2.Constraint_layout_constraintVertical_weight, 40);
        sparseIntArray.append(zc2.Constraint_layout_constraintHorizontal_weight, 39);
        sparseIntArray.append(zc2.Constraint_layout_constraintHorizontal_chainStyle, 41);
        sparseIntArray.append(zc2.Constraint_layout_constraintVertical_chainStyle, 42);
        sparseIntArray.append(zc2.Constraint_layout_constraintHorizontal_bias, 20);
        sparseIntArray.append(zc2.Constraint_layout_constraintVertical_bias, 37);
        sparseIntArray.append(zc2.Constraint_layout_constraintDimensionRatio, 5);
        sparseIntArray.append(zc2.Constraint_layout_constraintLeft_creator, 87);
        sparseIntArray.append(zc2.Constraint_layout_constraintTop_creator, 87);
        sparseIntArray.append(zc2.Constraint_layout_constraintRight_creator, 87);
        sparseIntArray.append(zc2.Constraint_layout_constraintBottom_creator, 87);
        sparseIntArray.append(zc2.Constraint_layout_constraintBaseline_creator, 87);
        sparseIntArray.append(zc2.Constraint_android_layout_marginLeft, 24);
        sparseIntArray.append(zc2.Constraint_android_layout_marginRight, 28);
        sparseIntArray.append(zc2.Constraint_android_layout_marginStart, 31);
        sparseIntArray.append(zc2.Constraint_android_layout_marginEnd, 8);
        sparseIntArray.append(zc2.Constraint_android_layout_marginTop, 34);
        sparseIntArray.append(zc2.Constraint_android_layout_marginBottom, 2);
        sparseIntArray.append(zc2.Constraint_android_layout_width, 23);
        sparseIntArray.append(zc2.Constraint_android_layout_height, 21);
        sparseIntArray.append(zc2.Constraint_layout_constraintWidth, 95);
        sparseIntArray.append(zc2.Constraint_layout_constraintHeight, 96);
        sparseIntArray.append(zc2.Constraint_android_visibility, 22);
        sparseIntArray.append(zc2.Constraint_android_alpha, 43);
        sparseIntArray.append(zc2.Constraint_android_elevation, 44);
        sparseIntArray.append(zc2.Constraint_android_rotationX, 45);
        sparseIntArray.append(zc2.Constraint_android_rotationY, 46);
        sparseIntArray.append(zc2.Constraint_android_rotation, 60);
        sparseIntArray.append(zc2.Constraint_android_scaleX, 47);
        sparseIntArray.append(zc2.Constraint_android_scaleY, 48);
        sparseIntArray.append(zc2.Constraint_android_transformPivotX, 49);
        sparseIntArray.append(zc2.Constraint_android_transformPivotY, 50);
        sparseIntArray.append(zc2.Constraint_android_translationX, 51);
        sparseIntArray.append(zc2.Constraint_android_translationY, 52);
        sparseIntArray.append(zc2.Constraint_android_translationZ, 53);
        sparseIntArray.append(zc2.Constraint_layout_constraintWidth_default, 54);
        sparseIntArray.append(zc2.Constraint_layout_constraintHeight_default, 55);
        sparseIntArray.append(zc2.Constraint_layout_constraintWidth_max, 56);
        sparseIntArray.append(zc2.Constraint_layout_constraintHeight_max, 57);
        sparseIntArray.append(zc2.Constraint_layout_constraintWidth_min, 58);
        sparseIntArray.append(zc2.Constraint_layout_constraintHeight_min, 59);
        sparseIntArray.append(zc2.Constraint_layout_constraintCircle, 61);
        sparseIntArray.append(zc2.Constraint_layout_constraintCircleRadius, 62);
        sparseIntArray.append(zc2.Constraint_layout_constraintCircleAngle, 63);
        sparseIntArray.append(zc2.Constraint_animateRelativeTo, 64);
        sparseIntArray.append(zc2.Constraint_transitionEasing, 65);
        sparseIntArray.append(zc2.Constraint_drawPath, 66);
        sparseIntArray.append(zc2.Constraint_transitionPathRotate, 67);
        sparseIntArray.append(zc2.Constraint_motionStagger, 79);
        sparseIntArray.append(zc2.Constraint_android_id, 38);
        sparseIntArray.append(zc2.Constraint_motionProgress, 68);
        sparseIntArray.append(zc2.Constraint_layout_constraintWidth_percent, 69);
        sparseIntArray.append(zc2.Constraint_layout_constraintHeight_percent, 70);
        sparseIntArray.append(zc2.Constraint_layout_wrapBehaviorInParent, 97);
        sparseIntArray.append(zc2.Constraint_chainUseRtl, 71);
        sparseIntArray.append(zc2.Constraint_barrierDirection, 72);
        sparseIntArray.append(zc2.Constraint_barrierMargin, 73);
        sparseIntArray.append(zc2.Constraint_constraint_referenced_ids, 74);
        sparseIntArray.append(zc2.Constraint_barrierAllowsGoneWidgets, 75);
        sparseIntArray.append(zc2.Constraint_pathMotionArc, 76);
        sparseIntArray.append(zc2.Constraint_layout_constraintTag, 77);
        sparseIntArray.append(zc2.Constraint_visibilityMode, 78);
        sparseIntArray.append(zc2.Constraint_layout_constrainedWidth, 80);
        sparseIntArray.append(zc2.Constraint_layout_constrainedHeight, 81);
        sparseIntArray.append(zc2.Constraint_polarRelativeTo, 82);
        sparseIntArray.append(zc2.Constraint_transformPivotTarget, 83);
        sparseIntArray.append(zc2.Constraint_quantizeMotionSteps, 84);
        sparseIntArray.append(zc2.Constraint_quantizeMotionPhase, 85);
        sparseIntArray.append(zc2.Constraint_quantizeMotionInterpolator, 86);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_editor_absoluteY, 6);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_editor_absoluteY, 7);
        sparseIntArray2.append(zc2.ConstraintOverride_android_orientation, 27);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_goneMarginLeft, 13);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_goneMarginTop, 16);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_goneMarginRight, 14);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_goneMarginBottom, 11);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_goneMarginStart, 15);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_goneMarginEnd, 12);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintVertical_weight, 40);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintHorizontal_weight, 39);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintHorizontal_chainStyle, 41);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintVertical_chainStyle, 42);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintHorizontal_bias, 20);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintVertical_bias, 37);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintDimensionRatio, 5);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintLeft_creator, 87);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintTop_creator, 87);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintRight_creator, 87);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintBottom_creator, 87);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintBaseline_creator, 87);
        sparseIntArray2.append(zc2.ConstraintOverride_android_layout_marginLeft, 24);
        sparseIntArray2.append(zc2.ConstraintOverride_android_layout_marginRight, 28);
        sparseIntArray2.append(zc2.ConstraintOverride_android_layout_marginStart, 31);
        sparseIntArray2.append(zc2.ConstraintOverride_android_layout_marginEnd, 8);
        sparseIntArray2.append(zc2.ConstraintOverride_android_layout_marginTop, 34);
        sparseIntArray2.append(zc2.ConstraintOverride_android_layout_marginBottom, 2);
        sparseIntArray2.append(zc2.ConstraintOverride_android_layout_width, 23);
        sparseIntArray2.append(zc2.ConstraintOverride_android_layout_height, 21);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintWidth, 95);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintHeight, 96);
        sparseIntArray2.append(zc2.ConstraintOverride_android_visibility, 22);
        sparseIntArray2.append(zc2.ConstraintOverride_android_alpha, 43);
        sparseIntArray2.append(zc2.ConstraintOverride_android_elevation, 44);
        sparseIntArray2.append(zc2.ConstraintOverride_android_rotationX, 45);
        sparseIntArray2.append(zc2.ConstraintOverride_android_rotationY, 46);
        sparseIntArray2.append(zc2.ConstraintOverride_android_rotation, 60);
        sparseIntArray2.append(zc2.ConstraintOverride_android_scaleX, 47);
        sparseIntArray2.append(zc2.ConstraintOverride_android_scaleY, 48);
        sparseIntArray2.append(zc2.ConstraintOverride_android_transformPivotX, 49);
        sparseIntArray2.append(zc2.ConstraintOverride_android_transformPivotY, 50);
        sparseIntArray2.append(zc2.ConstraintOverride_android_translationX, 51);
        sparseIntArray2.append(zc2.ConstraintOverride_android_translationY, 52);
        sparseIntArray2.append(zc2.ConstraintOverride_android_translationZ, 53);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintWidth_default, 54);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintHeight_default, 55);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintWidth_max, 56);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintHeight_max, 57);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintWidth_min, 58);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintHeight_min, 59);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintCircleRadius, 62);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintCircleAngle, 63);
        sparseIntArray2.append(zc2.ConstraintOverride_animateRelativeTo, 64);
        sparseIntArray2.append(zc2.ConstraintOverride_transitionEasing, 65);
        sparseIntArray2.append(zc2.ConstraintOverride_drawPath, 66);
        sparseIntArray2.append(zc2.ConstraintOverride_transitionPathRotate, 67);
        sparseIntArray2.append(zc2.ConstraintOverride_motionStagger, 79);
        sparseIntArray2.append(zc2.ConstraintOverride_android_id, 38);
        sparseIntArray2.append(zc2.ConstraintOverride_motionTarget, 98);
        sparseIntArray2.append(zc2.ConstraintOverride_motionProgress, 68);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintWidth_percent, 69);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintHeight_percent, 70);
        sparseIntArray2.append(zc2.ConstraintOverride_chainUseRtl, 71);
        sparseIntArray2.append(zc2.ConstraintOverride_barrierDirection, 72);
        sparseIntArray2.append(zc2.ConstraintOverride_barrierMargin, 73);
        sparseIntArray2.append(zc2.ConstraintOverride_constraint_referenced_ids, 74);
        sparseIntArray2.append(zc2.ConstraintOverride_barrierAllowsGoneWidgets, 75);
        sparseIntArray2.append(zc2.ConstraintOverride_pathMotionArc, 76);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constraintTag, 77);
        sparseIntArray2.append(zc2.ConstraintOverride_visibilityMode, 78);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constrainedWidth, 80);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_constrainedHeight, 81);
        sparseIntArray2.append(zc2.ConstraintOverride_polarRelativeTo, 82);
        sparseIntArray2.append(zc2.ConstraintOverride_transformPivotTarget, 83);
        sparseIntArray2.append(zc2.ConstraintOverride_quantizeMotionSteps, 84);
        sparseIntArray2.append(zc2.ConstraintOverride_quantizeMotionPhase, 85);
        sparseIntArray2.append(zc2.ConstraintOverride_quantizeMotionInterpolator, 86);
        sparseIntArray2.append(zc2.ConstraintOverride_layout_wrapBehaviorInParent, 97);
    }

    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0036  */
    /* JADX WARN: Code duplicated, block: B:22:0x003a  */
    /* JADX WARN: Code duplicated, block: B:24:0x003f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x0048  */
    /* JADX WARN: Code duplicated, block: B:30:0x004c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0056  */
    /* JADX WARN: Code duplicated, block: B:36:0x005a  */
    /* JADX WARN: Code duplicated, block: B:38:0x005e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0067  */
    /* JADX INFO: renamed from: a */
    public static void m2477a(Object obj, TypedArray typedArray, int i, int i2) {
        int dimensionPixelSize;
        g30 g30Var;
        i30 i30Var;
        d30 d30Var;
        if (obj == null) {
            return;
        }
        int i3 = typedArray.peekValue(i).type;
        boolean z = true;
        int i4 = 0;
        if (i3 != 3) {
            if (i3 != 5) {
                dimensionPixelSize = typedArray.getInt(i, 0);
                if (dimensionPixelSize == -4) {
                    i4 = -2;
                } else if (dimensionPixelSize == -3 || (dimensionPixelSize != -2 && dimensionPixelSize != -1)) {
                    z = false;
                }
                if (obj instanceof d30) {
                    d30Var = (d30) obj;
                    if (i2 == 0) {
                        ((ViewGroup.MarginLayoutParams) d30Var).width = i4;
                        d30Var.f2521P = z;
                        return;
                    } else {
                        ((ViewGroup.MarginLayoutParams) d30Var).height = i4;
                        d30Var.f2522Q = z;
                        return;
                    }
                }
                if (obj instanceof i30) {
                    i30Var = (i30) obj;
                    if (i2 == 0) {
                        i30Var.rqym = i4;
                        i30Var.f4356e0 = z;
                        return;
                    } else {
                        i30Var.nvkl = i4;
                        i30Var.f4358f0 = z;
                        return;
                    }
                }
                if (obj instanceof g30) {
                    g30Var = (g30) obj;
                    if (i2 == 0) {
                        g30Var.rqym(23, i4);
                        g30Var.tfhs(80, z);
                        return;
                    } else {
                        g30Var.rqym(21, i4);
                        g30Var.tfhs(81, z);
                        return;
                    }
                }
                return;
            }
            dimensionPixelSize = typedArray.getDimensionPixelSize(i, 0);
            z = false;
            i4 = dimensionPixelSize;
            if (obj instanceof d30) {
                d30Var = (d30) obj;
                if (i2 == 0) {
                    ((ViewGroup.MarginLayoutParams) d30Var).width = i4;
                    d30Var.f2521P = z;
                    return;
                } else {
                    ((ViewGroup.MarginLayoutParams) d30Var).height = i4;
                    d30Var.f2522Q = z;
                    return;
                }
            }
            if (obj instanceof i30) {
                i30Var = (i30) obj;
                if (i2 == 0) {
                    i30Var.rqym = i4;
                    i30Var.f4356e0 = z;
                    return;
                } else {
                    i30Var.nvkl = i4;
                    i30Var.f4358f0 = z;
                    return;
                }
            }
            if (obj instanceof g30) {
                g30Var = (g30) obj;
                if (i2 == 0) {
                    g30Var.rqym(23, i4);
                    g30Var.tfhs(80, z);
                    return;
                } else {
                    g30Var.rqym(21, i4);
                    g30Var.tfhs(81, z);
                    return;
                }
            }
            return;
        }
        String string = typedArray.getString(i);
        if (string == null) {
            return;
        }
        int iIndexOf = string.indexOf(61);
        int length = string.length();
        if (iIndexOf <= 0 || iIndexOf >= length - 1) {
            return;
        }
        String strSubstring = string.substring(0, iIndexOf);
        String strSubstring2 = string.substring(iIndexOf + 1);
        if (strSubstring2.length() > 0) {
            String strTrim = strSubstring.trim();
            String strTrim2 = strSubstring2.trim();
            if ("ratio".equalsIgnoreCase(strTrim)) {
                if (obj instanceof d30) {
                    d30 d30Var2 = (d30) obj;
                    if (i2 == 0) {
                        ((ViewGroup.MarginLayoutParams) d30Var2).width = 0;
                    } else {
                        ((ViewGroup.MarginLayoutParams) d30Var2).height = 0;
                    }
                    m2478b(d30Var2, strTrim2);
                    return;
                }
                if (obj instanceof i30) {
                    ((i30) obj).f4372r = strTrim2;
                    return;
                } else {
                    if (obj instanceof g30) {
                        ((g30) obj).nvkl(5, strTrim2);
                        return;
                    }
                    return;
                }
            }
            try {
                if ("weight".equalsIgnoreCase(strTrim)) {
                    float f = Float.parseFloat(strTrim2);
                    if (obj instanceof d30) {
                        d30 d30Var3 = (d30) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) d30Var3).width = 0;
                            d30Var3.f2506A = f;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) d30Var3).height = 0;
                            d30Var3.f2507B = f;
                            return;
                        }
                    }
                    if (obj instanceof i30) {
                        i30 i30Var2 = (i30) obj;
                        if (i2 == 0) {
                            i30Var2.rqym = 0;
                            i30Var2.f4334N = f;
                            return;
                        } else {
                            i30Var2.nvkl = 0;
                            i30Var2.f4333M = f;
                            return;
                        }
                    }
                    if (obj instanceof g30) {
                        g30 g30Var2 = (g30) obj;
                        if (i2 == 0) {
                            g30Var2.rqym(23, 0);
                            g30Var2.xwzp(f, 39);
                            return;
                        } else {
                            g30Var2.rqym(21, 0);
                            g30Var2.xwzp(f, 40);
                            return;
                        }
                    }
                    return;
                }
                if ("parent".equalsIgnoreCase(strTrim)) {
                    float fMax = Math.max(0.0f, Math.min(1.0f, Float.parseFloat(strTrim2)));
                    if (obj instanceof d30) {
                        d30 d30Var4 = (d30) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) d30Var4).width = 0;
                            d30Var4.f2516K = fMax;
                            d30Var4.f2510E = 2;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) d30Var4).height = 0;
                            d30Var4.f2517L = fMax;
                            d30Var4.f2511F = 2;
                            return;
                        }
                    }
                    if (obj instanceof i30) {
                        i30 i30Var3 = (i30) obj;
                        if (i2 == 0) {
                            i30Var3.rqym = 0;
                            i30Var3.f4343W = fMax;
                            i30Var3.f4337Q = 2;
                            return;
                        } else {
                            i30Var3.nvkl = 0;
                            i30Var3.f4344X = fMax;
                            i30Var3.f4338R = 2;
                            return;
                        }
                    }
                    if (obj instanceof g30) {
                        g30 g30Var3 = (g30) obj;
                        if (i2 == 0) {
                            g30Var3.rqym(23, 0);
                            g30Var3.rqym(54, 2);
                        } else {
                            g30Var3.rqym(21, 0);
                            g30Var3.rqym(55, 2);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m2478b(d30 d30Var, String str) {
        if (str != null) {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            int i = 0;
            int i2 = -1;
            if (iIndexOf > 0 && iIndexOf < length - 1) {
                String strSubstring = str.substring(0, iIndexOf);
                if (!strSubstring.equalsIgnoreCase("W")) {
                    i = strSubstring.equalsIgnoreCase("H") ? 1 : -1;
                }
                i2 = i;
                i = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i);
                    if (strSubstring2.length() > 0) {
                        Float.parseFloat(strSubstring2);
                    }
                } else {
                    String strSubstring3 = str.substring(i, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                        float f = Float.parseFloat(strSubstring3);
                        float f2 = Float.parseFloat(strSubstring4);
                        if (f > 0.0f && f2 > 0.0f) {
                            if (i2 == 1) {
                                Math.abs(f2 / f);
                            } else {
                                Math.abs(f / f2);
                            }
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        d30Var.f2566z = str;
    }

    public static int mpow(TypedArray typedArray, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        return resourceId == -1 ? typedArray.getInt(i, -1) : resourceId;
    }

    public static int[] nvkl(C0498ip c0498ip, String str) {
        int iIntValue;
        String[] strArrSplit = str.split(",");
        Context context = c0498ip.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i = 0;
        int i2 = 0;
        while (i < strArrSplit.length) {
            String strTrim = strArrSplit[i].trim();
            Object obj = null;
            try {
                iIntValue = xa2.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && c0498ip.isInEditMode() && (c0498ip.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) c0498ip.getParent();
                if (strTrim != null) {
                    HashMap map = constraintLayout.f496k;
                    if (map != null && map.containsKey(strTrim)) {
                        obj = constraintLayout.f496k.get(strTrim);
                    }
                } else {
                    constraintLayout.getClass();
                }
                if (obj != null && (obj instanceof Integer)) {
                    iIntValue = ((Integer) obj).intValue();
                }
            }
            iArr[i2] = iIntValue;
            i++;
            i2++;
        }
        return i2 != strArrSplit.length ? Arrays.copyOf(iArr, i2) : iArr;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static h30 tfhs(Context context, AttributeSet attributeSet, boolean z) {
        h30 h30Var = new h30();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z ? zc2.ConstraintOverride : zc2.Constraint);
        String[] strArr = pq3.rqym;
        k30 k30Var = h30Var.rqym;
        l30 l30Var = h30Var.bgdu;
        j30 j30Var = h30Var.nvkl;
        i30 i30Var = h30Var.tfhs;
        int[] iArr = tfhs;
        SparseIntArray sparseIntArray = bgdu;
        int i = 3;
        if (z) {
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            g30 g30Var = new g30();
            g30Var.xwzp = new int[10];
            g30Var.rqym = new int[10];
            g30Var.nvkl = 0;
            g30Var.tfhs = new int[10];
            g30Var.bgdu = new float[10];
            g30Var.cjea = 0;
            g30Var.mpow = new int[5];
            g30Var.f3645a = new String[5];
            g30Var.f3646b = 0;
            g30Var.f3647c = new int[4];
            g30Var.f3648d = new boolean[4];
            g30Var.f3649e = 0;
            j30Var.getClass();
            i30Var.getClass();
            l30Var.getClass();
            int i2 = 0;
            while (i2 < indexCount) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                switch (cjea.get(index)) {
                    case 2:
                        g30Var.rqym(2, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4322B));
                        continue;
                        i2++;
                        i = 3;
                        break;
                    case 3:
                    case 4:
                    case 9:
                    case 10:
                    case 25:
                    case 26:
                    case 29:
                    case 30:
                    case 32:
                    case 33:
                    case 35:
                    case 36:
                    case 61:
                    case 88:
                    case 89:
                    case 90:
                    case 91:
                    case 92:
                    default:
                        Integer.toHexString(index);
                        sparseIntArray.get(index);
                        break;
                    case 5:
                        g30Var.nvkl(5, typedArrayObtainStyledAttributes.getString(index));
                        continue;
                        i2++;
                        i = 3;
                        break;
                    case 6:
                        g30Var.rqym(6, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, i30Var.f4376v));
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        g30Var.rqym(7, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, i30Var.f4377w));
                        break;
                    case 8:
                        g30Var.rqym(8, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4323C));
                        break;
                    case 11:
                        g30Var.rqym(11, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4329I));
                        break;
                    case 12:
                        g30Var.rqym(12, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4330J));
                        break;
                    case 13:
                        g30Var.rqym(13, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4326F));
                        break;
                    case 14:
                        g30Var.rqym(14, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4328H));
                        break;
                    case 15:
                        g30Var.rqym(15, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4331K));
                        break;
                    case 16:
                        g30Var.rqym(16, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4327G));
                        break;
                    case 17:
                        g30Var.rqym(17, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, i30Var.tfhs));
                        break;
                    case 18:
                        g30Var.rqym(18, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, i30Var.bgdu));
                        break;
                    case 19:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, i30Var.cjea), 19);
                        break;
                    case 20:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, i30Var.f4370p), 20);
                        break;
                    case 21:
                        g30Var.rqym(21, typedArrayObtainStyledAttributes.getLayoutDimension(index, i30Var.nvkl));
                        break;
                    case 22:
                        g30Var.rqym(22, iArr[typedArrayObtainStyledAttributes.getInt(index, k30Var.xwzp)]);
                        break;
                    case 23:
                        g30Var.rqym(23, typedArrayObtainStyledAttributes.getLayoutDimension(index, i30Var.rqym));
                        break;
                    case 24:
                        g30Var.rqym(24, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4379y));
                        break;
                    case 27:
                        g30Var.rqym(27, typedArrayObtainStyledAttributes.getInt(index, i30Var.f4378x));
                        break;
                    case 28:
                        g30Var.rqym(28, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4380z));
                        break;
                    case 31:
                        g30Var.rqym(31, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4324D));
                        break;
                    case 34:
                        g30Var.rqym(34, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4321A));
                        break;
                    case 37:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, i30Var.f4371q), 37);
                        break;
                    case 38:
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, h30Var.xwzp);
                        h30Var.xwzp = resourceId;
                        g30Var.rqym(38, resourceId);
                        break;
                    case 39:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, i30Var.f4334N), 39);
                        break;
                    case 40:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, i30Var.f4333M), 40);
                        break;
                    case 41:
                        g30Var.rqym(41, typedArrayObtainStyledAttributes.getInt(index, i30Var.f4335O));
                        break;
                    case 42:
                        g30Var.rqym(42, typedArrayObtainStyledAttributes.getInt(index, i30Var.f4336P));
                        break;
                    case 43:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, k30Var.nvkl), 43);
                        break;
                    case 44:
                        g30Var.tfhs(44, true);
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getDimension(index, l30Var.f5386f), 44);
                        break;
                    case 45:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, l30Var.rqym), 45);
                        break;
                    case 46:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, l30Var.nvkl), 46);
                        break;
                    case 47:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, l30Var.tfhs), 47);
                        break;
                    case 48:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, l30Var.bgdu), 48);
                        break;
                    case 49:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getDimension(index, l30Var.cjea), 49);
                        break;
                    case PreferenceConstants.OLD_EDGE_POSITION_DEFAULT /* 50 */:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getDimension(index, l30Var.mpow), 50);
                        break;
                    case 51:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getDimension(index, l30Var.f5382b), 51);
                        break;
                    case 52:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getDimension(index, l30Var.f5383c), 52);
                        break;
                    case 53:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getDimension(index, l30Var.f5384d), 53);
                        break;
                    case 54:
                        g30Var.rqym(54, typedArrayObtainStyledAttributes.getInt(index, i30Var.f4337Q));
                        break;
                    case 55:
                        g30Var.rqym(55, typedArrayObtainStyledAttributes.getInt(index, i30Var.f4338R));
                        break;
                    case 56:
                        g30Var.rqym(56, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4339S));
                        break;
                    case 57:
                        g30Var.rqym(57, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4340T));
                        break;
                    case 58:
                        g30Var.rqym(58, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4341U));
                        break;
                    case 59:
                        g30Var.rqym(59, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4342V));
                        break;
                    case 60:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, l30Var.xwzp), 60);
                        break;
                    case 62:
                        g30Var.rqym(62, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4374t));
                        break;
                    case 63:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, i30Var.f4375u), 63);
                        break;
                    case 64:
                        g30Var.rqym(64, mpow(typedArrayObtainStyledAttributes, index, j30Var.xwzp));
                        break;
                    case 65:
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            g30Var.nvkl(65, typedArrayObtainStyledAttributes.getString(index));
                        } else {
                            g30Var.nvkl(65, strArr[typedArrayObtainStyledAttributes.getInteger(index, 0)]);
                        }
                        break;
                    case 66:
                        g30Var.rqym(66, typedArrayObtainStyledAttributes.getInt(index, 0));
                        break;
                    case 67:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, j30Var.bgdu), 67);
                        break;
                    case 68:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, k30Var.tfhs), 68);
                        break;
                    case 69:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, 1.0f), 69);
                        break;
                    case 70:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, 1.0f), 70);
                        break;
                    case 71:
                        break;
                    case 72:
                        g30Var.rqym(72, typedArrayObtainStyledAttributes.getInt(index, i30Var.f4345Y));
                        break;
                    case 73:
                        g30Var.rqym(73, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4346Z));
                        break;
                    case 74:
                        g30Var.nvkl(74, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 75:
                        g30Var.tfhs(75, typedArrayObtainStyledAttributes.getBoolean(index, i30Var.f4360g0));
                        break;
                    case 76:
                        g30Var.rqym(76, typedArrayObtainStyledAttributes.getInt(index, j30Var.nvkl));
                        break;
                    case 77:
                        g30Var.nvkl(77, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 78:
                        g30Var.rqym(78, typedArrayObtainStyledAttributes.getInt(index, k30Var.rqym));
                        break;
                    case 79:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, j30Var.tfhs), 79);
                        break;
                    case 80:
                        g30Var.tfhs(80, typedArrayObtainStyledAttributes.getBoolean(index, i30Var.f4356e0));
                        break;
                    case 81:
                        g30Var.tfhs(81, typedArrayObtainStyledAttributes.getBoolean(index, i30Var.f4358f0));
                        break;
                    case 82:
                        g30Var.rqym(82, typedArrayObtainStyledAttributes.getInteger(index, j30Var.rqym));
                        break;
                    case 83:
                        g30Var.rqym(83, mpow(typedArrayObtainStyledAttributes, index, l30Var.f5381a));
                        break;
                    case 84:
                        g30Var.rqym(84, typedArrayObtainStyledAttributes.getInteger(index, j30Var.mpow));
                        break;
                    case 85:
                        g30Var.xwzp(typedArrayObtainStyledAttributes.getFloat(index, j30Var.cjea), 85);
                        break;
                    case 86:
                        int i3 = typedArrayObtainStyledAttributes.peekValue(index).type;
                        if (i3 == 1) {
                            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                            j30Var.f4650b = resourceId2;
                            g30Var.rqym(89, resourceId2);
                            if (j30Var.f4650b != -1) {
                                g30Var.rqym(88, -2);
                            }
                        } else if (i3 == 3) {
                            String string = typedArrayObtainStyledAttributes.getString(index);
                            j30Var.f4649a = string;
                            g30Var.nvkl(90, string);
                            if (j30Var.f4649a.indexOf("/") > 0) {
                                int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                j30Var.f4650b = resourceId3;
                                g30Var.rqym(89, resourceId3);
                                g30Var.rqym(88, -2);
                            } else {
                                g30Var.rqym(88, -1);
                            }
                        } else {
                            g30Var.rqym(88, typedArrayObtainStyledAttributes.getInteger(index, j30Var.f4650b));
                        }
                        break;
                    case 87:
                        Integer.toHexString(index);
                        sparseIntArray.get(index);
                        break;
                    case 93:
                        g30Var.rqym(93, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4325E));
                        break;
                    case 94:
                        g30Var.rqym(94, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, i30Var.f4332L));
                        break;
                    case 95:
                        m2477a(g30Var, typedArrayObtainStyledAttributes, index, 0);
                        break;
                    case 96:
                        m2477a(g30Var, typedArrayObtainStyledAttributes, index, 1);
                        break;
                    case 97:
                        g30Var.rqym(97, typedArrayObtainStyledAttributes.getInt(index, i30Var.f4362h0));
                        break;
                    case 98:
                        int i4 = up1.f8392o;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == i) {
                            typedArrayObtainStyledAttributes.getString(index);
                        } else {
                            h30Var.xwzp = typedArrayObtainStyledAttributes.getResourceId(index, h30Var.xwzp);
                        }
                        break;
                    case 99:
                        g30Var.tfhs(99, typedArrayObtainStyledAttributes.getBoolean(index, i30Var.mpow));
                        break;
                }
                i2++;
                i = 3;
            }
        } else {
            int indexCount2 = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i5 = 0; i5 < indexCount2; i5++) {
                int index2 = typedArrayObtainStyledAttributes.getIndex(i5);
                if (index2 != zc2.Constraint_android_id && zc2.Constraint_android_layout_marginStart != index2 && zc2.Constraint_android_layout_marginEnd != index2) {
                    j30Var.getClass();
                    i30Var.getClass();
                    l30Var.getClass();
                }
                switch (sparseIntArray.get(index2)) {
                    case 1:
                        i30Var.f4363i = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4363i);
                        break;
                    case 2:
                        i30Var.f4322B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4322B);
                        break;
                    case 3:
                        i30Var.f4361h = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4361h);
                        break;
                    case 4:
                        i30Var.f4359g = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4359g);
                        break;
                    case 5:
                        i30Var.f4372r = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 6:
                        i30Var.f4376v = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, i30Var.f4376v);
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        i30Var.f4377w = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, i30Var.f4377w);
                        break;
                    case 8:
                        i30Var.f4323C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4323C);
                        break;
                    case 9:
                        i30Var.f4369o = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4369o);
                        break;
                    case 10:
                        i30Var.f4368n = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4368n);
                        break;
                    case 11:
                        i30Var.f4329I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4329I);
                        break;
                    case 12:
                        i30Var.f4330J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4330J);
                        break;
                    case 13:
                        i30Var.f4326F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4326F);
                        break;
                    case 14:
                        i30Var.f4328H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4328H);
                        break;
                    case 15:
                        i30Var.f4331K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4331K);
                        break;
                    case 16:
                        i30Var.f4327G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4327G);
                        break;
                    case 17:
                        i30Var.tfhs = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, i30Var.tfhs);
                        break;
                    case 18:
                        i30Var.bgdu = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, i30Var.bgdu);
                        break;
                    case 19:
                        i30Var.cjea = typedArrayObtainStyledAttributes.getFloat(index2, i30Var.cjea);
                        break;
                    case 20:
                        i30Var.f4370p = typedArrayObtainStyledAttributes.getFloat(index2, i30Var.f4370p);
                        break;
                    case 21:
                        i30Var.nvkl = typedArrayObtainStyledAttributes.getLayoutDimension(index2, i30Var.nvkl);
                        break;
                    case 22:
                        int i6 = typedArrayObtainStyledAttributes.getInt(index2, k30Var.xwzp);
                        k30Var.xwzp = i6;
                        k30Var.xwzp = iArr[i6];
                        break;
                    case 23:
                        i30Var.rqym = typedArrayObtainStyledAttributes.getLayoutDimension(index2, i30Var.rqym);
                        break;
                    case 24:
                        i30Var.f4379y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4379y);
                        break;
                    case 25:
                        i30Var.f4347a = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4347a);
                        break;
                    case 26:
                        i30Var.f4349b = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4349b);
                        break;
                    case 27:
                        i30Var.f4378x = typedArrayObtainStyledAttributes.getInt(index2, i30Var.f4378x);
                        break;
                    case 28:
                        i30Var.f4380z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4380z);
                        break;
                    case 29:
                        i30Var.f4351c = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4351c);
                        break;
                    case 30:
                        i30Var.f4353d = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4353d);
                        break;
                    case 31:
                        i30Var.f4324D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4324D);
                        break;
                    case 32:
                        i30Var.f4366l = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4366l);
                        break;
                    case 33:
                        i30Var.f4367m = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4367m);
                        break;
                    case 34:
                        i30Var.f4321A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4321A);
                        break;
                    case 35:
                        i30Var.f4357f = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4357f);
                        break;
                    case 36:
                        i30Var.f4355e = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4355e);
                        break;
                    case 37:
                        i30Var.f4371q = typedArrayObtainStyledAttributes.getFloat(index2, i30Var.f4371q);
                        break;
                    case 38:
                        h30Var.xwzp = typedArrayObtainStyledAttributes.getResourceId(index2, h30Var.xwzp);
                        break;
                    case 39:
                        i30Var.f4334N = typedArrayObtainStyledAttributes.getFloat(index2, i30Var.f4334N);
                        break;
                    case 40:
                        i30Var.f4333M = typedArrayObtainStyledAttributes.getFloat(index2, i30Var.f4333M);
                        break;
                    case 41:
                        i30Var.f4335O = typedArrayObtainStyledAttributes.getInt(index2, i30Var.f4335O);
                        break;
                    case 42:
                        i30Var.f4336P = typedArrayObtainStyledAttributes.getInt(index2, i30Var.f4336P);
                        break;
                    case 43:
                        k30Var.nvkl = typedArrayObtainStyledAttributes.getFloat(index2, k30Var.nvkl);
                        break;
                    case 44:
                        l30Var.f5385e = true;
                        l30Var.f5386f = typedArrayObtainStyledAttributes.getDimension(index2, l30Var.f5386f);
                        break;
                    case 45:
                        l30Var.rqym = typedArrayObtainStyledAttributes.getFloat(index2, l30Var.rqym);
                        break;
                    case 46:
                        l30Var.nvkl = typedArrayObtainStyledAttributes.getFloat(index2, l30Var.nvkl);
                        break;
                    case 47:
                        l30Var.tfhs = typedArrayObtainStyledAttributes.getFloat(index2, l30Var.tfhs);
                        break;
                    case 48:
                        l30Var.bgdu = typedArrayObtainStyledAttributes.getFloat(index2, l30Var.bgdu);
                        break;
                    case 49:
                        l30Var.cjea = typedArrayObtainStyledAttributes.getDimension(index2, l30Var.cjea);
                        break;
                    case PreferenceConstants.OLD_EDGE_POSITION_DEFAULT /* 50 */:
                        l30Var.mpow = typedArrayObtainStyledAttributes.getDimension(index2, l30Var.mpow);
                        break;
                    case 51:
                        l30Var.f5382b = typedArrayObtainStyledAttributes.getDimension(index2, l30Var.f5382b);
                        break;
                    case 52:
                        l30Var.f5383c = typedArrayObtainStyledAttributes.getDimension(index2, l30Var.f5383c);
                        break;
                    case 53:
                        l30Var.f5384d = typedArrayObtainStyledAttributes.getDimension(index2, l30Var.f5384d);
                        break;
                    case 54:
                        i30Var.f4337Q = typedArrayObtainStyledAttributes.getInt(index2, i30Var.f4337Q);
                        break;
                    case 55:
                        i30Var.f4338R = typedArrayObtainStyledAttributes.getInt(index2, i30Var.f4338R);
                        break;
                    case 56:
                        i30Var.f4339S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4339S);
                        break;
                    case 57:
                        i30Var.f4340T = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4340T);
                        break;
                    case 58:
                        i30Var.f4341U = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4341U);
                        break;
                    case 59:
                        i30Var.f4342V = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4342V);
                        break;
                    case 60:
                        l30Var.xwzp = typedArrayObtainStyledAttributes.getFloat(index2, l30Var.xwzp);
                        break;
                    case 61:
                        i30Var.f4373s = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4373s);
                        break;
                    case 62:
                        i30Var.f4374t = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4374t);
                        break;
                    case 63:
                        i30Var.f4375u = typedArrayObtainStyledAttributes.getFloat(index2, i30Var.f4375u);
                        break;
                    case 64:
                        j30Var.xwzp = mpow(typedArrayObtainStyledAttributes, index2, j30Var.xwzp);
                        break;
                    case 65:
                        if (typedArrayObtainStyledAttributes.peekValue(index2).type == 3) {
                            typedArrayObtainStyledAttributes.getString(index2);
                            j30Var.getClass();
                        } else {
                            String str = strArr[typedArrayObtainStyledAttributes.getInteger(index2, 0)];
                            j30Var.getClass();
                        }
                        break;
                    case 66:
                        typedArrayObtainStyledAttributes.getInt(index2, 0);
                        j30Var.getClass();
                        break;
                    case 67:
                        j30Var.bgdu = typedArrayObtainStyledAttributes.getFloat(index2, j30Var.bgdu);
                        break;
                    case 68:
                        k30Var.tfhs = typedArrayObtainStyledAttributes.getFloat(index2, k30Var.tfhs);
                        break;
                    case 69:
                        i30Var.f4343W = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case 70:
                        i30Var.f4344X = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case 71:
                        break;
                    case 72:
                        i30Var.f4345Y = typedArrayObtainStyledAttributes.getInt(index2, i30Var.f4345Y);
                        break;
                    case 73:
                        i30Var.f4346Z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4346Z);
                        break;
                    case 74:
                        i30Var.f4352c0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 75:
                        i30Var.f4360g0 = typedArrayObtainStyledAttributes.getBoolean(index2, i30Var.f4360g0);
                        break;
                    case 76:
                        j30Var.nvkl = typedArrayObtainStyledAttributes.getInt(index2, j30Var.nvkl);
                        break;
                    case 77:
                        i30Var.f4354d0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 78:
                        k30Var.rqym = typedArrayObtainStyledAttributes.getInt(index2, k30Var.rqym);
                        break;
                    case 79:
                        j30Var.tfhs = typedArrayObtainStyledAttributes.getFloat(index2, j30Var.tfhs);
                        break;
                    case 80:
                        i30Var.f4356e0 = typedArrayObtainStyledAttributes.getBoolean(index2, i30Var.f4356e0);
                        break;
                    case 81:
                        i30Var.f4358f0 = typedArrayObtainStyledAttributes.getBoolean(index2, i30Var.f4358f0);
                        break;
                    case 82:
                        j30Var.rqym = typedArrayObtainStyledAttributes.getInteger(index2, j30Var.rqym);
                        break;
                    case 83:
                        l30Var.f5381a = mpow(typedArrayObtainStyledAttributes, index2, l30Var.f5381a);
                        break;
                    case 84:
                        j30Var.mpow = typedArrayObtainStyledAttributes.getInteger(index2, j30Var.mpow);
                        break;
                    case 85:
                        j30Var.cjea = typedArrayObtainStyledAttributes.getFloat(index2, j30Var.cjea);
                        break;
                    case 86:
                        int i7 = typedArrayObtainStyledAttributes.peekValue(index2).type;
                        if (i7 == 1) {
                            j30Var.f4650b = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                        } else if (i7 == 3) {
                            String string2 = typedArrayObtainStyledAttributes.getString(index2);
                            j30Var.f4649a = string2;
                            if (string2.indexOf("/") > 0) {
                                j30Var.f4650b = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                            }
                        } else {
                            typedArrayObtainStyledAttributes.getInteger(index2, j30Var.f4650b);
                        }
                        break;
                    case 87:
                        Integer.toHexString(index2);
                        sparseIntArray.get(index2);
                        break;
                    case 88:
                    case 89:
                    case 90:
                    default:
                        Integer.toHexString(index2);
                        sparseIntArray.get(index2);
                        break;
                    case 91:
                        i30Var.f4364j = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4364j);
                        break;
                    case 92:
                        i30Var.f4365k = mpow(typedArrayObtainStyledAttributes, index2, i30Var.f4365k);
                        break;
                    case 93:
                        i30Var.f4325E = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4325E);
                        break;
                    case 94:
                        i30Var.f4332L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, i30Var.f4332L);
                        break;
                    case 95:
                        m2477a(i30Var, typedArrayObtainStyledAttributes, index2, 0);
                        break;
                    case 96:
                        m2477a(i30Var, typedArrayObtainStyledAttributes, index2, 1);
                        break;
                    case 97:
                        i30Var.f4362h0 = typedArrayObtainStyledAttributes.getInt(index2, i30Var.f4362h0);
                        break;
                }
            }
            if (i30Var.f4352c0 != null) {
                i30Var.f4350b0 = null;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return h30Var;
    }

    public final h30 bgdu(int i) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = this.nvkl;
        if (!map.containsKey(numValueOf)) {
            map.put(Integer.valueOf(i), new h30());
        }
        return (h30) map.get(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: c */
    public final void m2479c(float f, int i) {
        bgdu(i).tfhs.f4370p = f;
    }

    public final void cjea(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    h30 h30VarTfhs = tfhs(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        h30VarTfhs.tfhs.xwzp = true;
                    }
                    this.nvkl.put(Integer.valueOf(h30VarTfhs.xwzp), h30VarTfhs);
                }
            }
        } catch (IOException | XmlPullParserException unused) {
        }
    }

    public final void rqym(ConstraintLayout constraintLayout) {
        int i;
        HashMap map;
        int i2;
        int i3;
        m30 m30Var = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map2 = m30Var.nvkl;
        map2.clear();
        int i4 = 0;
        while (i4 < childCount) {
            View childAt = constraintLayout.getChildAt(i4);
            d30 d30Var = (d30) childAt.getLayoutParams();
            int id = childAt.getId();
            if (m30Var.rqym && id == -1) {
                s30.m3756q("All children of ConstraintLayout must have ids to use ConstraintSet");
                return;
            }
            if (!map2.containsKey(Integer.valueOf(id))) {
                map2.put(Integer.valueOf(id), new h30());
            }
            h30 h30Var = (h30) map2.get(Integer.valueOf(id));
            if (h30Var == null) {
                i = childCount;
                map = map2;
                i2 = i4;
            } else {
                k30 k30Var = h30Var.rqym;
                i30 i30Var = h30Var.tfhs;
                l30 l30Var = h30Var.bgdu;
                HashMap map3 = new HashMap();
                Class<?> cls = childAt.getClass();
                HashMap map4 = m30Var.xwzp;
                for (String str : map4.keySet()) {
                    int i5 = childCount;
                    a30 a30Var = (a30) map4.get(str);
                    HashMap map5 = map2;
                    try {
                        if (str.equals("BackgroundColor")) {
                            i3 = i4;
                            try {
                                map3.put(str, new a30(a30Var, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                            }
                        } else {
                            i3 = i4;
                            map3.put(str, new a30(a30Var, cls.getMethod("getMap" + str, null).invoke(childAt, null)));
                        }
                    } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
                        i3 = i4;
                    }
                    map2 = map5;
                    childCount = i5;
                    i4 = i3;
                }
                i = childCount;
                map = map2;
                i2 = i4;
                h30Var.cjea = map3;
                h30Var.xwzp = id;
                i30Var.f4347a = d30Var.bgdu;
                i30Var.f4349b = d30Var.cjea;
                i30Var.f4351c = d30Var.mpow;
                i30Var.f4353d = d30Var.f2532a;
                i30Var.f4355e = d30Var.f2534b;
                i30Var.f4357f = d30Var.f2536c;
                i30Var.f4359g = d30Var.f2538d;
                i30Var.f4361h = d30Var.f2540e;
                i30Var.f4363i = d30Var.f2542f;
                i30Var.f4364j = d30Var.f2544g;
                i30Var.f4365k = d30Var.f2546h;
                i30Var.f4366l = d30Var.f2552l;
                i30Var.f4367m = d30Var.f2553m;
                i30Var.f4368n = d30Var.f2554n;
                i30Var.f4369o = d30Var.f2555o;
                i30Var.f4370p = d30Var.f2564x;
                i30Var.f4371q = d30Var.f2565y;
                i30Var.f4372r = d30Var.f2566z;
                i30Var.f4373s = d30Var.f2548i;
                i30Var.f4374t = d30Var.f2550j;
                i30Var.f4375u = d30Var.f2551k;
                i30Var.f4376v = d30Var.f2518M;
                i30Var.f4377w = d30Var.f2519N;
                i30Var.f4378x = d30Var.f2520O;
                i30Var.cjea = d30Var.nvkl;
                i30Var.tfhs = d30Var.xwzp;
                i30Var.bgdu = d30Var.rqym;
                i30Var.rqym = ((ViewGroup.MarginLayoutParams) d30Var).width;
                i30Var.nvkl = ((ViewGroup.MarginLayoutParams) d30Var).height;
                i30Var.f4379y = ((ViewGroup.MarginLayoutParams) d30Var).leftMargin;
                i30Var.f4380z = ((ViewGroup.MarginLayoutParams) d30Var).rightMargin;
                i30Var.f4321A = ((ViewGroup.MarginLayoutParams) d30Var).topMargin;
                i30Var.f4322B = ((ViewGroup.MarginLayoutParams) d30Var).bottomMargin;
                i30Var.f4325E = d30Var.f2563w;
                i30Var.f4333M = d30Var.f2507B;
                i30Var.f4334N = d30Var.f2506A;
                i30Var.f4336P = d30Var.f2509D;
                i30Var.f4335O = d30Var.f2508C;
                i30Var.f4356e0 = d30Var.f2521P;
                i30Var.f4358f0 = d30Var.f2522Q;
                i30Var.f4337Q = d30Var.f2510E;
                i30Var.f4338R = d30Var.f2511F;
                i30Var.f4339S = d30Var.f2514I;
                i30Var.f4340T = d30Var.f2515J;
                i30Var.f4341U = d30Var.f2512G;
                i30Var.f4342V = d30Var.f2513H;
                i30Var.f4343W = d30Var.f2516K;
                i30Var.f4344X = d30Var.f2517L;
                i30Var.f4354d0 = d30Var.f2523R;
                i30Var.f4327G = d30Var.f2557q;
                i30Var.f4329I = d30Var.f2559s;
                i30Var.f4326F = d30Var.f2556p;
                i30Var.f4328H = d30Var.f2558r;
                i30Var.f4331K = d30Var.f2560t;
                i30Var.f4330J = d30Var.f2561u;
                i30Var.f4332L = d30Var.f2562v;
                i30Var.f4362h0 = d30Var.f2524S;
                i30Var.f4323C = d30Var.getMarginEnd();
                i30Var.f4324D = d30Var.getMarginStart();
                k30Var.xwzp = childAt.getVisibility();
                k30Var.nvkl = childAt.getAlpha();
                l30Var.xwzp = childAt.getRotation();
                l30Var.rqym = childAt.getRotationX();
                l30Var.nvkl = childAt.getRotationY();
                l30Var.tfhs = childAt.getScaleX();
                l30Var.bgdu = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    l30Var.cjea = pivotX;
                    l30Var.mpow = pivotY;
                }
                l30Var.f5382b = childAt.getTranslationX();
                l30Var.f5383c = childAt.getTranslationY();
                l30Var.f5384d = childAt.getTranslationZ();
                if (l30Var.f5385e) {
                    l30Var.f5386f = childAt.getElevation();
                }
                if (childAt instanceof C0498ip) {
                    C0498ip c0498ip = (C0498ip) childAt;
                    i30Var.f4360g0 = c0498ip.getAllowsGoneWidget();
                    i30Var.f4350b0 = c0498ip.getReferencedIds();
                    i30Var.f4345Y = c0498ip.getType();
                    i30Var.f4346Z = c0498ip.getMargin();
                }
            }
            i4 = i2 + 1;
            m30Var = this;
            map2 = map;
            childCount = i;
        }
    }

    public final void xwzp(ConstraintLayout constraintLayout) {
        int childCount = constraintLayout.getChildCount();
        HashMap map = this.nvkl;
        HashSet<Integer> hashSet = new HashSet(map.keySet());
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            int id = childAt.getId();
            if (!map.containsKey(Integer.valueOf(id))) {
                try {
                    childAt.getContext().getResources().getResourceEntryName(childAt.getId());
                } catch (Exception unused) {
                }
            } else {
                if (this.rqym && id == -1) {
                    s30.m3756q("All children of ConstraintLayout must have ids to use ConstraintSet");
                    return;
                }
                if (id != -1 && map.containsKey(Integer.valueOf(id))) {
                    hashSet.remove(Integer.valueOf(id));
                    h30 h30Var = (h30) map.get(Integer.valueOf(id));
                    if (h30Var != null) {
                        k30 k30Var = h30Var.rqym;
                        i30 i30Var = h30Var.tfhs;
                        l30 l30Var = h30Var.bgdu;
                        if (childAt instanceof C0498ip) {
                            i30Var.f4348a0 = 1;
                            C0498ip c0498ip = (C0498ip) childAt;
                            c0498ip.setId(id);
                            c0498ip.setType(i30Var.f4345Y);
                            c0498ip.setMargin(i30Var.f4346Z);
                            c0498ip.setAllowsGoneWidget(i30Var.f4360g0);
                            int[] iArr = i30Var.f4350b0;
                            if (iArr != null) {
                                c0498ip.setReferencedIds(iArr);
                            } else {
                                String str = i30Var.f4352c0;
                                if (str != null) {
                                    int[] iArrNvkl = nvkl(c0498ip, str);
                                    i30Var.f4350b0 = iArrNvkl;
                                    c0498ip.setReferencedIds(iArrNvkl);
                                }
                            }
                        }
                        d30 d30Var = (d30) childAt.getLayoutParams();
                        d30Var.xwzp();
                        h30Var.xwzp(d30Var);
                        HashMap map2 = h30Var.cjea;
                        Class<?> cls = childAt.getClass();
                        for (String strM3704e : map2.keySet()) {
                            a30 a30Var = (a30) map2.get(strM3704e);
                            if (!a30Var.xwzp) {
                                strM3704e = rw2.m3704e("set", strM3704e);
                            }
                            try {
                                int iM3717r = rw2.m3717r(a30Var.rqym);
                                Class cls2 = Float.TYPE;
                                Class cls3 = Integer.TYPE;
                                switch (iM3717r) {
                                    case 0:
                                        cls.getMethod(strM3704e, cls3).invoke(childAt, Integer.valueOf(a30Var.nvkl));
                                        break;
                                    case 1:
                                        cls.getMethod(strM3704e, cls2).invoke(childAt, Float.valueOf(a30Var.tfhs));
                                        break;
                                    case 2:
                                        cls.getMethod(strM3704e, cls3).invoke(childAt, Integer.valueOf(a30Var.mpow));
                                        break;
                                    case 3:
                                        Method method = cls.getMethod(strM3704e, Drawable.class);
                                        ColorDrawable colorDrawable = new ColorDrawable();
                                        colorDrawable.setColor(a30Var.mpow);
                                        method.invoke(childAt, colorDrawable);
                                        break;
                                    case 4:
                                        cls.getMethod(strM3704e, CharSequence.class).invoke(childAt, a30Var.bgdu);
                                        break;
                                    case 5:
                                        cls.getMethod(strM3704e, Boolean.TYPE).invoke(childAt, Boolean.valueOf(a30Var.cjea));
                                        break;
                                    case 6:
                                        cls.getMethod(strM3704e, cls2).invoke(childAt, Float.valueOf(a30Var.tfhs));
                                        break;
                                    case PreferenceStyle.COLOR_NONE /* 7 */:
                                        cls.getMethod(strM3704e, cls3).invoke(childAt, Integer.valueOf(a30Var.nvkl));
                                        break;
                                }
                            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
                            }
                        }
                        childAt.setLayoutParams(d30Var);
                        if (k30Var.rqym == 0) {
                            childAt.setVisibility(k30Var.xwzp);
                        }
                        childAt.setAlpha(k30Var.nvkl);
                        childAt.setRotation(l30Var.xwzp);
                        childAt.setRotationX(l30Var.rqym);
                        childAt.setRotationY(l30Var.nvkl);
                        childAt.setScaleX(l30Var.tfhs);
                        childAt.setScaleY(l30Var.bgdu);
                        if (l30Var.f5381a != -1) {
                            View viewFindViewById = ((View) childAt.getParent()).findViewById(l30Var.f5381a);
                            if (viewFindViewById != null) {
                                float bottom = (viewFindViewById.getBottom() + viewFindViewById.getTop()) / 2.0f;
                                float right = (viewFindViewById.getRight() + viewFindViewById.getLeft()) / 2.0f;
                                if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                    float left = right - childAt.getLeft();
                                    float top = bottom - childAt.getTop();
                                    childAt.setPivotX(left);
                                    childAt.setPivotY(top);
                                }
                            }
                        } else {
                            if (!Float.isNaN(l30Var.cjea)) {
                                childAt.setPivotX(l30Var.cjea);
                            }
                            if (!Float.isNaN(l30Var.mpow)) {
                                childAt.setPivotY(l30Var.mpow);
                            }
                        }
                        childAt.setTranslationX(l30Var.f5382b);
                        childAt.setTranslationY(l30Var.f5383c);
                        childAt.setTranslationZ(l30Var.f5384d);
                        if (l30Var.f5385e) {
                            childAt.setElevation(l30Var.f5386f);
                        }
                    }
                }
            }
        }
        for (Integer num : hashSet) {
            h30 h30Var2 = (h30) map.get(num);
            if (h30Var2 != null) {
                i30 i30Var2 = h30Var2.tfhs;
                if (i30Var2.f4348a0 == 1) {
                    Context context = constraintLayout.getContext();
                    C0498ip c0498ip2 = new C0498ip(context);
                    c0498ip2.cjea = new int[32];
                    c0498ip2.f947e = new HashMap();
                    c0498ip2.f943a = context;
                    C0534jp c0534jp = new C0534jp();
                    c0534jp.f4962l0 = 0;
                    c0534jp.f4963m0 = true;
                    c0534jp.f4964n0 = 0;
                    c0534jp.f4965o0 = false;
                    c0498ip2.f4595h = c0534jp;
                    c0498ip2.f944b = c0534jp;
                    c0498ip2.m556b();
                    c0498ip2.setVisibility(8);
                    c0498ip2.setId(num.intValue());
                    int[] iArr2 = i30Var2.f4350b0;
                    if (iArr2 != null) {
                        c0498ip2.setReferencedIds(iArr2);
                    } else {
                        String str2 = i30Var2.f4352c0;
                        if (str2 != null) {
                            int[] iArrNvkl2 = nvkl(c0498ip2, str2);
                            i30Var2.f4350b0 = iArrNvkl2;
                            c0498ip2.setReferencedIds(iArrNvkl2);
                        }
                    }
                    c0498ip2.setType(i30Var2.f4345Y);
                    c0498ip2.setMargin(i30Var2.f4346Z);
                    d30 d30VarTfhs = ConstraintLayout.tfhs();
                    c0498ip2.m556b();
                    h30Var2.xwzp(d30VarTfhs);
                    constraintLayout.addView(c0498ip2, d30VarTfhs);
                }
                if (i30Var2.xwzp) {
                    View guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(num.intValue());
                    d30 d30VarTfhs2 = ConstraintLayout.tfhs();
                    h30Var2.xwzp(d30VarTfhs2);
                    constraintLayout.addView(guideline, d30VarTfhs2);
                }
            }
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt2 = constraintLayout.getChildAt(i2);
            if (childAt2 instanceof b30) {
                ((b30) childAt2).bgdu(constraintLayout);
            }
        }
    }
}
