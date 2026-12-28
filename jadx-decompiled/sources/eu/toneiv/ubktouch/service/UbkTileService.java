package eu.toneiv.ubktouch.service;

import android.service.quicksettings.Tile;
import android.service.quicksettings.TileService;
import p000.gl3;
import p000.qj1;
import p000.r62;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class UbkTileService extends TileService {
    @Override // android.service.quicksettings.TileService
    public final void onClick() {
        super.onClick();
        boolean zNvkl = qj1.nvkl("APP_IS_RUNNING", false);
        if (zNvkl) {
            gl3.m1584j(this, false);
        } else {
            gl3.m1583i(this, true, false, false);
        }
        Tile qsTile = getQsTile();
        if (qsTile != null) {
            if (zNvkl) {
                qsTile.setState(1);
            } else {
                qsTile.setState(2);
            }
            qsTile.updateTile();
        }
    }

    @Override // android.service.quicksettings.TileService
    public final void onStartListening() {
        super.onStartListening();
        boolean zNvkl = qj1.nvkl("APP_IS_RUNNING", false);
        Tile qsTile = getQsTile();
        if (qsTile != null) {
            if (zNvkl) {
                qsTile.setState(2);
            } else {
                qsTile.setState(1);
            }
            qsTile.updateTile();
        }
    }

    @Override // android.service.quicksettings.TileService
    public final void onTileAdded() {
        super.onTileAdded();
        r62.m3534O(null, "IS_TOGGLE_TILE_ADDED", Boolean.TRUE, false);
        boolean zNvkl = qj1.nvkl("APP_IS_RUNNING", false);
        Tile qsTile = getQsTile();
        if (qsTile != null) {
            if (zNvkl) {
                qsTile.setState(2);
            } else {
                qsTile.setState(1);
            }
            qsTile.updateTile();
        }
    }

    @Override // android.service.quicksettings.TileService
    public final void onTileRemoved() {
        super.onTileAdded();
        r62.m3534O(null, "IS_TOGGLE_TILE_ADDED", Boolean.FALSE, false);
    }
}
