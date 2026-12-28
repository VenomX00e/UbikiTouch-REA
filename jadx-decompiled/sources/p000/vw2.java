package p000;

import android.media.AudioAttributes;
import android.media.SoundPool;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vw2 {

    /* JADX INFO: renamed from: a */
    public Integer f8663a;

    /* JADX INFO: renamed from: b */
    public Integer f8664b;
    public Integer bgdu;

    /* JADX INFO: renamed from: c */
    public Integer f8665c;
    public Integer cjea;

    /* JADX INFO: renamed from: d */
    public Integer f8666d;

    /* JADX INFO: renamed from: e */
    public SoundPool f8667e;
    public Integer mpow;
    public Integer nvkl;

    /* JADX INFO: renamed from: q */
    public final AllPref f8679q;

    /* JADX INFO: renamed from: r */
    public final AccessibleService f8680r;
    public Integer rqym;
    public Integer tfhs;
    public Integer xwzp;

    /* JADX INFO: renamed from: f */
    public int f8668f = -1;

    /* JADX INFO: renamed from: g */
    public int f8669g = -1;

    /* JADX INFO: renamed from: h */
    public int f8670h = -1;

    /* JADX INFO: renamed from: i */
    public int f8671i = -1;

    /* JADX INFO: renamed from: j */
    public int f8672j = -1;

    /* JADX INFO: renamed from: k */
    public int f8673k = -1;

    /* JADX INFO: renamed from: l */
    public int f8674l = -1;

    /* JADX INFO: renamed from: m */
    public int f8675m = -1;

    /* JADX INFO: renamed from: n */
    public int f8676n = -1;

    /* JADX INFO: renamed from: o */
    public int f8677o = -1;

    /* JADX INFO: renamed from: p */
    public int f8678p = -1;

    public vw2(AccessibleService accessibleService, AllPref allPref) {
        this.f8679q = allPref;
        this.f8680r = accessibleService;
    }

    public final void rqym(int i, int i2) {
        SoundPool soundPool = this.f8667e;
        if (soundPool == null || i == -1) {
            return;
        }
        float f = i2 / 100.0f;
        soundPool.play(i, f, f, 1, 0, 1.0f);
    }

    public final void xwzp() {
        AllPref allPref = this.f8679q;
        this.rqym = allPref.getMainPref().getInt(AppSettings.MENU_SHORT_PRESS_SOUND);
        this.xwzp = allPref.getMainPref().getInt(AppSettings.MENU_LONG_PRESS_SOUND);
        this.f8665c = allPref.getMainPref().getInt(AppSettings.TRIGGER_SHORT_PRESS_SOUND);
        this.f8664b = allPref.getMainPref().getInt(AppSettings.TRIGGER_LONG_PRESS_SOUND);
        this.f8666d = allPref.getMainPref().getInt(AppSettings.TRIGGER_DOUBLE_CLICK_SOUND);
        this.tfhs = allPref.getMainPref().getInt(AppSettings.CURSOR_SHORT_PRESS_SOUND);
        this.nvkl = allPref.getMainPref().getInt(AppSettings.CURSOR_LONG_PRESS_SOUND);
        this.mpow = allPref.getMainPref().getInt(AppSettings.FAVORITE_APPS_SHORT_PRESS_SOUND);
        this.f8663a = allPref.getMainPref().getInt(AppSettings.RECENT_APPS_SHORT_PRESS_SOUND);
        this.bgdu = allPref.getMainPref().getInt(AppSettings.RECENT_APPS_LONG_PRESS_SOUND);
        this.cjea = allPref.getMainPref().getInt(AppSettings.RECENT_APPS_DOUBLE_PRESS_SOUND);
        if (this.rqym.intValue() == 0 && this.xwzp.intValue() == 0 && this.mpow.intValue() == 0 && this.f8663a.intValue() == 0 && this.bgdu.intValue() == 0 && this.tfhs.intValue() == 0 && this.nvkl.intValue() == 0 && this.f8665c.intValue() == 0 && this.f8664b.intValue() == 0 && this.f8666d.intValue() == 0 && this.cjea.intValue() == 0) {
            SoundPool soundPool = this.f8667e;
            if (soundPool != null) {
                soundPool.release();
                this.f8667e = null;
                this.f8668f = -1;
                this.f8669g = -1;
                this.f8676n = -1;
                this.f8677o = -1;
                this.f8670h = -1;
                this.f8671i = -1;
                this.f8672j = -1;
                this.f8673k = -1;
                this.f8674l = -1;
                return;
            }
            return;
        }
        if (this.f8667e == null) {
            this.f8667e = new SoundPool.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(10).setContentType(4).build()).setMaxStreams(1).build();
        }
        int iIntValue = this.rqym.intValue();
        int i = this.f8668f;
        AccessibleService accessibleService = this.f8680r;
        if (iIntValue != 0) {
            if (i == -1) {
                this.f8668f = this.f8667e.load(accessibleService, tb2.click_short, 1);
            }
        } else if (i != -1) {
            this.f8667e.unload(i);
            this.f8668f = -1;
        }
        int iIntValue2 = this.xwzp.intValue();
        int i2 = this.f8669g;
        if (iIntValue2 != 0) {
            if (i2 == -1) {
                this.f8669g = this.f8667e.load(accessibleService, tb2.click_long, 1);
            }
        } else if (i2 != -1) {
            this.f8667e.unload(i2);
            this.f8669g = -1;
        }
        int iIntValue3 = this.f8665c.intValue();
        int i3 = this.f8676n;
        if (iIntValue3 != 0) {
            if (i3 == -1) {
                this.f8676n = this.f8667e.load(accessibleService, tb2.click_short, 1);
            }
        } else if (i3 != -1) {
            this.f8667e.unload(i3);
            this.f8676n = -1;
        }
        int iIntValue4 = this.f8664b.intValue();
        int i4 = this.f8677o;
        if (iIntValue4 != 0) {
            if (i4 == -1) {
                this.f8677o = this.f8667e.load(accessibleService, tb2.click_long, 1);
            }
        } else if (i4 != -1) {
            this.f8667e.unload(i4);
            this.f8677o = -1;
        }
        int iIntValue5 = this.f8666d.intValue();
        int i5 = this.f8678p;
        if (iIntValue5 != 0) {
            if (i5 == -1) {
                this.f8678p = this.f8667e.load(accessibleService, tb2.click_double, 1);
            }
        } else if (i5 != -1) {
            this.f8667e.unload(i5);
            this.f8678p = -1;
        }
        int iIntValue6 = this.tfhs.intValue();
        int i6 = this.f8670h;
        if (iIntValue6 != 0) {
            if (i6 == -1) {
                this.f8670h = this.f8667e.load(accessibleService, tb2.click_short, 1);
            }
        } else if (i6 != -1) {
            this.f8667e.unload(i6);
            this.f8670h = -1;
        }
        int iIntValue7 = this.nvkl.intValue();
        int i7 = this.f8671i;
        if (iIntValue7 != 0) {
            if (i7 == -1) {
                this.f8671i = this.f8667e.load(accessibleService, tb2.click_long, 1);
            }
        } else if (i7 != -1) {
            this.f8667e.unload(i7);
            this.f8671i = -1;
        }
        int iIntValue8 = this.mpow.intValue();
        int i8 = this.f8672j;
        if (iIntValue8 != 0) {
            if (i8 == -1) {
                this.f8672j = this.f8667e.load(accessibleService, tb2.click_short, 1);
            }
        } else if (i8 != -1) {
            this.f8667e.unload(i8);
            this.f8672j = -1;
        }
        int iIntValue9 = this.f8663a.intValue();
        int i9 = this.f8673k;
        if (iIntValue9 != 0) {
            if (i9 == -1) {
                this.f8673k = this.f8667e.load(accessibleService, tb2.click_short, 1);
            }
        } else if (i9 != -1) {
            this.f8667e.unload(i9);
            this.f8673k = -1;
        }
        int iIntValue10 = this.bgdu.intValue();
        int i10 = this.f8674l;
        if (iIntValue10 != 0) {
            if (i10 == -1) {
                this.f8674l = this.f8667e.load(accessibleService, tb2.click_long, 1);
            }
        } else if (i10 != -1) {
            this.f8667e.unload(i10);
            this.f8674l = -1;
        }
        int iIntValue11 = this.cjea.intValue();
        int i11 = this.f8675m;
        if (iIntValue11 != 0) {
            if (i11 == -1) {
                this.f8675m = this.f8667e.load(accessibleService, tb2.click_double, 1);
            }
        } else if (i11 != -1) {
            this.f8667e.unload(i11);
            this.f8675m = -1;
        }
    }
}
