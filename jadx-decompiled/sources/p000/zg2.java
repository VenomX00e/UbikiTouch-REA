package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zg2 {
    public float nvkl;
    public final Paint rqym;
    public float tfhs;
    public final RenderNode xwzp = js1.m2102e();

    public zg2() {
        Paint paint = new Paint(1);
        this.rqym = paint;
        this.nvkl = -1.0f;
        this.tfhs = -1.0f;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
    }

    public final void rqym(Canvas canvas, int i, int i2) {
        if (this.nvkl >= 0.0f) {
            this.xwzp.setRenderEffect(null);
            this.nvkl = -1.0f;
            this.tfhs = -1.0f;
        }
        if (!canvas.isHardwareAccelerated() || i <= 0 || i2 <= 0) {
            return;
        }
        RenderNode renderNode = this.xwzp;
        renderNode.beginRecording(Math.max(1, renderNode.getWidth()), Math.max(1, this.xwzp.getHeight()));
        this.xwzp.endRecording();
        canvas.drawRenderNode(this.xwzp);
    }

    public final boolean xwzp(Canvas canvas, Path path, Paint paint, int i, int i2, float f) {
        if (!canvas.isHardwareAccelerated() || i <= 0 || i2 <= 0 || f <= 0.0f) {
            return false;
        }
        float fMax = Math.max(0.25f, Math.min(1.0f, 4.0f / f));
        int iMax = Math.max(1, (int) Math.ceil(i * fMax));
        int iMax2 = Math.max(1, (int) Math.ceil(i2 * fMax));
        if (this.xwzp.getWidth() != iMax || this.xwzp.getHeight() != iMax2) {
            this.xwzp.setPosition(0, 0, iMax, iMax2);
        }
        if (f != this.nvkl || fMax != this.tfhs) {
            float f2 = f * fMax;
            RenderNode renderNode = this.xwzp;
            Shader.TileMode unused = Shader.TileMode.DECAL;
            renderNode.setRenderEffect(RenderEffect.createBlurEffect(f2, f2, Shader.TileMode.DECAL));
            this.nvkl = f;
            this.tfhs = fMax;
        }
        int color = paint.getColor();
        Paint paint2 = this.rqym;
        paint2.setColor(color);
        paint2.setStrokeWidth(paint.getStrokeWidth());
        paint2.setDither(paint.isDither());
        RenderNode renderNode2 = this.xwzp;
        RecordingCanvas recordingCanvasBeginRecording = renderNode2.beginRecording(renderNode2.getWidth(), this.xwzp.getHeight());
        try {
            recordingCanvasBeginRecording.scale(fMax, fMax);
            recordingCanvasBeginRecording.drawPath(path, paint2);
            this.xwzp.endRecording();
            int iSave = canvas.save();
            canvas.clipOutPath(path);
            float f3 = 1.0f / fMax;
            canvas.scale(f3, f3);
            canvas.drawRenderNode(this.xwzp);
            canvas.restoreToCount(iSave);
            return true;
        } catch (Throwable th) {
            this.xwzp.endRecording();
            throw th;
        }
    }
}
