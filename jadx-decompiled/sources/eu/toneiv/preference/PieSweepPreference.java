package eu.toneiv.preference;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import androidx.preference.PreferenceScreen;
import eu.toneiv.preference.model.ThumbValue;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import io.apptik.widget.MultiSlider;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.AbstractC0806qk;
import p000.j81;
import p000.mq1;
import p000.nq1;
import p000.on1;
import p000.oq1;
import p000.p62;
import p000.r62;
import p000.s30;
import p000.ub2;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class PieSweepPreference extends AdvancedPreference {
    private FrameLayout boundFrameLayout;
    private Button buttonRaz;
    private ArrayList<on1> currentItems;
    private int gravity;
    boolean init;
    private MenuPref menuPref;
    private MultiSlider multiSlider;
    private mq1 onThumbValueChangeListener;
    private nq1 onTrackingChangeListener;
    private Point originPoint;
    private PieSweepButtonListener pieSweepButtonListener;
    private PieView pieView;
    private TextView summaryView;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public class PieView extends View {
        private final Paint mPaint;
        private final int sizeInPixels;

        public PieView(Context context, Paint paint) {
            super(context);
            this.mPaint = paint;
            this.sizeInPixels = (int) TypedValue.applyDimension(1, 18.0f, context.getResources().getDisplayMetrics());
        }

        @Override // android.view.View
        public void onDraw(Canvas canvas) {
            setBackgroundColor(getContext().getColor(android.R.color.transparent));
            if (PieSweepPreference.this.init) {
                int iSave = canvas.save();
                int i = PieSweepPreference.this.gravity;
                if (i == 3) {
                    canvas.scale(-1.0f, 1.0f);
                } else if (i == 5) {
                    canvas.translate(AbstractC0806qk.m3430d(200), 0.0f);
                } else if (i == 48) {
                    canvas.scale(1.0f, -1.0f);
                } else if (i == 80) {
                    canvas.translate(0.0f, AbstractC0806qk.m3430d(200));
                }
                canvas.restoreToCount(iSave);
                ArrayList arrayList = PieSweepPreference.this.currentItems;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    on1 on1Var = (on1) obj;
                    PieSweepPreference.drawSlice(canvas, getContext(), on1Var, PieSweepPreference.this.originPoint, this.mPaint, PieSweepPreference.this.gravity, on1Var.xwzp, getContext().getColor(C0258R.color.icons_tint), this.sizeInPixels);
                }
            }
        }
    }

    public PieSweepPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.buttonRaz = null;
        this.boundFrameLayout = null;
        this.summaryView = null;
        this.init = false;
        this.onThumbValueChangeListener = new mq1() { // from class: eu.toneiv.preference.PieSweepPreference.2
            @Override // p000.mq1
            public void onValueChanged(MultiSlider multiSlider, oq1 oq1Var, int i3, int i4) {
                List<ThumbValue> listGenThumbs = PieSweepPreference.this.genThumbs();
                if (PieSweepPreference.this.summaryView != null) {
                    PieSweepPreference.this.summaryView.setText(PieSweepPreference.this.buildSummary(listGenThumbs));
                    PieSweepPreference.this.summaryView.setVisibility(0);
                }
                if (PieSweepPreference.this.pieSweepButtonListener != null) {
                    PieSweepPreference.this.pieSweepButtonListener.onSeek(PieSweepPreference.this.getStartThumbValue(), listGenThumbs);
                }
                PieSweepPreference.this.refresh(0, 0);
            }
        };
        this.onTrackingChangeListener = new nq1() { // from class: eu.toneiv.preference.PieSweepPreference.3
            @Override // p000.nq1
            public void onStopTrackingTouch(MultiSlider multiSlider, oq1 oq1Var, int i3) {
                List<ThumbValue> listGenThumbs = PieSweepPreference.this.genThumbs();
                PieSweepPreference.this.setSummaryC(listGenThumbs);
                if (PieSweepPreference.this.pieSweepButtonListener != null) {
                    PieSweepPreference.this.pieSweepButtonListener.onStopTrackingTouch(PieSweepPreference.this.getStartThumbValue(), listGenThumbs);
                }
            }

            @Override // p000.nq1
            public void onStartTrackingTouch(MultiSlider multiSlider, oq1 oq1Var, int i3) {
            }
        };
        init(context, attributeSet, i, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public CharSequence buildSummary(List<ThumbValue> list) {
        if (list.isEmpty()) {
            return getContext().getString(C0258R.string.angle_menu_item_summary);
        }
        int startThumbValue = getStartThumbValue();
        StringBuilder sb = new StringBuilder();
        if (startThumbValue > 0) {
            sb.append(getContext().getString(ub2.angle_menu_free_zone, Integer.valueOf(startThumbValue)));
            sb.append(" ");
        }
        for (ThumbValue thumbValue : list) {
            sb.append("[#");
            sb.append(thumbValue.getId() + 1);
            sb.append(":");
            sb.append(Math.abs(thumbValue.getValue() - startThumbValue));
            sb.append("°] ");
            startThumbValue = thumbValue.getValue();
        }
        int i = 180 - startThumbValue;
        if (i > 0) {
            sb.append(getContext().getString(ub2.angle_menu_free_zone, Integer.valueOf(i)));
        }
        return sb.toString().trim();
    }

    private static void calculateView(on1 on1Var, int i, int i2, float f, Point point, int i3) {
        int iCos;
        int iM3430d;
        int i4 = (((i2 - i) * 2) / 3) + i;
        if (isOnSide(i3)) {
            double d = i4;
            double d2 = f;
            int iSin = (int) (Math.sin(d2) * d);
            iM3430d = (point.y - ((int) (Math.cos(d2) * d))) + 22;
            iCos = (i3 == 3 ? point.x + iSin : AbstractC0806qk.m3430d(200) - iSin) - 20;
        } else {
            double d3 = i4;
            double d4 = f;
            int iSin2 = (int) (Math.sin(d4) * d3);
            iCos = (point.x - ((int) (Math.cos(d4) * d3))) - 20;
            iM3430d = i3 == 48 ? AbstractC0806qk.m3430d(200) + iSin2 : AbstractC0806qk.m3430d(200) - iSin2;
        }
        on1Var.f6583e = iCos;
        on1Var.f6584f = iM3430d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void drawSlice(Canvas canvas, Context context, on1 on1Var, Point point, Paint paint, int i, int i2, int i3, int i4) {
        int iSave = canvas.save();
        if (i == 3) {
            canvas.scale(-1.0f, 1.0f);
        } else if (i == 5) {
            canvas.translate(AbstractC0806qk.m3430d(200), 0.0f);
        } else if (i == 48) {
            canvas.scale(1.0f, -1.0f);
        } else if (i == 80) {
            canvas.translate(0.0f, AbstractC0806qk.m3430d(200));
        }
        paint.setColor(i3);
        canvas.rotate(isOnSide(i) ? getDegrees(on1Var.bgdu - on1Var.mpow, i) - 270.0f : getDegrees(on1Var.bgdu - on1Var.mpow, i) + 180.0f, point.x, point.y);
        canvas.drawPath(on1Var.f6585g, paint);
        canvas.restoreToCount(iSave);
        paint.setColor(context.getColor(C0258R.color.primary));
        paint.setTextSize(i4);
        paint.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        canvas.drawText("#" + (i2 + 1), on1Var.f6583e, on1Var.f6584f, paint);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List<ThumbValue> genThumbs() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        if (this.multiSlider == null) {
            MenuPref menuPref = this.menuPref;
            if (menuPref != null) {
                int startAngle = menuPref.getStartAngle();
                ArrayList<j81> actions = this.menuPref.getActions();
                int size = actions.size();
                while (i < size) {
                    j81 j81Var = actions.get(i);
                    i++;
                    j81 j81Var2 = j81Var;
                    boolean zXwzp = j81Var2.xwzp();
                    int i2 = j81Var2.xwzp;
                    if (zXwzp) {
                        int iIntValue = this.menuPref.getAngle(i2).intValue() + startAngle;
                        arrayList.add(new ThumbValue(i2, iIntValue));
                        startAngle = iIntValue;
                    }
                }
            }
        } else {
            while (((oq1) this.multiSlider.f4573m.get(i)) != null) {
                try {
                    try {
                        oq1 oq1Var = (oq1) this.multiSlider.f4573m.get(i);
                        if (oq1Var.tfhs.length() == 1) {
                            arrayList.add(new ThumbValue(Integer.parseInt(oq1Var.tfhs), oq1Var.nvkl));
                        }
                    } catch (NumberFormatException unused) {
                    }
                    i++;
                } catch (IndexOutOfBoundsException unused2) {
                }
            }
        }
        return arrayList;
    }

    private static float getDegrees(double d, int i) {
        return isOnSide(i) ? (float) (270.0d - ((d * 180.0d) / 3.141592653589793d)) : (float) (((d * 180.0d) / 3.141592653589793d) - 180.0d);
    }

    private PreferenceGroup getParent(PreferenceGroup preferenceGroup) {
        PreferenceGroup parent;
        for (int i = 0; i < preferenceGroup.f636a.size(); i++) {
            Preference preferenceMpow = preferenceGroup.mpow(i);
            if (preferenceMpow == this) {
                return preferenceGroup;
            }
            if ((preferenceMpow instanceof PreferenceGroup) && (parent = getParent((PreferenceGroup) preferenceMpow)) != null) {
                return parent;
            }
        }
        return null;
    }

    private Map<Integer, Integer> getSliderAngles() {
        HashMap map = new HashMap();
        if (this.multiSlider != null) {
            int startThumbValue = getStartThumbValue();
            for (ThumbValue thumbValue : genThumbs()) {
                map.put(Integer.valueOf(thumbValue.getId()), Integer.valueOf(Math.abs(thumbValue.getValue() - startThumbValue)));
                startThumbValue = thumbValue.getValue();
            }
        }
        return map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getStartThumbValue() {
        MultiSlider multiSlider = this.multiSlider;
        if (multiSlider != null) {
            try {
                oq1 oq1Var = (oq1) multiSlider.f4573m.get(0);
                if (oq1Var != null) {
                    return oq1Var.nvkl;
                }
            } catch (IndexOutOfBoundsException unused) {
            }
        }
        MenuPref menuPref = this.menuPref;
        if (menuPref != null) {
            return menuPref.getStartAngle();
        }
        return 0;
    }

    private static boolean isOnSide(int i) {
        return i == 3 || i == 5;
    }

    public static Path makeSlice(float f, float f2, int i, int i2, Point point) {
        int i3 = point.x;
        int i4 = point.y;
        RectF rectF = new RectF(i3 - i, i4 - i, i3 + i, i4 + i);
        int i5 = point.x;
        int i6 = point.y;
        RectF rectF2 = new RectF(i5 - i2, i6 - i2, i5 + i2, i6 + i2);
        Path path = new Path();
        path.arcTo(rectF, f, f2 - f, true);
        path.arcTo(rectF2, f2, f - f2);
        path.close();
        return path;
    }

    private void populateMenu(Context context, boolean z) {
        ArrayList<j81> arrayList;
        double d;
        int indexAtEnd = UbikiTouchUtil.getIndexAtEnd(getKey());
        if (indexAtEnd != -1) {
            if (!this.init || z) {
                this.init = true;
                this.currentItems = new ArrayList<>();
                int iM3520A = r62.m3520A(AppSettings.EDGE_GRAVITY, indexAtEnd, 3);
                this.gravity = iM3520A;
                int i = 0;
                if (isOnSide(iM3520A)) {
                    this.originPoint = new Point(0, AbstractC0806qk.m3430d(100));
                } else {
                    this.originPoint = new Point(AbstractC0806qk.m3430d(100), AbstractC0806qk.m3430d(0));
                }
                int iM3426b = AbstractC0806qk.m3426b(context, 10);
                int i2 = iM3426b + 10;
                int iM3426b2 = (iM3426b + AbstractC0806qk.m3426b(context, 90)) - 10;
                double d2 = 3.141592653589793d;
                double d3 = 180.0d;
                float startThumbValue = (float) ((((double) getStartThumbValue()) * 3.141592653589793d) / 180.0d);
                int numActions = this.menuPref.getNumActions();
                Map<Integer, Integer> sliderAngles = getSliderAngles();
                ArrayList<j81> actions = this.menuPref.getActions();
                int size = actions.size();
                int i3 = 0;
                while (i3 < size) {
                    int i4 = i3 + 1;
                    j81 j81Var = actions.get(i3);
                    boolean zXwzp = j81Var.xwzp();
                    int i5 = j81Var.xwzp;
                    if (zXwzp) {
                        Integer angle = sliderAngles.get(Integer.valueOf(i5));
                        if (angle == null) {
                            angle = this.menuPref.getAngle(i5);
                        }
                        d = d2;
                        float fIntValue = (float) ((((double) angle.intValue()) * d) / d3);
                        ArrayList<j81> arrayList2 = actions;
                        on1 on1Var = new on1(i5);
                        if (isOnSide(this.gravity)) {
                            if (numActions == 1) {
                                on1Var.f6585g = makeSlice(getDegrees(0.0d, this.gravity), getDegrees(fIntValue, this.gravity), iM3426b2, i2, this.originPoint);
                            } else {
                                int i6 = this.gravity;
                                if (i == 0) {
                                    on1Var.f6585g = makeSlice(getDegrees(0.0d, i6), getDegrees(fIntValue, this.gravity) + 1.0f, iM3426b2, i2, this.originPoint);
                                } else if (i == numActions - 1) {
                                    on1Var.f6585g = makeSlice(getDegrees(0.0d, i6), getDegrees(fIntValue, this.gravity), iM3426b2, i2, this.originPoint);
                                } else {
                                    on1Var.f6585g = makeSlice(getDegrees(0.0d, i6) - 1.0f, getDegrees(fIntValue, this.gravity) + 1.0f, iM3426b2, i2, this.originPoint);
                                }
                            }
                        } else if (numActions == 1) {
                            on1Var.f6585g = makeSlice(getDegrees(0.0d, this.gravity), getDegrees(fIntValue, this.gravity), iM3426b2, i2, this.originPoint);
                        } else {
                            int i7 = this.gravity;
                            if (i == 0) {
                                on1Var.f6585g = makeSlice(getDegrees(0.0d, i7), getDegrees(fIntValue, this.gravity) - 1.0f, iM3426b2, i2, this.originPoint);
                            } else if (i == numActions - 1) {
                                on1Var.f6585g = makeSlice(getDegrees(0.0d, i7) + 1.0f, getDegrees(fIntValue, this.gravity), iM3426b2, i2, this.originPoint);
                            } else {
                                on1Var.f6585g = makeSlice(getDegrees(0.0d, i7) + 1.0f, getDegrees(fIntValue, this.gravity) - 1.0f, iM3426b2, i2, this.originPoint);
                            }
                        }
                        on1Var.bgdu = startThumbValue;
                        on1Var.cjea = fIntValue;
                        arrayList = arrayList2;
                        calculateView(on1Var, i2, iM3426b2, (fIntValue / 2.0f) + (startThumbValue - on1Var.mpow), this.originPoint, this.gravity);
                        this.currentItems.add(on1Var);
                        startThumbValue += fIntValue;
                        i++;
                    } else {
                        arrayList = actions;
                        d = d2;
                    }
                    size = size;
                    actions = arrayList;
                    i3 = i4;
                    d3 = 180.0d;
                    d2 = d;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setSummaryC(List<ThumbValue> list) {
        setSummary(buildSummary(list));
    }

    public void disable() {
        this.activate = false;
        notifyChanged();
    }

    public void hide(PreferenceScreen preferenceScreen) {
        PreferenceGroup parent = getParent(preferenceScreen);
        if (parent != null) {
            parent.m282a(this);
        } else {
            s30.m3756q("Couldn't find preference");
        }
    }

    @Override // eu.toneiv.preference.AdvancedPreference
    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        setLayoutResource(C0258R.layout.pie_sweep_layout);
        Paint paint = new Paint();
        paint.setColor(-16777216);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        this.pieView = new PieView(getContext(), paint);
    }

    @Override // androidx.preference.Preference
    public void notifyChanged() {
        super.notifyChanged();
    }

    @Override // eu.toneiv.preference.AdvancedPreference, androidx.preference.Preference
    public void onBindViewHolder(p62 p62Var) {
        super.onBindViewHolder(p62Var);
        View view = p62Var.itemView;
        View viewFindViewById = view.findViewById(android.R.id.summary);
        this.summaryView = viewFindViewById instanceof TextView ? (TextView) viewFindViewById : null;
        FrameLayout frameLayout = (FrameLayout) view.findViewById(C0258R.id.pie_sweep_container);
        if (frameLayout != this.boundFrameLayout) {
            this.boundFrameLayout = frameLayout;
            populateMenu(p62Var.itemView.getContext(), false);
            if (this.pieView.getParent() instanceof ViewGroup) {
                ((ViewGroup) this.pieView.getParent()).removeView(this.pieView);
            }
            frameLayout.addView(this.pieView);
            this.buttonRaz = (Button) view.findViewById(C0258R.id.button_item_raz);
            int i = this.gravity;
            if (i == 3) {
                RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) frameLayout.getLayoutParams();
                layoutParams.addRule(9, -1);
                frameLayout.setLayoutParams(layoutParams);
                RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.buttonRaz.getLayoutParams();
                layoutParams2.addRule(21, -1);
                layoutParams2.addRule(12, -1);
                this.buttonRaz.setLayoutParams(layoutParams2);
            } else if (i == 5) {
                RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) frameLayout.getLayoutParams();
                layoutParams3.addRule(11, -1);
                frameLayout.setLayoutParams(layoutParams3);
                RelativeLayout.LayoutParams layoutParams4 = (RelativeLayout.LayoutParams) this.buttonRaz.getLayoutParams();
                layoutParams4.addRule(20, -1);
                layoutParams4.addRule(12, -1);
                this.buttonRaz.setLayoutParams(layoutParams4);
            } else {
                RelativeLayout.LayoutParams layoutParams5 = (RelativeLayout.LayoutParams) frameLayout.getLayoutParams();
                layoutParams5.addRule(13, -1);
                frameLayout.setLayoutParams(layoutParams5);
                RelativeLayout.LayoutParams layoutParams6 = (RelativeLayout.LayoutParams) this.buttonRaz.getLayoutParams();
                layoutParams6.addRule(21, -1);
                layoutParams6.addRule(10, -1);
                this.buttonRaz.setLayoutParams(layoutParams6);
            }
            this.multiSlider = (MultiSlider) view.findViewById(C0258R.id.pie_range_seekbar);
            setThumbs();
        }
        this.buttonRaz.setOnClickListener(new View.OnClickListener() { // from class: eu.toneiv.preference.PieSweepPreference.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                PieSweepPreference pieSweepPreference = PieSweepPreference.this;
                if (pieSweepPreference.activate) {
                    if (pieSweepPreference.pieSweepButtonListener != null) {
                        PieSweepPreference.this.pieSweepButtonListener.onClick(-1);
                    }
                } else {
                    View.OnClickListener onClickListener = pieSweepPreference.clickListener;
                    if (onClickListener != null) {
                        onClickListener.onClick(view2);
                    }
                }
            }
        });
        if (this.activate) {
            return;
        }
        this.multiSlider.setEnabled(false);
        this.buttonRaz.getBackground().setAlpha(45);
    }

    public void refresh(int i, int i2) {
        if (this.menuPref == null) {
            return;
        }
        populateMenu(getContext(), true);
        this.pieView.invalidate();
    }

    public void reload(MenuPref menuPref) {
        this.menuPref = menuPref;
        setThumbs();
        updateSummary();
        refresh(0, 0);
    }

    public void setMenuPref(MenuPref menuPref) {
        this.menuPref = menuPref;
    }

    public void setPieSweepButtonListener(PieSweepButtonListener pieSweepButtonListener) {
        this.pieSweepButtonListener = pieSweepButtonListener;
    }

    public void setThumbs() {
        MultiSlider multiSlider;
        if (this.menuPref == null || (multiSlider = this.multiSlider) == null) {
            return;
        }
        multiSlider.setOnThumbValueChangeListener(null);
        this.multiSlider.setOnTrackingChangeListener(null);
        MultiSlider multiSlider2 = this.multiSlider;
        multiSlider2.f4573m.clear();
        multiSlider2.f4578r.clear();
        multiSlider2.invalidate();
        int startAngle = this.menuPref.getStartAngle();
        this.multiSlider.xwzp(0, startAngle).rqym(true);
        ArrayList<j81> actions = this.menuPref.getActions();
        int size = actions.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            j81 j81Var = actions.get(i2);
            i2++;
            j81 j81Var2 = j81Var;
            boolean zXwzp = j81Var2.xwzp();
            int i3 = j81Var2.xwzp;
            if (zXwzp) {
                int iIntValue = this.menuPref.getAngle(i3).intValue() + startAngle;
                i++;
                this.multiSlider.xwzp(i, iIntValue).tfhs = yv1.m4693e(i3, "");
                startAngle = iIntValue;
            }
        }
        ((oq1) this.multiSlider.f4573m.get(i)).rqym(i > 0);
        this.multiSlider.setOnThumbValueChangeListener(this.onThumbValueChangeListener);
        this.multiSlider.setOnTrackingChangeListener(this.onTrackingChangeListener);
    }

    public void updateSummary() {
        setSummaryC(genThumbs());
    }

    public PieSweepPreference(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        this.buttonRaz = null;
        this.boundFrameLayout = null;
        this.summaryView = null;
        this.init = false;
        this.onThumbValueChangeListener = new mq1() { // from class: eu.toneiv.preference.PieSweepPreference.2
            @Override // p000.mq1
            public void onValueChanged(MultiSlider multiSlider, oq1 oq1Var, int i3, int i4) {
                List<ThumbValue> listGenThumbs = PieSweepPreference.this.genThumbs();
                if (PieSweepPreference.this.summaryView != null) {
                    PieSweepPreference.this.summaryView.setText(PieSweepPreference.this.buildSummary(listGenThumbs));
                    PieSweepPreference.this.summaryView.setVisibility(0);
                }
                if (PieSweepPreference.this.pieSweepButtonListener != null) {
                    PieSweepPreference.this.pieSweepButtonListener.onSeek(PieSweepPreference.this.getStartThumbValue(), listGenThumbs);
                }
                PieSweepPreference.this.refresh(0, 0);
            }
        };
        this.onTrackingChangeListener = new nq1() { // from class: eu.toneiv.preference.PieSweepPreference.3
            @Override // p000.nq1
            public void onStopTrackingTouch(MultiSlider multiSlider, oq1 oq1Var, int i3) {
                List<ThumbValue> listGenThumbs = PieSweepPreference.this.genThumbs();
                PieSweepPreference.this.setSummaryC(listGenThumbs);
                if (PieSweepPreference.this.pieSweepButtonListener != null) {
                    PieSweepPreference.this.pieSweepButtonListener.onStopTrackingTouch(PieSweepPreference.this.getStartThumbValue(), listGenThumbs);
                }
            }

            @Override // p000.nq1
            public void onStartTrackingTouch(MultiSlider multiSlider, oq1 oq1Var, int i3) {
            }
        };
        init(context, attributeSet, i, 0);
    }

    public PieSweepPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.buttonRaz = null;
        this.boundFrameLayout = null;
        this.summaryView = null;
        this.init = false;
        this.onThumbValueChangeListener = new mq1() { // from class: eu.toneiv.preference.PieSweepPreference.2
            @Override // p000.mq1
            public void onValueChanged(MultiSlider multiSlider, oq1 oq1Var, int i3, int i4) {
                List<ThumbValue> listGenThumbs = PieSweepPreference.this.genThumbs();
                if (PieSweepPreference.this.summaryView != null) {
                    PieSweepPreference.this.summaryView.setText(PieSweepPreference.this.buildSummary(listGenThumbs));
                    PieSweepPreference.this.summaryView.setVisibility(0);
                }
                if (PieSweepPreference.this.pieSweepButtonListener != null) {
                    PieSweepPreference.this.pieSweepButtonListener.onSeek(PieSweepPreference.this.getStartThumbValue(), listGenThumbs);
                }
                PieSweepPreference.this.refresh(0, 0);
            }
        };
        this.onTrackingChangeListener = new nq1() { // from class: eu.toneiv.preference.PieSweepPreference.3
            @Override // p000.nq1
            public void onStopTrackingTouch(MultiSlider multiSlider, oq1 oq1Var, int i3) {
                List<ThumbValue> listGenThumbs = PieSweepPreference.this.genThumbs();
                PieSweepPreference.this.setSummaryC(listGenThumbs);
                if (PieSweepPreference.this.pieSweepButtonListener != null) {
                    PieSweepPreference.this.pieSweepButtonListener.onStopTrackingTouch(PieSweepPreference.this.getStartThumbValue(), listGenThumbs);
                }
            }

            @Override // p000.nq1
            public void onStartTrackingTouch(MultiSlider multiSlider, oq1 oq1Var, int i3) {
            }
        };
        init(context, attributeSet, 0, 0);
    }

    public PieSweepPreference(Context context) {
        super(context);
        this.buttonRaz = null;
        this.boundFrameLayout = null;
        this.summaryView = null;
        this.init = false;
        this.onThumbValueChangeListener = new mq1() { // from class: eu.toneiv.preference.PieSweepPreference.2
            @Override // p000.mq1
            public void onValueChanged(MultiSlider multiSlider, oq1 oq1Var, int i3, int i4) {
                List<ThumbValue> listGenThumbs = PieSweepPreference.this.genThumbs();
                if (PieSweepPreference.this.summaryView != null) {
                    PieSweepPreference.this.summaryView.setText(PieSweepPreference.this.buildSummary(listGenThumbs));
                    PieSweepPreference.this.summaryView.setVisibility(0);
                }
                if (PieSweepPreference.this.pieSweepButtonListener != null) {
                    PieSweepPreference.this.pieSweepButtonListener.onSeek(PieSweepPreference.this.getStartThumbValue(), listGenThumbs);
                }
                PieSweepPreference.this.refresh(0, 0);
            }
        };
        this.onTrackingChangeListener = new nq1() { // from class: eu.toneiv.preference.PieSweepPreference.3
            @Override // p000.nq1
            public void onStopTrackingTouch(MultiSlider multiSlider, oq1 oq1Var, int i3) {
                List<ThumbValue> listGenThumbs = PieSweepPreference.this.genThumbs();
                PieSweepPreference.this.setSummaryC(listGenThumbs);
                if (PieSweepPreference.this.pieSweepButtonListener != null) {
                    PieSweepPreference.this.pieSweepButtonListener.onStopTrackingTouch(PieSweepPreference.this.getStartThumbValue(), listGenThumbs);
                }
            }

            @Override // p000.nq1
            public void onStartTrackingTouch(MultiSlider multiSlider, oq1 oq1Var, int i3) {
            }
        };
        init(context, null, 0, 0);
    }
}
