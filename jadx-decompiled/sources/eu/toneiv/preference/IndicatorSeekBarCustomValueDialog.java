package eu.toneiv.preference;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import p000.C0981va;
import p000.ik1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class IndicatorSeekBarCustomValueDialog {
    private final String TAG = getClass().getSimpleName();
    private final Context context;
    private final int currentValue;
    private EditText customValueView;
    private final int defaultValue;
    private Dialog dialog;
    private final int interval;
    private final int maxValue;
    private final int minValue;
    private PersistValueListener persistValueListener;

    public IndicatorSeekBarCustomValueDialog(Context context, int i, int i2, int i3, int i4, int i5, int i6) {
        this.minValue = i2;
        this.maxValue = i3;
        this.currentValue = i5;
        this.defaultValue = i4;
        this.interval = i6;
        this.context = context;
        ik1 ik1Var = new ik1(context, i);
        ik1Var.m1978p(C0258R.string.apply_button, new DialogInterface.OnClickListener() { // from class: eu.toneiv.preference.IndicatorSeekBarCustomValueDialog.2
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i7) {
                IndicatorSeekBarCustomValueDialog.this.tryApply();
            }
        });
        ik1Var.m1977o(C0258R.string.cancel_button, null);
        ik1Var.m1975m(C0258R.string.reset_button, new DialogInterface.OnClickListener() { // from class: eu.toneiv.preference.IndicatorSeekBarCustomValueDialog.1
            @Override // android.content.DialogInterface.OnClickListener
            public void onClick(DialogInterface dialogInterface, int i7) {
                IndicatorSeekBarCustomValueDialog.this.tryReset();
            }
        });
        init(ik1Var);
    }

    private int fetchAccentColor(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new TypedValue().data, new int[]{C0258R.attr.colorAccent});
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return color;
    }

    private void init(ik1 ik1Var) {
        View viewInflate = LayoutInflater.from(((C0981va) ik1Var.f9715a).xwzp).inflate(C0258R.layout.value_selector_dialog, (ViewGroup) null);
        ((C0981va) ik1Var.f9715a).f8499l = viewInflate;
        this.dialog = ik1Var.mpow();
        TextView textView = (TextView) viewInflate.findViewById(C0258R.id.minValue);
        TextView textView2 = (TextView) viewInflate.findViewById(C0258R.id.maxValue);
        this.customValueView = (EditText) viewInflate.findViewById(C0258R.id.customValue);
        textView.setText(String.valueOf(this.minValue));
        textView2.setText(String.valueOf(this.maxValue));
        this.customValueView.setHint(String.valueOf(this.currentValue));
        this.customValueView.setText(String.valueOf(this.currentValue));
        TextView textView3 = (TextView) viewInflate.findViewById(C0258R.id.dialog_title_interval);
        if (this.interval == 1) {
            textView3.setVisibility(8);
        } else {
            textView3.setVisibility(0);
            textView3.setText(String.format(textView3.getContext().getString(C0258R.string.interval), Integer.valueOf(this.interval)));
        }
    }

    private void notifyWrongInput() {
        this.customValueView.setText("");
        this.customValueView.setHint(this.context.getString(C0258R.string.wrong_input));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void tryApply() {
        try {
            int i = Integer.parseInt(this.customValueView.getText().toString());
            if (i > this.maxValue) {
                this.customValueView.getText().toString();
                notifyWrongInput();
            } else {
                if (i < this.minValue) {
                    this.customValueView.getText().toString();
                    notifyWrongInput();
                    return;
                }
                PersistValueListener persistValueListener = this.persistValueListener;
                if (persistValueListener != null) {
                    persistValueListener.persistInt(Math.round(i / this.interval) * this.interval);
                    this.dialog.dismiss();
                }
            }
        } catch (Exception unused) {
            this.customValueView.getText().toString();
            notifyWrongInput();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void tryReset() {
        PersistValueListener persistValueListener = this.persistValueListener;
        if (persistValueListener != null) {
            persistValueListener.persistInt(Math.round(this.defaultValue / this.interval) * this.interval);
            this.dialog.dismiss();
        }
    }

    public IndicatorSeekBarCustomValueDialog setPersistValueListener(PersistValueListener persistValueListener) {
        this.persistValueListener = persistValueListener;
        return this;
    }

    public void show() {
        this.dialog.show();
    }
}
