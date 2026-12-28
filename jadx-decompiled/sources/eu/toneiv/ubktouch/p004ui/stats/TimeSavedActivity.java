package eu.toneiv.ubktouch.p004ui.stats;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.appcompat.widget.Toolbar;
import com.github.mikephil.charting.charts.BarChart;
import com.github.mikephil.charting.charts.PieChart;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p000.AbstractActivityC0766ph;
import p000.AbstractC0806qk;
import p000.C0435h1;
import p000.C0758p9;
import p000.C0792q6;
import p000.ViewOnClickListenerC0474i3;
import p000.al3;
import p000.cl3;
import p000.e53;
import p000.ef1;
import p000.h53;
import p000.l92;
import p000.lc2;
import p000.mb2;
import p000.s70;
import p000.ub2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class TimeSavedActivity extends AbstractActivityC0766ph {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f3320h = 0;

    /* JADX INFO: renamed from: a */
    public int f3321a;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public C0435h1 f3324d;

    /* JADX INFO: renamed from: e */
    public C0758p9 f3325e;

    /* JADX INFO: renamed from: f */
    public C0792q6 f3326f;
    public int mpow;

    /* JADX INFO: renamed from: b */
    public final ExecutorService f3322b = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: c */
    public final Handler f3323c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: g */
    public long[] f3327g = new long[0];

    /* JADX INFO: renamed from: b */
    public static long m1349b(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }

    /* JADX INFO: renamed from: a */
    public final String m1350a(long j) {
        long j2 = j / 1000;
        long j3 = j2 / 86400;
        long j4 = (j2 % 86400) / 3600;
        long j5 = (j2 % 3600) / 60;
        long j6 = j2 % 60;
        ArrayList arrayList = new ArrayList(3);
        if (j3 > 0) {
            arrayList.add(getString(ub2.duration_days, Long.valueOf(j3)));
        }
        if (j4 > 0) {
            arrayList.add(getString(ub2.duration_hours, Long.valueOf(j4)));
        }
        if (j5 > 0 && j3 == 0) {
            arrayList.add(getString(ub2.duration_minutes, Long.valueOf(j5)));
        }
        if (j6 > 0 && j3 == 0 && j4 == 0) {
            arrayList.add(getString(ub2.duration_seconds, Long.valueOf(j6)));
        }
        return arrayList.isEmpty() ? getString(ub2.duration_seconds, 0) : TextUtils.join(" ", arrayList);
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(lc2.AppTheme);
        super.onCreate(bundle);
        C0758p9 c0758p9 = (C0758p9) s70.nvkl(this, mb2.activity_time_saved);
        this.f3325e = c0758p9;
        Toolbar toolbar = c0758p9.f6756e.f6189e;
        getIntent();
        toolbar.setTitle(getString(ub2.stats));
        setSupportActionBar(toolbar);
        if (getSupportActionBar() != null) {
            getSupportActionBar().mo1500g(true);
            getSupportActionBar().mo1501h();
        }
        AbstractC0806qk.mpow(toolbar);
        AbstractC0806qk.m3417T(this.f3325e.f6756e.nvkl);
        AbstractC0806qk.m3419V(this.f3325e.f6760i);
        this.f3325e.f6765n.setContentDescription(getString(ub2.time_saved_explanation) + ". " + getString(ub2.time_saved_info_cd));
        this.f3325e.f6765n.setOnClickListener(new ViewOnClickListenerC0474i3(17, this));
        this.f3324d = new C0435h1(this);
        this.f3326f = new C0792q6(this, 8);
        getOnBackPressedDispatcher().xwzp(this, this.f3326f);
        this.cjea = getColor(l92.chart_text_primary);
        this.mpow = getColor(l92.chart_text_secondary);
        this.f3321a = getColor(l92.chart_grid);
        PieChart pieChart = this.f3325e.f6761j;
        pieChart.getDescription().xwzp = false;
        pieChart.setDrawEntryLabels(false);
        pieChart.setRotationEnabled(false);
        pieChart.setHoleRadius(60.0f);
        pieChart.setTransparentCircleRadius(0.0f);
        pieChart.setHoleColor(0);
        pieChart.setCenterTextColor(this.cjea);
        pieChart.setCenterTextSize(16.0f);
        pieChart.setNoDataText(getString(ub2.chart_no_data));
        pieChart.setNoDataTextColor(this.mpow);
        pieChart.getLegend().xwzp = false;
        pieChart.setOnChartValueSelectedListener(new h53(this, 0, pieChart));
        BarChart barChart = this.f3325e.f6757f;
        barChart.getDescription().xwzp = false;
        barChart.getLegend().xwzp = false;
        barChart.setScaleEnabled(false);
        barChart.setPinchZoom(false);
        barChart.setDoubleTapToZoomEnabled(false);
        barChart.setDrawGridBackground(false);
        barChart.setNoDataText(getString(ub2.chart_no_data));
        barChart.setNoDataTextColor(this.mpow);
        al3 xAxis = barChart.getXAxis();
        xAxis.f159w = 2;
        xAxis.f8883j = false;
        xAxis.f8884k = true;
        xAxis.f8875b = this.f3321a;
        xAxis.f8881h = 1.0f;
        xAxis.f8882i = true;
        xAxis.f8880g = 6;
        xAxis.bgdu = this.mpow;
        cl3 axisLeft = barChart.getAxisLeft();
        axisLeft.f8890q = true;
        axisLeft.f8893t = 0.0f;
        axisLeft.f8894u = Math.abs(axisLeft.f8892s - 0.0f);
        axisLeft.f8881h = 1.0f;
        axisLeft.f8882i = true;
        axisLeft.f8884k = false;
        axisLeft.mpow = this.f3321a;
        axisLeft.bgdu = this.mpow;
        barChart.getAxisRight().xwzp = false;
        barChart.setOnChartValueSelectedListener(new ef1(28, this));
    }

    @Override // p000.AbstractActivityC0766ph, androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        this.f3322b.shutdownNow();
        this.f3323c.removeCallbacksAndMessages(null);
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onResume() {
        super.onResume();
        this.f3322b.execute(new e53(this, 0));
    }

    @Override // p000.AbstractActivityC0766ph
    public final boolean onSupportNavigateUp() {
        getOnBackPressedDispatcher().rqym();
        return true;
    }
}
