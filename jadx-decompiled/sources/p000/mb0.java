package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.action.model.PointPath;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mb0 extends LinearLayout {

    /* JADX INFO: renamed from: A */
    public boolean f5726A;

    /* JADX INFO: renamed from: B */
    public boolean f5727B;

    /* JADX INFO: renamed from: C */
    public boolean f5728C;

    /* JADX INFO: renamed from: D */
    public boolean f5729D;

    /* JADX INFO: renamed from: E */
    public boolean f5730E;

    /* JADX INFO: renamed from: F */
    public boolean f5731F;

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ nb0 f5732G;

    /* JADX INFO: renamed from: a */
    public ArrayList f5733a;

    /* JADX INFO: renamed from: b */
    public int f5734b;

    /* JADX INFO: renamed from: c */
    public boolean f5735c;
    public final int[] cjea;

    /* JADX INFO: renamed from: d */
    public final Paint f5736d;

    /* JADX INFO: renamed from: e */
    public final Bitmap f5737e;

    /* JADX INFO: renamed from: f */
    public final Bitmap f5738f;

    /* JADX INFO: renamed from: g */
    public final Bitmap f5739g;

    /* JADX INFO: renamed from: h */
    public final Bitmap f5740h;

    /* JADX INFO: renamed from: i */
    public final Bitmap f5741i;

    /* JADX INFO: renamed from: j */
    public int f5742j;

    /* JADX INFO: renamed from: k */
    public int f5743k;

    /* JADX INFO: renamed from: l */
    public int f5744l;

    /* JADX INFO: renamed from: m */
    public int f5745m;
    public final Path mpow;

    /* JADX INFO: renamed from: n */
    public int f5746n;

    /* JADX INFO: renamed from: o */
    public int f5747o;

    /* JADX INFO: renamed from: p */
    public int f5748p;

    /* JADX INFO: renamed from: q */
    public int f5749q;

    /* JADX INFO: renamed from: r */
    public int f5750r;

    /* JADX INFO: renamed from: s */
    public int f5751s;

    /* JADX INFO: renamed from: t */
    public int f5752t;

    /* JADX INFO: renamed from: u */
    public int f5753u;

    /* JADX INFO: renamed from: v */
    public boolean f5754v;

    /* JADX INFO: renamed from: w */
    public boolean f5755w;

    /* JADX INFO: renamed from: x */
    public long f5756x;

    /* JADX INFO: renamed from: y */
    public long f5757y;

    /* JADX INFO: renamed from: z */
    public final int f5758z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mb0(nb0 nb0Var, AccessibleService accessibleService) {
        super(accessibleService);
        this.f5732G = nb0Var;
        this.f5735c = false;
        this.f5754v = false;
        this.f5755w = false;
        this.f5758z = 30;
        this.f5727B = false;
        this.f5728C = false;
        this.f5729D = false;
        this.f5730E = false;
        this.f5731F = false;
        setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
        int i = nb0Var.f6240g;
        Action action = nb0Var.f6238e;
        if (i == 0) {
            this.f5726A = false;
            this.f5733a = new ArrayList();
            this.f5749q = -1;
            this.f5748p = -1;
            this.f5747o = -1;
            this.f5746n = -1;
        } else {
            this.f5726A = true;
            this.f5733a = action.getPoints();
            Rect rect = action.getRect();
            if (rect != null) {
                this.f5746n = rect.left;
                this.f5747o = rect.top;
                this.f5748p = rect.right;
                this.f5749q = rect.bottom;
            } else {
                Toast.makeText(accessibleService, ub2.unknown_error_encountered_, 0).show();
            }
        }
        setWillNotDraw(false);
        Paint paint = new Paint();
        this.f5736d = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(3.0f);
        this.f5737e = nb0.nvkl(accessibleService, da2.baseline_check_circle_green_64);
        this.f5738f = nb0.nvkl(accessibleService, da2.baseline_save_48);
        this.f5739g = nb0.nvkl(accessibleService, da2.baseline_save_grey_48);
        this.f5741i = nb0.nvkl(accessibleService, da2.baseline_cancel_grey_48);
        this.f5740h = nb0.nvkl(accessibleService, da2.baseline_cancel_48);
        this.f5751s = -1;
        this.f5750r = -1;
        this.f5753u = -1;
        this.f5752t = -1;
        this.f5743k = -1;
        this.f5742j = -1;
        this.mpow = new Path();
        this.cjea = new int[6];
        this.f5734b = r62.m3554j(getContext()).getInt("RAW_DIFF_PREF", 0);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        boolean zCjea;
        Paint paint;
        int i;
        char c;
        char c2;
        int i2;
        super.onDraw(canvas);
        int i3 = this.f5742j;
        Bitmap bitmap = this.f5737e;
        char c3 = 2;
        if (i3 == -1) {
            this.f5742j = (getWidth() / 2) - (bitmap.getWidth() / 2);
            this.f5743k = 150;
        }
        int i4 = this.f5752t;
        char c4 = 5;
        Bitmap bitmap2 = this.f5738f;
        int i5 = 6;
        if (i4 == -1) {
            this.f5752t = ((getWidth() * 5) / 6) - (bitmap2.getWidth() / 2);
            this.f5753u = getHeight() - bitmap.getHeight();
        }
        int i6 = this.f5750r;
        nb0 nb0Var = this.f5732G;
        if (i6 == -1) {
            if (nb0Var.f6241h) {
                this.f5750r = (getWidth() / 2) - (bitmap2.getWidth() / 2);
                this.f5751s = getHeight() - bitmap.getHeight();
            } else {
                this.f5750r = (getWidth() / 6) - (bitmap2.getWidth() / 2);
                this.f5751s = getHeight() - bitmap.getHeight();
            }
        }
        Paint paint2 = this.f5736d;
        paint2.setStrokeWidth(10.0f);
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint2.setColor(-16711936);
        if (!this.f5728C && !this.f5729D && this.f5726A) {
            canvas.drawBitmap(bitmap, this.f5742j, this.f5743k, paint2);
            if (!nb0Var.f6241h) {
                if (this.f5754v) {
                    canvas.drawBitmap(bitmap2, this.f5752t, this.f5753u, paint2);
                } else {
                    canvas.drawBitmap(this.f5739g, this.f5752t, this.f5753u, paint2);
                }
            }
            if (this.f5755w) {
                canvas.drawBitmap(this.f5740h, this.f5750r, this.f5751s, paint2);
            } else {
                canvas.drawBitmap(this.f5741i, this.f5750r, this.f5751s, paint2);
            }
        }
        int i7 = this.f5746n;
        int i8 = this.f5758z;
        if (i7 != -1 && (i2 = this.f5747o) != -1) {
            canvas.drawCircle(i7, i2 + this.f5734b, i8, paint2);
        }
        ArrayList arrayList = this.f5733a;
        if (arrayList != null) {
            Action action = nb0Var.f6238e;
            if (action != null) {
                zCjea = action.getType() != 6;
            } else {
                zCjea = nb0.cjea(this.f5746n, this.f5747o, this.f5748p, this.f5749q, arrayList);
            }
            if (zCjea) {
                return;
            }
            boolean zBgdu = nb0.bgdu(this.f5733a);
            if (this.f5748p == -1 || this.f5749q == -1 || !zBgdu) {
                paint = paint2;
                paint.setStyle(style);
                Path path = this.mpow;
                path.reset();
                int[] iArr = this.cjea;
                Arrays.fill(iArr, -1);
                int i9 = 0;
                int i10 = 0;
                while (i9 < this.f5733a.size()) {
                    PointPath pointPath = (PointPath) this.f5733a.get(i9);
                    if (i9 == 0) {
                        c = c3;
                        path.moveTo(pointPath.f3186x, pointPath.f3187y + this.f5734b);
                    } else {
                        c = c3;
                        if (i10 < i5) {
                            iArr[i10] = (int) pointPath.f3186x;
                            iArr[i10 + 1] = ((int) pointPath.f3187y) + this.f5734b;
                            i10 += 2;
                        } else {
                            c2 = c4;
                            path.cubicTo(iArr[0], iArr[1], iArr[c], iArr[3], iArr[4], iArr[c2]);
                            Arrays.fill(iArr, -1);
                            i10 = 0;
                        }
                        i9++;
                        c3 = c;
                        c4 = c2;
                        i5 = 6;
                    }
                    c2 = c4;
                    i9++;
                    c3 = c;
                    c4 = c2;
                    i5 = 6;
                }
                char c5 = c3;
                char c6 = c4;
                if (i10 > 0 && (i = iArr[0]) != -1) {
                    if (iArr[c5] == -1) {
                        iArr[c5] = i;
                        iArr[3] = iArr[1];
                    }
                    if (iArr[4] == -1) {
                        iArr[4] = iArr[c5];
                        iArr[c6] = iArr[3];
                    }
                    path.cubicTo(i, iArr[1], iArr[c5], iArr[3], iArr[4], iArr[c6]);
                    path = path;
                }
                canvas.drawPath(path, paint);
            } else {
                this.f5733a.clear();
                float f = this.f5746n;
                int i11 = this.f5747o;
                int i12 = this.f5734b;
                float f2 = i11 + i12;
                float f3 = this.f5748p;
                float f4 = this.f5749q + i12;
                paint = paint2;
                canvas.drawLine(f, f2, f3, f4, paint);
                int i13 = (int) ((((double) (f3 - f)) * 0.98d) + ((double) f));
                int i14 = (int) ((((double) (f4 - f2)) * 0.98d) + ((double) f2));
                float f5 = i14;
                double d = f5 - f2;
                float f6 = i13;
                float fAtan2 = (float) Math.atan2(d, f6 - f);
                Path path2 = new Path();
                path2.setFillType(Path.FillType.EVEN_ODD);
                path2.moveTo(f6, f5);
                double d2 = i13;
                double d3 = fAtan2;
                double d4 = d3 - 0.4363323152065277d;
                double d5 = i14;
                path2.lineTo((float) (d2 - (Math.cos(d4) * 60.0d)), (float) (d5 - (Math.sin(d4) * 60.0d)));
                double d6 = d3 + 0.4363323152065277d;
                path2.lineTo((float) (d2 - (Math.cos(d6) * 60.0d)), (float) (d5 - (Math.sin(d6) * 60.0d)));
                path2.close();
                canvas.drawPath(path2, paint);
            }
            if (this.f5748p == -1 || this.f5749q == -1) {
                return;
            }
            paint.setStyle(Paint.Style.FILL);
            canvas.drawCircle(this.f5748p, this.f5749q + this.f5734b, i8, paint);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        boolean z;
        boolean z2;
        Action action;
        nb0 nb0Var = this.f5732G;
        int i2 = nb0Var.f6240g;
        Action action2 = nb0Var.f6238e;
        AccessibleService accessibleService = nb0Var.cjea;
        boolean z3 = true;
        this.f5726A = true;
        if (!this.f5735c) {
            this.f5734b = (int) (motionEvent.getY() - motionEvent.getRawY());
            this.f5735c = true;
            Context context = getContext();
            int i3 = this.f5734b;
            SharedPreferences.Editor editorM3555k = r62.m3555k(context);
            editorM3555k.putInt("RAW_DIFF_PREF", i3);
            editorM3555k.apply();
        }
        boolean z4 = this.f5731F;
        Bitmap bitmap = this.f5738f;
        if (z4) {
            this.f5752t = ((int) motionEvent.getX()) - this.f5744l;
            int y = ((int) motionEvent.getY()) - this.f5745m;
            this.f5753u = y;
            if (this.f5752t < 0) {
                this.f5752t = 0;
            }
            if (y < 0) {
                this.f5753u = 0;
            }
            if (bitmap.getWidth() + this.f5752t > getWidth()) {
                this.f5752t = getWidth() - bitmap.getWidth();
            }
            if (bitmap.getHeight() + this.f5753u > getHeight()) {
                this.f5753u = getHeight() - bitmap.getHeight();
            }
            if (motionEvent.getAction() == 1) {
                this.f5731F = false;
                xwzp();
            }
            if (motionEvent.getAction() == 2) {
                postInvalidateOnAnimation();
                return true;
            }
        } else {
            boolean z5 = this.f5730E;
            Bitmap bitmap2 = this.f5740h;
            if (!z5) {
                boolean z6 = this.f5727B;
                Bitmap bitmap3 = this.f5737e;
                if (z6) {
                    this.f5742j = ((int) motionEvent.getX()) - this.f5744l;
                    int y2 = ((int) motionEvent.getY()) - this.f5745m;
                    this.f5743k = y2;
                    if (this.f5742j < 0) {
                        this.f5742j = 0;
                    }
                    if (y2 < 0) {
                        this.f5743k = 0;
                    }
                    if (bitmap3.getWidth() + this.f5742j > getWidth()) {
                        this.f5742j = getWidth() - bitmap3.getWidth();
                    }
                    if (bitmap3.getHeight() + this.f5743k > getHeight()) {
                        this.f5743k = getHeight() - bitmap3.getHeight();
                    }
                    int i4 = this.f5742j;
                    Rect rect = new Rect(i4, this.f5743k, bitmap3.getWidth() + i4, bitmap3.getHeight() + this.f5743k);
                    int i5 = this.f5752t;
                    Rect rect2 = new Rect(i5, this.f5753u, bitmap.getWidth() + i5, bitmap.getHeight() + this.f5753u);
                    int i6 = this.f5750r;
                    Rect rect3 = new Rect(i6, this.f5751s, bitmap2.getWidth() + i6, bitmap2.getHeight() + this.f5751s);
                    this.f5754v = rect.intersect(rect2);
                    this.f5755w = rect.intersect(rect3);
                    if (motionEvent.getAction() == 1) {
                        if (!this.f5754v) {
                            z2 = true;
                        } else if (i2 == 0) {
                            int i7 = this.f5746n;
                            int i8 = this.f5747o;
                            int i9 = this.f5748p;
                            int i10 = this.f5749q;
                            long j = this.f5757y;
                            ArrayList arrayList = this.f5733a;
                            if (i7 == -1 && i8 == -1) {
                                Toast.makeText(accessibleService, ub2.unknown_error_encountered_, 0).show();
                            } else {
                                AccessibleService.bgdu(MenuActionEvent.RECORD_TOUCH_ACTION, new C0790q4(nb0Var.f6234a, arrayList, i7, i8, i9, i10, j, nb0Var.rqym, nb0Var.xwzp));
                            }
                            nb0Var.xwzp();
                            z2 = true;
                        } else {
                            if (action2.getType() == 6) {
                                action2.setRect(new Rect(this.f5746n, this.f5747o, this.f5748p, this.f5749q));
                            } else {
                                int i11 = this.f5746n;
                                int i12 = this.f5747o;
                                action2.setRect(new Rect(i11, i12, i11 + 1, i12 + 1));
                            }
                            ArrayList arrayList2 = nb0Var.f6237d;
                            int size = arrayList2.size();
                            int i13 = 0;
                            while (true) {
                                if (i13 >= size) {
                                    action = null;
                                    break;
                                }
                                Object obj = arrayList2.get(i13);
                                i13++;
                                action = (Action) obj;
                                if (action.getNumAction() == nb0Var.f6236c && action.getPackageName().equals(nb0Var.f6234a)) {
                                    break;
                                }
                            }
                            AbstractC0806qk.tfhs(action);
                            String str = nb0Var.f6235b;
                            if (action.hasOrphans()) {
                                ArrayList<Action> orphans = action.getOrphans();
                                int size2 = orphans.size();
                                int i14 = 0;
                                while (i14 < size2) {
                                    Action action3 = orphans.get(i14);
                                    i14++;
                                    ArrayList<Action> children = action3.getChildren();
                                    int size3 = children.size();
                                    int i15 = 0;
                                    while (i15 < size3) {
                                        Action action4 = children.get(i15);
                                        i15++;
                                        AbstractC0806qk.m3429c0(action4, str, action2);
                                        z3 = z3;
                                    }
                                }
                            }
                            z2 = z3;
                            AbstractC0806qk.m3429c0(action, str, action2);
                            r62.m3534O(null, "PAPER_BOOK_ACTIONS", arrayList2, false);
                            AbstractC0806qk.m3439h0(accessibleService, new Intent(accessibleService, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.RELOAD_ACTIONS"));
                            Intent intent = new Intent();
                            intent.setAction("CUSTOM_ACTION_COORD_EDITED");
                            intent.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_START_X", this.f5746n);
                            intent.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_START_Y", this.f5747o);
                            intent.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_END_X", this.f5748p);
                            intent.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_END_Y", this.f5749q);
                            intent.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_TYPE_ACTION", action2.getType());
                            intent.setPackage(accessibleService.getPackageName());
                            AbstractC0806qk.m3437g0(accessibleService, intent);
                            nb0Var.xwzp();
                        }
                        if (this.f5755w) {
                            nb0Var.xwzp();
                        }
                        this.f5727B = false;
                        xwzp();
                    } else {
                        z2 = true;
                    }
                    if (motionEvent.getAction() != 2) {
                        return z2;
                    }
                    postInvalidateOnAnimation();
                    return z2;
                }
                if (motionEvent.getAction() == 0) {
                    int i16 = this.f5742j;
                    if (new Rect(i16, this.f5743k, bitmap3.getWidth() + i16, bitmap3.getHeight() + this.f5743k).contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        this.f5744l = (int) (motionEvent.getX() - this.f5742j);
                        this.f5745m = (int) (motionEvent.getY() - this.f5743k);
                        this.f5727B = true;
                        xwzp();
                        return true;
                    }
                    int i17 = this.f5750r;
                    if (new Rect(i17, this.f5751s, bitmap2.getWidth() + i17, bitmap2.getHeight() + this.f5751s).contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        this.f5744l = (int) (motionEvent.getX() - this.f5750r);
                        this.f5745m = (int) (motionEvent.getY() - this.f5751s);
                        this.f5730E = true;
                        xwzp();
                        return true;
                    }
                    int i18 = this.f5752t;
                    if (new Rect(i18, this.f5753u, bitmap.getWidth() + i18, bitmap.getHeight() + this.f5753u).contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        this.f5744l = (int) (motionEvent.getX() - this.f5752t);
                        this.f5745m = (int) (motionEvent.getY() - this.f5753u);
                        this.f5731F = true;
                        xwzp();
                        return true;
                    }
                }
                if (!this.f5727B && !this.f5731F && !this.f5730E) {
                    if (i2 == 0) {
                        if (motionEvent.getAction() == 0) {
                            this.f5728C = true;
                            this.f5749q = -1;
                            this.f5748p = -1;
                            this.f5746n = (int) motionEvent.getRawX();
                            this.f5747o = (int) motionEvent.getRawY();
                            this.f5756x = System.currentTimeMillis();
                            ArrayList arrayList3 = new ArrayList();
                            this.f5733a = arrayList3;
                            arrayList3.add(new PointPath(motionEvent.getRawX(), motionEvent.getRawY(), System.currentTimeMillis()));
                            xwzp();
                            return true;
                        }
                        if (motionEvent.getAction() == 2) {
                            this.f5733a.add(new PointPath(motionEvent.getRawX(), motionEvent.getRawY(), System.currentTimeMillis()));
                            postInvalidateOnAnimation();
                        }
                        if (motionEvent.getAction() != 1) {
                            return true;
                        }
                        this.f5728C = false;
                        this.f5729D = false;
                        this.f5727B = false;
                        this.f5748p = (int) motionEvent.getRawX();
                        this.f5749q = (int) motionEvent.getRawY();
                        this.f5757y = System.currentTimeMillis() - this.f5756x;
                        this.f5733a.add(new PointPath(motionEvent.getRawX(), motionEvent.getRawY(), System.currentTimeMillis()));
                        if (Math.abs(this.f5746n - this.f5748p) >= 50 || Math.abs(this.f5747o - this.f5749q) >= 50) {
                            z = true;
                        } else {
                            z = true;
                            this.f5748p = this.f5746n + 1;
                            this.f5749q = this.f5747o + 1;
                        }
                        xwzp();
                        return z;
                    }
                    if (motionEvent.getAction() != 0 || nb0Var.f6241h) {
                        i = 1;
                    } else {
                        int i19 = this.f5746n;
                        int i20 = this.f5747o + this.f5734b;
                        Rect rect4 = new Rect(i19 - 50, i20 - 50, i19 + 50, i20 + 50);
                        int i21 = this.f5748p;
                        int i22 = this.f5749q + this.f5734b;
                        Rect rect5 = new Rect(i21 - 50, i22 - 50, i21 + 50, i22 + 50);
                        if (rect4.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                            i = 1;
                            this.f5728C = true;
                        } else {
                            i = 1;
                            if (rect5.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                                this.f5729D = true;
                            }
                        }
                        xwzp();
                    }
                    if (motionEvent.getAction() == i) {
                        this.f5728C = false;
                        this.f5729D = false;
                        this.f5727B = false;
                        xwzp();
                    }
                    if (this.f5728C) {
                        this.f5754v = false;
                        if (action2 == null || action2.getType() != 6) {
                            this.f5746n = (int) motionEvent.getX();
                            this.f5747o = (int) motionEvent.getRawY();
                            nb0Var.tfhs.setText(this.f5746n + "  - " + this.f5747o);
                        } else {
                            float x = motionEvent.getX();
                            float rawY = motionEvent.getRawY();
                            float f = this.f5748p;
                            if (Math.sqrt(Math.pow(this.f5749q - rawY, 2.0d) + Math.pow(f - x, 2.0d)) > 150.0d) {
                                this.f5746n = (int) motionEvent.getX();
                                this.f5747o = (int) motionEvent.getRawY();
                                nb0Var.tfhs.setText(this.f5746n + "  - " + this.f5747o);
                            } else {
                                nb0Var.tfhs.setText(accessibleService.getString(ub2.start_and_finish_must_have_a_minimum_distance));
                            }
                        }
                        postInvalidateOnAnimation();
                    }
                    if (this.f5729D) {
                        this.f5754v = false;
                        if (action2 == null || action2.getType() != 6) {
                            this.f5748p = (int) motionEvent.getX();
                            this.f5749q = (int) motionEvent.getRawY();
                            nb0Var.tfhs.setText(this.f5748p + "  - " + this.f5749q);
                            return true;
                        }
                        float f2 = this.f5746n;
                        float f3 = this.f5747o;
                        float x2 = motionEvent.getX();
                        if (Math.sqrt(Math.pow(motionEvent.getRawY() - f3, 2.0d) + Math.pow(x2 - f2, 2.0d)) <= 150.0d) {
                            nb0Var.tfhs.setText(accessibleService.getString(ub2.start_and_finish_must_have_a_minimum_distance));
                            return true;
                        }
                        this.f5748p = (int) motionEvent.getX();
                        this.f5749q = (int) motionEvent.getRawY();
                        nb0Var.tfhs.setText(this.f5748p + "  - " + this.f5749q);
                        postInvalidateOnAnimation();
                        return true;
                    }
                }
                return true;
            }
            this.f5750r = ((int) motionEvent.getX()) - this.f5744l;
            int y3 = ((int) motionEvent.getY()) - this.f5745m;
            this.f5751s = y3;
            if (this.f5750r < 0) {
                this.f5750r = 0;
            }
            if (y3 < 0) {
                this.f5751s = 0;
            }
            if (bitmap2.getWidth() + this.f5750r > getWidth()) {
                this.f5750r = getWidth() - bitmap2.getWidth();
            }
            if (bitmap2.getHeight() + this.f5751s > getHeight()) {
                this.f5751s = getHeight() - bitmap2.getHeight();
            }
            if (motionEvent.getAction() == 1) {
                this.f5730E = false;
                xwzp();
            }
            if (motionEvent.getAction() == 2) {
                postInvalidateOnAnimation();
                return true;
            }
        }
        return true;
    }

    public final void xwzp() {
        boolean z = this.f5727B;
        nb0 nb0Var = this.f5732G;
        if (z || this.f5731F || this.f5730E) {
            nb0Var.tfhs.setVisibility(4);
            nb0Var.nvkl.setVisibility(4);
            return;
        }
        if (this.f5728C || this.f5729D) {
            int i = nb0Var.f6240g;
            TextView textView = nb0Var.tfhs;
            if (i == 0) {
                textView.setVisibility(4);
            } else {
                textView.setVisibility(0);
            }
            nb0Var.nvkl.setVisibility(4);
            return;
        }
        nb0Var.nvkl.setVisibility(0);
        nb0Var.tfhs.setVisibility(0);
        Action action = nb0Var.f6238e;
        if (action == null || !action.isBezier()) {
            nb0Var.tfhs.setText(ub2.drag_the_check_icon_over_the_relevant_icon_to_save_or_cancel);
        } else {
            nb0Var.tfhs.setText(ub2.drag_the_check_icon_over_the_relevant_icon_to_exit);
        }
    }
}
