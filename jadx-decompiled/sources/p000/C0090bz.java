package p000;

import android.graphics.Color;
import android.graphics.PorterDuff;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.preference.SeekBarPreference;
import com.jaredrummler.android.colorpicker.ColorPanelView;
import java.util.Locale;

/* JADX INFO: renamed from: bz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0090bz implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0090bz(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        int i2 = this.xwzp;
        Object obj = this.rqym;
        switch (i2) {
            case 0:
                C0432gz c0432gz = (C0432gz) obj;
                TextView textView = c0432gz.f3979z;
                Locale locale = Locale.ENGLISH;
                textView.setText(((int) ((((double) i) * 100.0d) / 255.0d)) + "%");
                int i3 = 255 - i;
                int i4 = 0;
                while (true) {
                    C0054az c0054az = c0432gz.f3976w;
                    int[] iArr = c0054az.mpow;
                    if (i4 >= iArr.length) {
                        c0054az.notifyDataSetChanged();
                        for (int i5 = 0; i5 < c0432gz.f3977x.getChildCount(); i5++) {
                            FrameLayout frameLayout = (FrameLayout) c0432gz.f3977x.getChildAt(i5);
                            ColorPanelView colorPanelView = (ColorPanelView) frameLayout.findViewById(qa2.cpv_color_panel_view);
                            ImageView imageView = (ImageView) frameLayout.findViewById(qa2.cpv_color_image_view);
                            if (frameLayout.getTag() == null) {
                                frameLayout.setTag(Integer.valueOf(colorPanelView.getBorderColor()));
                            }
                            int color = colorPanelView.getColor();
                            int iArgb = Color.argb(i3, Color.red(color), Color.green(color), Color.blue(color));
                            if (i3 <= 165) {
                                colorPanelView.setBorderColor(iArgb | (-16777216));
                            } else {
                                colorPanelView.setBorderColor(((Integer) frameLayout.getTag()).intValue());
                            }
                            if (colorPanelView.getTag() != null && ((Boolean) colorPanelView.getTag()).booleanValue()) {
                                if (i3 <= 165) {
                                    imageView.setColorFilter(-16777216, PorterDuff.Mode.SRC_IN);
                                } else if (AbstractC0821qz.rqym(iArgb) >= 0.65d) {
                                    imageView.setColorFilter(-16777216, PorterDuff.Mode.SRC_IN);
                                } else {
                                    imageView.setColorFilter(-1, PorterDuff.Mode.SRC_IN);
                                }
                            }
                            colorPanelView.setColor(iArgb);
                        }
                        c0432gz.f3971r = Color.argb(i3, Color.red(c0432gz.f3971r), Color.green(c0432gz.f3971r), Color.blue(c0432gz.f3971r));
                    } else {
                        int i6 = iArr[i4];
                        c0432gz.f3976w.mpow[i4] = Color.argb(i3, Color.red(i6), Color.green(i6), Color.blue(i6));
                        i4++;
                    }
                    break;
                }
                break;
            default:
                SeekBarPreference seekBarPreference = (SeekBarPreference) obj;
                if (!z || (!seekBarPreference.f650h && seekBarPreference.f645c)) {
                    int i7 = i + seekBarPreference.mpow;
                    TextView textView2 = seekBarPreference.f647e;
                    if (textView2 != null) {
                        textView2.setText(String.valueOf(i7));
                    }
                } else {
                    seekBarPreference.cjea(seekBar);
                }
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        switch (this.xwzp) {
            case 0:
                break;
            default:
                ((SeekBarPreference) this.rqym).f645c = true;
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        switch (this.xwzp) {
            case 0:
                break;
            default:
                SeekBarPreference seekBarPreference = (SeekBarPreference) this.rqym;
                seekBarPreference.f645c = false;
                if (seekBar.getProgress() + seekBarPreference.mpow != seekBarPreference.cjea) {
                    seekBarPreference.cjea(seekBar);
                }
                break;
        }
    }

    private final void rqym(SeekBar seekBar) {
    }

    private final void xwzp(SeekBar seekBar) {
    }
}
