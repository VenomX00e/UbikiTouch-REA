package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.bgdu;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.tfhs;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class q81 extends ef2 implements if2 {

    /* JADX INFO: renamed from: a */
    public float f7062a;

    /* JADX INFO: renamed from: b */
    public float f7063b;
    public float bgdu;

    /* JADX INFO: renamed from: c */
    public float f7064c;
    public float cjea;

    /* JADX INFO: renamed from: d */
    public float f7065d;

    /* JADX INFO: renamed from: f */
    public final xa0 f7067f;

    /* JADX INFO: renamed from: h */
    public int f7069h;

    /* JADX INFO: renamed from: j */
    public int f7071j;

    /* JADX INFO: renamed from: k */
    public RecyclerView f7072k;

    /* JADX INFO: renamed from: m */
    public VelocityTracker f7074m;
    public float mpow;

    /* JADX INFO: renamed from: n */
    public ArrayList f7075n;

    /* JADX INFO: renamed from: o */
    public ArrayList f7076o;

    /* JADX INFO: renamed from: q */
    public GestureDetector f7078q;

    /* JADX INFO: renamed from: r */
    public p81 f7079r;

    /* JADX INFO: renamed from: t */
    public Rect f7081t;
    public float tfhs;

    /* JADX INFO: renamed from: u */
    public long f7082u;
    public final ArrayList xwzp = new ArrayList();
    public final float[] rqym = new float[2];
    public mpow nvkl = null;

    /* JADX INFO: renamed from: e */
    public int f7066e = -1;

    /* JADX INFO: renamed from: g */
    public int f7068g = 0;

    /* JADX INFO: renamed from: i */
    public final ArrayList f7070i = new ArrayList();

    /* JADX INFO: renamed from: l */
    public final RunnableC0013ac f7073l = new RunnableC0013ac(26, this);

    /* JADX INFO: renamed from: p */
    public View f7077p = null;

    /* JADX INFO: renamed from: s */
    public final m81 f7080s = new m81(this);

    public q81(xa0 xa0Var) {
        this.f7067f = xa0Var;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m3200h(View view, float f, float f2, float f3, float f4) {
        return f >= f3 && f <= f3 + ((float) view.getWidth()) && f2 >= f4 && f2 <= f4 + ((float) view.getHeight());
    }

    @Override // p000.ef2
    /* JADX INFO: renamed from: a */
    public final void mo543a(Canvas canvas, RecyclerView recyclerView, sf2 sf2Var) {
        boolean z = false;
        if (this.nvkl != null) {
            float[] fArr = this.rqym;
            m3206g(fArr);
            float f = fArr[0];
            float f2 = fArr[1];
        }
        mpow mpowVar = this.nvkl;
        this.f7067f.getClass();
        ArrayList arrayList = this.f7070i;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            n81 n81Var = (n81) arrayList.get(i);
            int iSave = canvas.save();
            View view = n81Var.bgdu.itemView;
            canvas.restoreToCount(iSave);
        }
        if (mpowVar != null) {
            canvas.restoreToCount(canvas.save());
        }
        for (int i2 = size - 1; i2 >= 0; i2--) {
            n81 n81Var2 = (n81) arrayList.get(i2);
            boolean z2 = n81Var2.f6228e;
            if (z2 && !n81Var2.f6224a) {
                arrayList.remove(i2);
            } else if (!z2) {
                z = true;
            }
        }
        if (z) {
            recyclerView.invalidate();
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m3201b(int i) {
        if ((i & 12) == 0) {
            return 0;
        }
        int i2 = this.f7062a > 0.0f ? 8 : 4;
        VelocityTracker velocityTracker = this.f7074m;
        xa0 xa0Var = this.f7067f;
        if (velocityTracker != null && this.f7066e > -1) {
            float f = this.mpow;
            xa0Var.getClass();
            velocityTracker.computeCurrentVelocity(1000, f);
            float xVelocity = this.f7074m.getXVelocity(this.f7066e);
            float yVelocity = this.f7074m.getYVelocity(this.f7066e);
            int i3 = xVelocity > 0.0f ? 8 : 4;
            float fAbs = Math.abs(xVelocity);
            if ((i3 & i) != 0 && i2 == i3 && fAbs >= this.cjea && fAbs > Math.abs(yVelocity)) {
                return i3;
            }
        }
        float width = this.f7072k.getWidth();
        xa0Var.getClass();
        float f2 = width * 0.5f;
        if ((i & i2) == 0 || Math.abs(this.f7062a) <= f2) {
            return 0;
        }
        return i2;
    }

    /* JADX INFO: renamed from: c */
    public final void m3202c(int i, int i2, MotionEvent motionEvent) {
        int iRqym;
        View viewM3205f;
        if (this.nvkl == null && i == 2 && this.f7068g != 2) {
            this.f7067f.getClass();
            if (this.f7072k.getScrollState() == 1) {
                return;
            }
            bgdu layoutManager = this.f7072k.getLayoutManager();
            int i3 = this.f7066e;
            mpow mpowVarM379G = null;
            if (i3 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i3);
                float x = motionEvent.getX(iFindPointerIndex) - this.tfhs;
                float y = motionEvent.getY(iFindPointerIndex) - this.bgdu;
                float fAbs = Math.abs(x);
                float fAbs2 = Math.abs(y);
                float f = this.f7071j;
                if ((fAbs >= f || fAbs2 >= f) && ((fAbs <= fAbs2 || !layoutManager.mo353h()) && ((fAbs2 <= fAbs || !layoutManager.mo355i()) && (viewM3205f = m3205f(motionEvent)) != null))) {
                    mpowVarM379G = this.f7072k.m379G(viewM3205f);
                }
            }
            if (mpowVarM379G == null || (iRqym = (xa0.rqym(3084, this.f7072k.getLayoutDirection()) & 65280) >> 8) == 0) {
                return;
            }
            float x2 = motionEvent.getX(i2);
            float y2 = motionEvent.getY(i2);
            float f2 = x2 - this.tfhs;
            float f3 = y2 - this.bgdu;
            float fAbs3 = Math.abs(f2);
            float fAbs4 = Math.abs(f3);
            float f4 = this.f7071j;
            if (fAbs3 >= f4 || fAbs4 >= f4) {
                if (fAbs3 > fAbs4) {
                    if (f2 < 0.0f && (iRqym & 4) == 0) {
                        return;
                    }
                    if (f2 > 0.0f && (iRqym & 8) == 0) {
                        return;
                    }
                } else {
                    if (f3 < 0.0f && (iRqym & 1) == 0) {
                        return;
                    }
                    if (f3 > 0.0f && (iRqym & 2) == 0) {
                        return;
                    }
                }
                this.f7063b = 0.0f;
                this.f7062a = 0.0f;
                this.f7066e = motionEvent.getPointerId(0);
                m3208j(mpowVarM379G, 1);
            }
        }
    }

    @Override // p000.ef2
    public final void cjea(Rect rect, View view, RecyclerView recyclerView) {
        rect.setEmpty();
    }

    /* JADX INFO: renamed from: d */
    public final int m3203d(int i) {
        if ((i & 3) == 0) {
            return 0;
        }
        int i2 = this.f7063b > 0.0f ? 2 : 1;
        VelocityTracker velocityTracker = this.f7074m;
        xa0 xa0Var = this.f7067f;
        if (velocityTracker != null && this.f7066e > -1) {
            float f = this.mpow;
            xa0Var.getClass();
            velocityTracker.computeCurrentVelocity(1000, f);
            float xVelocity = this.f7074m.getXVelocity(this.f7066e);
            float yVelocity = this.f7074m.getYVelocity(this.f7066e);
            int i3 = yVelocity > 0.0f ? 2 : 1;
            float fAbs = Math.abs(yVelocity);
            if ((i3 & i) != 0 && i3 == i2 && fAbs >= this.cjea && fAbs > Math.abs(xVelocity)) {
                return i3;
            }
        }
        float height = this.f7072k.getHeight();
        xa0Var.getClass();
        float f2 = height * 0.5f;
        if ((i & i2) == 0 || Math.abs(this.f7063b) <= f2) {
            return 0;
        }
        return i2;
    }

    /* JADX INFO: renamed from: e */
    public final void m3204e(mpow mpowVar, boolean z) {
        ArrayList arrayList = this.f7070i;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            n81 n81Var = (n81) arrayList.get(size);
            if (n81Var.bgdu == mpowVar) {
                n81Var.f6227d |= z;
                if (!n81Var.f6228e) {
                    n81Var.mpow.cancel();
                }
                arrayList.remove(size);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final View m3205f(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        mpow mpowVar = this.nvkl;
        if (mpowVar != null) {
            View view = mpowVar.itemView;
            if (m3200h(view, x, y, this.f7064c + this.f7062a, this.f7065d + this.f7063b)) {
                return view;
            }
        }
        ArrayList arrayList = this.f7070i;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            n81 n81Var = (n81) arrayList.get(size);
            View view2 = n81Var.bgdu.itemView;
            if (m3200h(view2, x, y, n81Var.f6225b, n81Var.f6226c)) {
                return view2;
            }
        }
        return this.f7072k.m430x(x, y);
    }

    /* JADX INFO: renamed from: g */
    public final void m3206g(float[] fArr) {
        if ((this.f7069h & 12) != 0) {
            fArr[0] = (this.f7064c + this.f7062a) - this.nvkl.itemView.getLeft();
        } else {
            fArr[0] = this.nvkl.itemView.getTranslationX();
        }
        if ((this.f7069h & 3) != 0) {
            fArr[1] = (this.f7065d + this.f7063b) - this.nvkl.itemView.getTop();
        } else {
            fArr[1] = this.nvkl.itemView.getTranslationY();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m3207i(mpow mpowVar) {
        int bottom;
        int iAbs;
        int top;
        int iAbs2;
        int left;
        int iAbs3;
        int right;
        int iAbs4;
        int i;
        if (this.f7072k.isLayoutRequested()) {
            return;
        }
        char c = 2;
        if (this.f7068g != 2) {
            return;
        }
        this.f7067f.getClass();
        int i2 = (int) (this.f7064c + this.f7062a);
        int i3 = (int) (this.f7065d + this.f7063b);
        if (Math.abs(i3 - mpowVar.itemView.getTop()) >= mpowVar.itemView.getHeight() * 0.5f || Math.abs(i2 - mpowVar.itemView.getLeft()) >= mpowVar.itemView.getWidth() * 0.5f) {
            ArrayList arrayList = this.f7075n;
            if (arrayList == null) {
                this.f7075n = new ArrayList();
                this.f7076o = new ArrayList();
            } else {
                arrayList.clear();
                this.f7076o.clear();
            }
            int iRound = Math.round(this.f7064c + this.f7062a);
            int iRound2 = Math.round(this.f7065d + this.f7063b);
            int width = mpowVar.itemView.getWidth() + iRound;
            int height = mpowVar.itemView.getHeight() + iRound2;
            int i4 = (iRound + width) / 2;
            int i5 = (iRound2 + height) / 2;
            bgdu layoutManager = this.f7072k.getLayoutManager();
            int iM499z = layoutManager.m499z();
            int i6 = 0;
            while (i6 < iM499z) {
                View viewM497y = layoutManager.m497y(i6);
                char c2 = c;
                if (viewM497y != mpowVar.itemView && viewM497y.getBottom() >= iRound2 && viewM497y.getTop() <= height && viewM497y.getRight() >= iRound && viewM497y.getLeft() <= width) {
                    mpow mpowVarM379G = this.f7072k.m379G(viewM497y);
                    int iAbs5 = Math.abs(i4 - ((viewM497y.getRight() + viewM497y.getLeft()) / 2));
                    int iAbs6 = Math.abs(i5 - ((viewM497y.getBottom() + viewM497y.getTop()) / 2));
                    int i7 = (iAbs6 * iAbs6) + (iAbs5 * iAbs5);
                    int size = this.f7075n.size();
                    int i8 = 0;
                    int i9 = 0;
                    while (true) {
                        i = iRound;
                        if (i8 >= size || i7 <= ((Integer) this.f7076o.get(i8)).intValue()) {
                            break;
                        }
                        i9++;
                        i8++;
                        iRound = i;
                    }
                    this.f7075n.add(i9, mpowVarM379G);
                    this.f7076o.add(i9, Integer.valueOf(i7));
                } else {
                    i = iRound;
                }
                i6++;
                c = c2;
                i2 = i2;
                i3 = i3;
                iRound = i;
            }
            int i10 = i2;
            int i11 = i3;
            ArrayList arrayList2 = this.f7075n;
            if (arrayList2.size() == 0) {
                return;
            }
            int width2 = mpowVar.itemView.getWidth() + i10;
            int height2 = mpowVar.itemView.getHeight() + i11;
            int left2 = i10 - mpowVar.itemView.getLeft();
            int top2 = i11 - mpowVar.itemView.getTop();
            int size2 = arrayList2.size();
            mpow mpowVar2 = null;
            int i12 = -1;
            for (int i13 = 0; i13 < size2; i13++) {
                mpow mpowVar3 = (mpow) arrayList2.get(i13);
                if (left2 > 0 && (right = mpowVar3.itemView.getRight() - width2) < 0 && mpowVar3.itemView.getRight() > mpowVar.itemView.getRight() && (iAbs4 = Math.abs(right)) > i12) {
                    mpowVar2 = mpowVar3;
                    i12 = iAbs4;
                }
                if (left2 < 0 && (left = mpowVar3.itemView.getLeft() - i10) > 0 && mpowVar3.itemView.getLeft() < mpowVar.itemView.getLeft() && (iAbs3 = Math.abs(left)) > i12) {
                    mpowVar2 = mpowVar3;
                    i12 = iAbs3;
                }
                if (top2 < 0 && (top = mpowVar3.itemView.getTop() - i11) > 0 && mpowVar3.itemView.getTop() < mpowVar.itemView.getTop() && (iAbs2 = Math.abs(top)) > i12) {
                    mpowVar2 = mpowVar3;
                    i12 = iAbs2;
                }
                if (top2 > 0 && (bottom = mpowVar3.itemView.getBottom() - height2) < 0 && mpowVar3.itemView.getBottom() > mpowVar.itemView.getBottom() && (iAbs = Math.abs(bottom)) > i12) {
                    mpowVar2 = mpowVar3;
                    i12 = iAbs;
                }
            }
            if (mpowVar2 == null) {
                this.f7075n.clear();
                this.f7076o.clear();
            } else {
                mpowVar2.getAbsoluteAdapterPosition();
                mpowVar.getAbsoluteAdapterPosition();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0047  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.view.ViewParent] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r2v1, types: [androidx.recyclerview.widget.mpow] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: j */
    public final void m3208j(mpow mpowVar, int i) {
        xa0 xa0Var;
        ?? r12;
        boolean z;
        ?? r13;
        mpow mpowVar2;
        int iM3203d;
        char c;
        float fSignum;
        Object obj;
        long j;
        if (mpowVar == this.nvkl && i == this.f7068g) {
            return;
        }
        this.f7082u = Long.MIN_VALUE;
        int i2 = this.f7068g;
        m3204e(mpowVar, true);
        this.f7068g = i;
        if (i == 2) {
            if (mpowVar == null) {
                g42.m1487h("Must pass a ViewHolder when dragging");
                return;
            }
            this.f7077p = mpowVar.itemView;
        }
        int i3 = (1 << ((i * 8) + 8)) - 1;
        ?? r2 = this.nvkl;
        xa0 xa0Var2 = this.f7067f;
        if (r2 != 0) {
            if (r2.itemView.getParent() != null) {
                if (i2 == 2 || this.f7068g == 2) {
                    iM3203d = 0;
                } else {
                    xa0Var2.getClass();
                    int iRqym = (xa0.rqym(3084, this.f7072k.getLayoutDirection()) & 65280) >> 8;
                    if (iRqym == 0) {
                        iM3203d = 0;
                    } else if (Math.abs(this.f7062a) > Math.abs(this.f7063b)) {
                        iM3203d = m3201b(iRqym);
                        if (iM3203d <= 0) {
                            iM3203d = m3203d(iRqym);
                            if (iM3203d <= 0) {
                                iM3203d = 0;
                            }
                        } else if ((12 & iM3203d) == 0) {
                            iM3203d = xa0.nvkl(iM3203d, this.f7072k.getLayoutDirection());
                        }
                    } else {
                        iM3203d = m3203d(iRqym);
                        if (iM3203d <= 0) {
                            iM3203d = m3201b(iRqym);
                            if (iM3203d <= 0) {
                                iM3203d = 0;
                            } else if ((12 & iM3203d) == 0) {
                                iM3203d = xa0.nvkl(iM3203d, this.f7072k.getLayoutDirection());
                            }
                        }
                    }
                }
                VelocityTracker velocityTracker = this.f7074m;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f7074m = null;
                }
                char c2 = 4;
                float fSignum2 = 0.0f;
                if (iM3203d == 1 || iM3203d == 2) {
                    c = 0;
                    fSignum = Math.signum(this.f7063b) * this.f7072k.getHeight();
                    obj = null;
                } else if (iM3203d == 4 || iM3203d == 8 || iM3203d == 16 || iM3203d == 32) {
                    c = 0;
                    fSignum2 = Math.signum(this.f7062a) * this.f7072k.getWidth();
                    obj = null;
                    fSignum = 0.0f;
                } else {
                    obj = null;
                    fSignum = 0.0f;
                    c = 0;
                }
                if (i2 == 2) {
                    c2 = '\b';
                } else if (iM3203d > 0) {
                    c2 = 2;
                }
                float[] fArr = this.rqym;
                m3206g(fArr);
                xa0Var = xa0Var2;
                char c3 = c2;
                ?? r14 = c;
                n81 n81Var = new n81(this, r2, i2, fArr[c], fArr[1], fSignum2, fSignum, iM3203d, r2);
                RecyclerView recyclerView = this.f7072k;
                xa0Var.getClass();
                tfhs itemAnimator = recyclerView.getItemAnimator();
                if (itemAnimator == null) {
                    j = c3 == '\b' ? 200L : 250L;
                } else {
                    j = c3 == '\b' ? itemAnimator.bgdu : itemAnimator.tfhs;
                }
                ValueAnimator valueAnimator = n81Var.mpow;
                valueAnimator.setDuration(j);
                this.f7070i.add(n81Var);
                r2.setIsRecyclable(r14);
                valueAnimator.start();
                mpowVar2 = null;
                z = true;
                r13 = r14;
            } else {
                xa0Var = xa0Var2;
                r13 = 0;
                if (r2.itemView == this.f7077p) {
                    mpowVar2 = null;
                    this.f7077p = null;
                } else {
                    mpowVar2 = null;
                }
                xa0Var.getClass();
                xa0.xwzp(r2);
                z = false;
            }
            this.nvkl = mpowVar2;
            r12 = r13;
        } else {
            xa0Var = xa0Var2;
            r12 = 0;
            z = false;
        }
        if (mpowVar != null) {
            RecyclerView recyclerView2 = this.f7072k;
            xa0Var.getClass();
            this.f7069h = (xa0.rqym(3084, recyclerView2.getLayoutDirection()) & i3) >> (this.f7068g * 8);
            this.f7064c = mpowVar.itemView.getLeft();
            this.f7065d = mpowVar.itemView.getTop();
            this.nvkl = mpowVar;
            if (i == 2) {
                mpowVar.itemView.performHapticFeedback(r12 == true ? 1 : 0);
            }
        }
        ?? parent = this.f7072k.getParent();
        if (parent != 0) {
            ?? r15 = r12;
            if (this.nvkl != null) {
                r15 = 1;
            }
            parent.requestDisallowInterceptTouchEvent(r15);
        }
        if (!z) {
            this.f7072k.getLayoutManager().f790d = true;
        }
        xa0Var.getClass();
        this.f7072k.invalidate();
    }

    /* JADX INFO: renamed from: k */
    public final void m3209k(int i, int i2, MotionEvent motionEvent) {
        float x = motionEvent.getX(i2);
        float y = motionEvent.getY(i2);
        float f = x - this.tfhs;
        this.f7062a = f;
        this.f7063b = y - this.bgdu;
        if ((i & 4) == 0) {
            this.f7062a = Math.max(0.0f, f);
        }
        if ((i & 8) == 0) {
            this.f7062a = Math.min(0.0f, this.f7062a);
        }
        if ((i & 1) == 0) {
            this.f7063b = Math.max(0.0f, this.f7063b);
        }
        if ((i & 2) == 0) {
            this.f7063b = Math.min(0.0f, this.f7063b);
        }
    }

    @Override // p000.ef2
    public final void mpow(Canvas canvas, RecyclerView recyclerView) {
        float f;
        float f2;
        if (this.nvkl != null) {
            float[] fArr = this.rqym;
            m3206g(fArr);
            float f3 = fArr[0];
            f = fArr[1];
            f2 = f3;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        mpow mpowVar = this.nvkl;
        xa0 xa0Var = this.f7067f;
        xa0Var.getClass();
        ArrayList arrayList = this.f7070i;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            n81 n81Var = (n81) arrayList.get(i);
            mpow mpowVar2 = n81Var.bgdu;
            float f4 = n81Var.xwzp;
            float f5 = n81Var.nvkl;
            if (f4 == f5) {
                n81Var.f6225b = mpowVar2.itemView.getTranslationX();
            } else {
                n81Var.f6225b = rw2.nvkl(f5, f4, n81Var.f6229f, f4);
            }
            float f6 = n81Var.rqym;
            float f7 = n81Var.tfhs;
            if (f6 == f7) {
                n81Var.f6226c = mpowVar2.itemView.getTranslationY();
            } else {
                n81Var.f6226c = rw2.nvkl(f7, f6, n81Var.f6229f, f6);
            }
            int iSave = canvas.save();
            mpow mpowVar3 = n81Var.bgdu;
            float f8 = n81Var.f6225b;
            float f9 = n81Var.f6226c;
            xa0 xa0Var2 = xa0Var;
            xa0Var2.bgdu(canvas, recyclerView, mpowVar3, f8, f9, false);
            canvas.restoreToCount(iSave);
            i++;
            xa0Var = xa0Var2;
        }
        xa0 xa0Var3 = xa0Var;
        if (mpowVar != null) {
            int iSave2 = canvas.save();
            xa0Var3.bgdu(canvas, recyclerView, mpowVar, f2, f, true);
            canvas.restoreToCount(iSave2);
        }
    }

    @Override // p000.if2
    public final void tfhs(View view) {
        if (view == this.f7077p) {
            this.f7077p = null;
        }
        mpow mpowVarM379G = this.f7072k.m379G(view);
        if (mpowVarM379G == null) {
            return;
        }
        mpow mpowVar = this.nvkl;
        if (mpowVar != null && mpowVarM379G == mpowVar) {
            m3208j(null, 0);
            return;
        }
        m3204e(mpowVarM379G, false);
        if (this.xwzp.remove(mpowVarM379G.itemView)) {
            this.f7067f.getClass();
            xa0.xwzp(mpowVarM379G);
        }
    }

    @Override // p000.if2
    public final void rqym(View view) {
    }
}
