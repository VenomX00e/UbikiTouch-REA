package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;

/* JADX INFO: renamed from: zq */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1145zq implements InterfaceC0880sk {
    public Object nvkl = new ArrayList();
    public int rqym;
    public int xwzp;

    public C1145zq(Context context, XmlResourceParser xmlResourceParser) {
        this.rqym = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), zc2.State);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == zc2.State_android_id) {
                this.xwzp = typedArrayObtainStyledAttributes.getResourceId(index, this.xwzp);
            } else if (index == zc2.State_constraints) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.rqym);
                this.rqym = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    new m30().rqym((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // p000.InterfaceC0880sk
    /* JADX INFO: renamed from: a */
    public void mo2743a(int i, int i2) {
        ((InterfaceC0880sk) this.nvkl).mo2743a(i + (this.rqym == 0 ? this.xwzp : 0), i2);
    }

    @Override // p000.InterfaceC0880sk
    /* JADX INFO: renamed from: b */
    public void mo3667b(ux0 ux0Var, Object obj) {
        ((InterfaceC0880sk) this.nvkl).mo3667b(ux0Var, obj);
    }

    @Override // p000.InterfaceC0880sk
    /* JADX INFO: renamed from: c */
    public void mo2744c() {
        if (this.rqym <= 0) {
            w10.xwzp("OffsetApplier up called with no corresponding down");
        }
        this.rqym--;
        ((InterfaceC0880sk) this.nvkl).mo2744c();
    }

    @Override // p000.InterfaceC0880sk
    public void cjea(int i, int i2, int i3) {
        int i4 = this.rqym == 0 ? this.xwzp : 0;
        ((InterfaceC0880sk) this.nvkl).cjea(i + i4, i2 + i4, i3);
    }

    /* JADX INFO: renamed from: d */
    public C0046ar m4812d() {
        C0046ar c0046ar = new C0046ar();
        c0046ar.xwzp = this.xwzp;
        c0046ar.rqym = this.rqym;
        c0046ar.nvkl = (String) this.nvkl;
        return c0046ar;
    }

    @Override // p000.InterfaceC0880sk
    public Object mpow() {
        return ((InterfaceC0880sk) this.nvkl).mpow();
    }

    @Override // p000.InterfaceC0880sk
    public void nvkl() {
        ((InterfaceC0880sk) this.nvkl).nvkl();
    }

    @Override // p000.InterfaceC0880sk
    public void rqym(Object obj) {
        this.rqym++;
        ((InterfaceC0880sk) this.nvkl).rqym(obj);
    }

    @Override // p000.InterfaceC0880sk
    public void tfhs(int i, Object obj) {
        ((InterfaceC0880sk) this.nvkl).tfhs(i + (this.rqym == 0 ? this.xwzp : 0), obj);
    }

    @Override // p000.InterfaceC0880sk
    public void xwzp(int i, Object obj) {
        ((InterfaceC0880sk) this.nvkl).xwzp(i + (this.rqym == 0 ? this.xwzp : 0), obj);
    }
}
