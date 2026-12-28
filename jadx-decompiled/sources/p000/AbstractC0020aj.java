package p000;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: aj */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0020aj {
    public static boolean rqym(DragEvent dragEvent, View view, Activity activity) {
        d40 c0435h1;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            c0435h1 = new C0435h1(clipData, 3);
        } else {
            e40 e40Var = new e40();
            e40Var.mpow = clipData;
            e40Var.f2919a = 3;
            c0435h1 = e40Var;
        }
        xe3.m4550c(view, c0435h1.build());
        return true;
    }

    public static boolean xwzp(DragEvent dragEvent, TextView textView, Activity activity) {
        d40 c0435h1;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                c0435h1 = new C0435h1(clipData, 3);
            } else {
                e40 e40Var = new e40();
                e40Var.mpow = clipData;
                e40Var.f2919a = 3;
                c0435h1 = e40Var;
            }
            xe3.m4550c(textView, c0435h1.build());
            return true;
        } finally {
            textView.endBatchEdit();
        }
    }
}
