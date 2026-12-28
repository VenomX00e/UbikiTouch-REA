package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: ek */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0216ek implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final Object f2995a;

    /* JADX INFO: renamed from: b */
    public Object f2996b;

    /* JADX INFO: renamed from: c */
    public Object f2997c;
    public final /* synthetic */ int cjea = 0;
    public final String mpow;

    public ViewOnClickListenerC0216ek(String str, String str2, String str3, C1048x3 c1048x3) {
        this.mpow = str;
        this.f2995a = str2;
        this.f2996b = str3;
        this.f2997c = c1048x3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Method method;
        int i = this.cjea;
        Object obj = this.f2995a;
        String str = this.mpow;
        switch (i) {
            case 0:
                View view2 = (View) obj;
                if (((Method) this.f2996b) == null) {
                    Context context = view2.getContext();
                    while (true) {
                        if (context == null) {
                            int id = view2.getId();
                            String str2 = id == -1 ? "" : " with id '" + view2.getContext().getResources().getResourceEntryName(id) + "'";
                            StringBuilder sbM3708i = rw2.m3708i("Could not find method ", str, "(View) in a parent or ancestor Context for android:onClick attribute defined on view ");
                            sbM3708i.append(view2.getClass());
                            sbM3708i.append(str2);
                            throw new IllegalStateException(sbM3708i.toString());
                        }
                        try {
                            if (!context.isRestricted() && (method = context.getClass().getMethod(str, View.class)) != null) {
                                this.f2996b = method;
                                this.f2997c = context;
                            }
                            break;
                        } catch (NoSuchMethodException unused) {
                        }
                        context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
                    }
                }
                try {
                    ((Method) this.f2996b).invoke((Context) this.f2997c, view);
                    return;
                } catch (IllegalAccessException e) {
                    throw new IllegalStateException("Could not execute non-public method for android:onClick", e);
                } catch (InvocationTargetException e2) {
                    throw new IllegalStateException("Could not execute method for android:onClick", e2);
                }
            default:
                AccessibleService.bgdu(MenuActionEvent.CREATE_FULL_SCREEN_EDGE_VIEW, new C0679n4(str, (String) obj, (String) this.f2996b));
                ((C1048x3) this.f2997c).m4488l();
                return;
        }
    }

    public ViewOnClickListenerC0216ek(String str, View view) {
        this.f2995a = view;
        this.mpow = str;
    }
}
