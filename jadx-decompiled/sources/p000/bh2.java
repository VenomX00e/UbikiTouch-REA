package p000;

import android.view.RenderNode;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class bh2 {
    public static void nvkl(RenderNode renderNode, int i) {
        renderNode.setAmbientShadowColor(i);
    }

    public static int rqym(RenderNode renderNode) {
        return renderNode.getSpotShadowColor();
    }

    public static void tfhs(RenderNode renderNode, int i) {
        renderNode.setSpotShadowColor(i);
    }

    public static int xwzp(RenderNode renderNode) {
        return renderNode.getAmbientShadowColor();
    }
}
