package p000;

import android.R;
import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.graphics.drawable.IconCompat;
import eu.toneiv.ubktouch.model.ActionLog;
import eu.toneiv.ubktouch.model.Shortcut;
import java.text.MessageFormat;
import java.util.ArrayList;

/* JADX INFO: renamed from: q2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0788q2 extends ArrayAdapter {

    /* JADX INFO: renamed from: a */
    public Object f7019a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f7020b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object[] f7021c;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Context mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0788q2(Context context, ArrayList arrayList, Context context2, Object obj, Object[] objArr, int i) {
        super(context, R.layout.simple_list_item_single_choice, arrayList);
        this.cjea = i;
        this.mpow = context2;
        this.f7020b = obj;
        this.f7021c = objArr;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        int i2 = this.cjea;
        Object[] objArr = this.f7021c;
        Object obj = this.f7020b;
        Context context = this.mpow;
        switch (i2) {
            case 0:
                String[] strArr = (String[]) objArr;
                Context context2 = (Context) obj;
                LayoutInflater layoutInflater = (LayoutInflater) context.getSystemService("layout_inflater");
                if (view == null) {
                    view = layoutInflater.inflate(mb2.dialog_item_log, (ViewGroup) null);
                    C0751p2 c0751p2 = new C0751p2();
                    this.f7019a = c0751p2;
                    c0751p2.xwzp = (TextView) view.findViewById(ta2.action);
                    ((C0751p2) this.f7019a).rqym = (TextView) view.findViewById(ta2.msg);
                    ((C0751p2) this.f7019a).nvkl = (ImageView) view.findViewById(ta2.result);
                    view.setTag((C0751p2) this.f7019a);
                } else {
                    this.f7019a = (C0751p2) view.getTag();
                }
                ActionLog actionLog = (ActionLog) getItem(i);
                if (actionLog != null && actionLog.getAction() != null) {
                    StringBuilder sb = new StringBuilder();
                    if (actionLog.getAction().isTouchOnlyAction()) {
                        if (!actionLog.getAction().getDescription().isEmpty()) {
                            sb.append(actionLog.getAction().getDescription());
                            sb.append(" ");
                        }
                        if (actionLog.getAction().getType() == 6) {
                            sb.append(String.format(context2.getString(ub2.x1_y1_x2_y2), Integer.valueOf(actionLog.getAction().getRect().left), Integer.valueOf(actionLog.getAction().getRect().top), Integer.valueOf(actionLog.getAction().getRect().right), Integer.valueOf(actionLog.getAction().getRect().bottom)));
                        } else {
                            sb.append(String.format(context2.getString(ub2.x_y), Integer.valueOf(actionLog.getAction().getRect().centerX()), Integer.valueOf(actionLog.getAction().getRect().centerY())));
                        }
                        sb.append(" ");
                        sb.append(actionLog.getAction().getDuration());
                        sb.append("ms ");
                        sb.append(strArr[actionLog.getAction().getType()]);
                        ((C0751p2) this.f7019a).xwzp.setText(MessageFormat.format(AbstractC0806qk.m3399B(context2, ub2.touch_action_x), sb.toString()));
                    } else {
                        if (actionLog.getAction().getDescription().isEmpty()) {
                            sb.append("[");
                            sb.append(actionLog.getAction().getText());
                            sb.append("] ");
                        } else {
                            sb.append(actionLog.getAction().getDescription());
                            sb.append(" ");
                        }
                        sb.append(" ");
                        sb.append(actionLog.getAction().getDuration());
                        sb.append("ms ");
                        sb.append(strArr[actionLog.getAction().getType()]);
                        ((C0751p2) this.f7019a).xwzp.setText(MessageFormat.format(AbstractC0806qk.m3399B(context2, ub2.text_action_x), sb.toString()));
                    }
                    boolean zIsEmpty = TextUtils.isEmpty(actionLog.getMsg());
                    C0751p2 c0751p3 = (C0751p2) this.f7019a;
                    if (zIsEmpty) {
                        c0751p3.rqym.setText("");
                        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) ((C0751p2) this.f7019a).xwzp.getLayoutParams();
                        layoutParams.addRule(15, -1);
                        ((C0751p2) this.f7019a).xwzp.setLayoutParams(layoutParams);
                    } else {
                        c0751p3.rqym.setText(actionLog.getMsg());
                        ((RelativeLayout.LayoutParams) ((C0751p2) this.f7019a).xwzp.getLayoutParams()).removeRule(15);
                    }
                    int result = actionLog.getResult();
                    C0751p2 c0751p4 = (C0751p2) this.f7019a;
                    if (result != 0) {
                        ImageView imageView = c0751p4.nvkl;
                        imageView.setImageDrawable(imageView.getContext().getDrawable(da2.ic_clear_red_24dp));
                    } else {
                        ImageView imageView2 = c0751p4.nvkl;
                        imageView2.setImageDrawable(imageView2.getContext().getDrawable(da2.ic_check_green_24dp));
                    }
                }
                break;
            default:
                LayoutInflater layoutInflater2 = (LayoutInflater) context.getSystemService("layout_inflater");
                if (view == null) {
                    view = layoutInflater2.inflate(mb2.dialog_item_shortcut, (ViewGroup) null);
                    wa1 wa1Var = new wa1();
                    this.f7019a = wa1Var;
                    wa1Var.xwzp = (TextView) view.findViewById(ta2.action);
                    ((wa1) this.f7019a).rqym = (ImageView) view.findViewById(ta2.action_icon);
                    view.setTag((wa1) this.f7019a);
                } else {
                    this.f7019a = (wa1) view.getTag();
                }
                ((wa1) this.f7019a).xwzp.setText(((Shortcut) ((ArrayList) obj).get(i)).libelle);
                ((wa1) this.f7019a).rqym.setImageIcon(((IconCompat[]) objArr)[i].mpow(context));
                break;
        }
        return view;
    }
}
