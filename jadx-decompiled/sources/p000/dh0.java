package p000;

import android.os.Bundle;
import android.text.Editable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.TextView;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dh0 extends InputConnectionWrapper {
    public final y90 rqym;
    public final TextView xwzp;

    public dh0(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        y90 y90Var = new y90(2);
        super(inputConnection, false);
        this.xwzp = textView;
        this.rqym = y90Var;
        if (wg0.nvkl()) {
            wg0 wg0VarXwzp = wg0.xwzp();
            if (wg0VarXwzp.rqym() != 1 || editorInfo == null) {
                return;
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            C0775pq c0775pq = wg0VarXwzp.bgdu;
            c0775pq.getClass();
            Bundle bundle = editorInfo.extras;
            po1 po1Var = (po1) ((C0357ey) c0775pq.nvkl).mpow;
            int iXwzp = po1Var.xwzp(4);
            bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iXwzp != 0 ? ((ByteBuffer) po1Var.f141b).getInt(iXwzp + po1Var.cjea) : 0);
            editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        Editable editableText = this.xwzp.getEditableText();
        this.rqym.getClass();
        return y90.m4625c(this, editableText, i, i2, false) || super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        Editable editableText = this.xwzp.getEditableText();
        this.rqym.getClass();
        return y90.m4625c(this, editableText, i, i2, true) || super.deleteSurroundingTextInCodePoints(i, i2);
    }
}
