package eu.toneiv.ubktouch.service;

import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.service.quicksettings.Tile;
import android.service.quicksettings.TileService;
import p000.AbstractC0806qk;
import p000.r62;
import p000.uj1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class UbkNavBarTileService extends TileService {
    public static final /* synthetic */ int cjea = 0;

    @Override // android.service.quicksettings.TileService
    public final void onClick() {
        super.onClick();
        AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_FROM_SHORCUT", false).setAction("eu.toneiv.accessibilityservice.action.ACTION_TOGGLE_NAVIGATION_BAR"));
        Tile qsTile = getQsTile();
        if (qsTile != null) {
            new Handler(Looper.getMainLooper()).postDelayed(new uj1(this, 19, qsTile), 1000L);
        }
    }

    @Override // android.service.quicksettings.TileService
    public final void onStartListening() {
        super.onStartListening();
        Tile qsTile = getQsTile();
        if (qsTile != null) {
            if (AbstractC0806qk.m3458w(this)) {
                qsTile.setState(2);
                qsTile.setLabel("Immersive Mode");
            } else {
                qsTile.setState(1);
                qsTile.setLabel("Normal Mode");
            }
            qsTile.updateTile();
        }
    }

    @Override // android.service.quicksettings.TileService
    public final void onTileAdded() {
        super.onTileAdded();
        r62.m3534O(null, "IS_NAVBAR_TILE_ADDED", Boolean.TRUE, false);
        Tile qsTile = getQsTile();
        if (qsTile != null) {
            if (AbstractC0806qk.m3458w(this)) {
                qsTile.setState(2);
                qsTile.setLabel("Immersive Mode");
            } else {
                qsTile.setState(1);
                qsTile.setLabel("Normal Mode");
            }
            qsTile.updateTile();
        }
    }

    @Override // android.service.quicksettings.TileService
    public final void onTileRemoved() {
        super.onTileAdded();
        r62.m3534O(null, "IS_NAVBAR_TILE_ADDED", Boolean.FALSE, false);
    }
}
