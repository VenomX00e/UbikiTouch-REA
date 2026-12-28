package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: renamed from: so */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0884so extends yo1 implements ib1, ge0, zo2, a52, bp1, e12, za1, iz0, jo0, d02, InterfaceC0926tt {

    /* JADX INFO: renamed from: m */
    public xo1 f7729m;

    /* JADX INFO: renamed from: n */
    public C0847ro f7730n;

    /* JADX INFO: renamed from: o */
    public HashSet f7731o;

    @Override // p000.ib1
    /* JADX INFO: renamed from: D */
    public final int mo1652D(bj1 bj1Var, wl1 wl1Var, int i) {
        this.f7729m.getClass();
        throw new ClassCastException();
    }

    @Override // p000.jo0
    /* JADX INFO: renamed from: F */
    public final void mo2091F(ho0 ho0Var) {
        xo1 xo1Var = this.f7729m;
        v51.rqym("applyFocusProperties called on wrong node");
        xo1Var.getClass();
        throw new ClassCastException();
    }

    @Override // p000.a52
    /* JADX INFO: renamed from: J */
    public final boolean mo14J() {
        xo1 xo1Var = this.f7729m;
        xo1Var.getClass();
        ((d52) xo1Var).tfhs.getClass();
        return true;
    }

    @Override // p000.zo2
    /* JADX INFO: renamed from: R */
    public final void mo518R(ip2 ip2Var) {
        xo1 xo1Var = this.f7729m;
        xo1Var.getClass();
        C0843rk c0843rk = (C0843rk) xo1Var;
        xo2 xo2Var = new xo2();
        xo2Var.f9165a = c0843rk.xwzp;
        c0843rk.rqym.invoke(xo2Var);
        ip2Var.getClass();
        xo2 xo2Var2 = (xo2) ip2Var;
        nr1 nr1Var = xo2Var2.cjea;
        if (xo2Var.f9165a) {
            xo2Var2.f9165a = true;
        }
        if (xo2Var.f9166b) {
            xo2Var2.f9166b = true;
        }
        nr1 nr1Var2 = xo2Var.cjea;
        Object[] objArr = nr1Var2.rqym;
        Object[] objArr2 = nr1Var2.nvkl;
        long[] jArr = nr1Var2.xwzp;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        hp2 hp2Var = (hp2) obj;
                        if (!nr1Var.rqym(hp2Var)) {
                            nr1Var.m2879f(hp2Var, obj2);
                        } else if (obj2 instanceof C0397g0) {
                            Object objMpow = nr1Var.mpow(hp2Var);
                            objMpow.getClass();
                            C0397g0 c0397g0 = (C0397g0) objMpow;
                            String str = c0397g0.xwzp;
                            if (str == null) {
                                str = ((C0397g0) obj2).xwzp;
                            }
                            qx0 qx0Var = c0397g0.rqym;
                            if (qx0Var == null) {
                                qx0Var = ((C0397g0) obj2).rqym;
                            }
                            nr1Var.m2879f(hp2Var, new C0397g0(str, qx0Var));
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // p000.a52
    /* JADX INFO: renamed from: S */
    public final void mo16S() {
        xo1 xo1Var = this.f7729m;
        xo1Var.getClass();
        C0357ey c0357ey = ((d52) xo1Var).tfhs;
        c52 c52Var = (c52) c0357ey.f3361a;
        d52 d52Var = (d52) c0357ey.f3363c;
        if (c52Var == c52.mpow) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            ((C0763pe) d52Var.tfhs()).invoke(motionEventObtain);
            motionEventObtain.recycle();
            c0357ey.f3361a = c52.cjea;
            d52Var.nvkl = false;
            c0357ey.f3362b = null;
        }
    }

    @Override // p000.ib1
    /* JADX INFO: renamed from: W */
    public final cm1 mo531W(dm1 dm1Var, wl1 wl1Var, long j) {
        this.f7729m.getClass();
        throw new ClassCastException();
    }

    @Override // p000.e12
    /* JADX INFO: renamed from: Y */
    public final Object mo968Y(Object obj) {
        this.f7729m.getClass();
        throw new ClassCastException();
    }

    @Override // p000.ge0
    /* JADX INFO: renamed from: Z */
    public final void mo1512Z() {
        qc3.m3357v(this);
    }

    @Override // p000.a52
    /* JADX INFO: renamed from: a0 */
    public final void mo17a0() {
        xo1 xo1Var = this.f7729m;
        xo1Var.getClass();
        ((d52) xo1Var).tfhs.getClass();
    }

    @Override // p000.ib1
    public final int bgdu(bj1 bj1Var, wl1 wl1Var, int i) {
        this.f7729m.getClass();
        throw new ClassCastException();
    }

    @Override // p000.ib1
    /* JADX INFO: renamed from: d */
    public final int mo1653d(bj1 bj1Var, wl1 wl1Var, int i) {
        this.f7729m.getClass();
        throw new ClassCastException();
    }

    @Override // p000.InterfaceC0926tt
    public final db1 getLayoutDirection() {
        return gl3.m1565Y(this).f7131x;
    }

    @Override // p000.iz0
    /* JADX INFO: renamed from: h */
    public final void mo2003h(kv1 kv1Var) {
        this.f7729m.getClass();
        throw new ClassCastException();
    }

    @Override // p000.d02
    /* JADX INFO: renamed from: l */
    public final boolean mo609l() {
        return this.f9597l;
    }

    @Override // p000.bp1
    public final pq3 mpow() {
        C0847ro c0847ro = this.f7730n;
        return c0847ro != null ? c0847ro : uh0.f8336g;
    }

    @Override // p000.ib1
    /* JADX INFO: renamed from: n */
    public final int mo1654n(bj1 bj1Var, wl1 wl1Var, int i) {
        this.f7729m.getClass();
        throw new ClassCastException();
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: n0 */
    public final void mo1682n0() {
        m3811v0(true);
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: o0 */
    public final void mo550o0() {
        m3813x0();
    }

    @Override // p000.InterfaceC0926tt
    public final aa0 rqym() {
        return gl3.m1565Y(this).f7130w;
    }

    @Override // p000.InterfaceC0926tt
    public final long tfhs() {
        return AbstractC0798qc.m3282S(gl3.m1563W(this, 128).f1209a);
    }

    public final String toString() {
        return this.f7729m.toString();
    }

    @Override // p000.a52
    /* JADX INFO: renamed from: u */
    public final void mo18u(s42 s42Var, t42 t42Var, long j) {
        boolean z;
        boolean z2;
        boolean z3;
        xo1 xo1Var = this.f7729m;
        xo1Var.getClass();
        C0357ey c0357ey = ((d52) xo1Var).tfhs;
        d52 d52Var = (d52) c0357ey.f3363c;
        List list = s42Var.xwzp;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z = true;
                break;
            }
            x42 x42Var = (x42) list.get(i);
            if (q71.mpow(x42Var) || q71.m3173b(x42Var)) {
                z = false;
                break;
            }
            i++;
        }
        if (!z) {
            z2 = false;
            break;
        }
        int size2 = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                z2 = true;
                break;
            } else {
                if (((x42) list.get(i2)).nvkl()) {
                    z2 = false;
                    break;
                }
                i2++;
            }
        }
        if (d52Var.nvkl) {
            z3 = true;
            break;
        }
        int size3 = list.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size3) {
                if (!z2) {
                    z3 = false;
                    break;
                }
                break;
            } else {
                x42 x42Var2 = (x42) list.get(i3);
                if (!q71.mpow(x42Var2) && !q71.m3173b(x42Var2)) {
                    i3++;
                }
            }
            z3 = true;
            break;
        }
        if (((c52) c0357ey.f3361a) != c52.f1217a) {
            if (t42Var == t42.cjea && z3) {
                c0357ey.f3362b = s42Var;
                c0357ey.m1379i(s42Var, !z || d52Var.nvkl);
            }
            if (t42Var == t42.mpow && z && s42Var == ((s42) c0357ey.f3362b) && d52Var.nvkl) {
                int size4 = list.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((x42) list.get(i4)).xwzp();
                }
            }
            if (t42Var == t42.f7932a && !z3 && s42Var != ((s42) c0357ey.f3362b)) {
                c0357ey.m1379i(s42Var, true);
            }
        }
        if (t42Var == t42.f7932a) {
            int size5 = list.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size5) {
                    c0357ey.f3361a = c52.cjea;
                    ((d52) c0357ey.f3363c).nvkl = false;
                    c0357ey.f3362b = null;
                    break;
                } else if (!q71.m3173b((x42) list.get(i5))) {
                    break;
                } else {
                    i5++;
                }
            }
            if (s42Var == ((s42) c0357ey.f3362b) && z) {
                int size6 = list.size();
                for (int i6 = 0; i6 < size6; i6++) {
                    if (((x42) list.get(i6)).nvkl()) {
                        if (d52Var.nvkl) {
                            break;
                        }
                        c0357ey.m1394y(s42Var);
                        return;
                    }
                }
                int size7 = list.size();
                for (int i7 = 0; i7 < size7; i7++) {
                    ((x42) list.get(i7)).xwzp();
                }
            }
        }
    }

    /* JADX INFO: renamed from: v0 */
    public final void m3811v0(boolean z) {
        if (!this.f9597l) {
            v51.rqym("initializeModifier called on unattached node");
        }
        xo1 xo1Var = this.f7729m;
        if ((this.f9586a & 32) != 0 && (xo1Var instanceof cp1)) {
            cp1 cp1Var = (cp1) xo1Var;
            g82 g82Var = q71.cjea;
            C0847ro c0847ro = this.f7730n;
            if (c0847ro == null || !c0847ro.mo3093c(g82Var)) {
                C0847ro c0847ro2 = new C0847ro();
                c0847ro2.f7512g = cp1Var;
                this.f7730n = c0847ro2;
                h23 h23Var = (h23) gl3.m1565Y(this).f7096D.cjea;
                h23Var.getClass();
                if (h23Var.f4035m) {
                    ap1 modifierLocalManager = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).getModifierLocalManager();
                    hr1 hr1Var = modifierLocalManager.rqym;
                    if (hr1Var == null) {
                        hr1Var = new hr1();
                        modifierLocalManager.rqym = hr1Var;
                    }
                    hr1Var.xwzp(this);
                    hr1 hr1Var2 = modifierLocalManager.nvkl;
                    if (hr1Var2 == null) {
                        hr1Var2 = new hr1();
                        modifierLocalManager.nvkl = hr1Var2;
                    }
                    hr1Var2.xwzp(g82Var);
                    modifierLocalManager.xwzp();
                }
            } else {
                c0847ro.f7512g = cp1Var;
                ap1 modifierLocalManager2 = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).getModifierLocalManager();
                hr1 hr1Var3 = modifierLocalManager2.rqym;
                if (hr1Var3 == null) {
                    hr1Var3 = new hr1();
                    modifierLocalManager2.rqym = hr1Var3;
                }
                hr1Var3.xwzp(this);
                hr1 hr1Var4 = modifierLocalManager2.nvkl;
                if (hr1Var4 == null) {
                    hr1Var4 = new hr1();
                    modifierLocalManager2.nvkl = hr1Var4;
                }
                hr1Var4.xwzp(g82Var);
                modifierLocalManager2.xwzp();
            }
        }
        if ((this.f9586a & 4) != 0 && !z) {
            gl3.m1563W(this, 2).m2272M0();
        }
        if ((this.f9586a & 2) != 0) {
            h23 h23Var2 = (h23) gl3.m1565Y(this).f7096D.cjea;
            h23Var2.getClass();
            if (h23Var2.f4035m) {
                kv1 kv1Var = this.f9591f;
                kv1Var.getClass();
                ((kb1) kv1Var).m2178e1(this);
                b02 b02Var = kv1Var.f5306R;
                if (b02Var != null) {
                    ((i01) b02Var).nvkl();
                }
            }
            if (!z) {
                gl3.m1563W(this, 2).m2272M0();
                gl3.m1565Y(this).m3260y();
            }
        }
        if (xo1Var instanceof yd1) {
            ((yd1) xo1Var).xwzp.f94i = gl3.m1565Y(this);
        }
        int i = this.f9586a;
        if ((i & 16) != 0 && (xo1Var instanceof d52)) {
            ((d52) xo1Var).tfhs.mpow = this.f9591f;
        }
        if ((i & 8) != 0) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).m735u();
        }
    }

    /* JADX INFO: renamed from: w0 */
    public final void m3812w0() {
        xo1 xo1Var = this.f7729m;
        v51.rqym("onFocusEvent called on wrong node");
        xo1Var.getClass();
        throw new ClassCastException();
    }

    /* JADX INFO: renamed from: x0 */
    public final void m3813x0() {
        if (!this.f9597l) {
            v51.rqym("unInitializeModifier called on unattached node");
        }
        xo1 xo1Var = this.f7729m;
        if ((this.f9586a & 32) != 0 && (xo1Var instanceof cp1)) {
            ap1 modifierLocalManager = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).getModifierLocalManager();
            g82 g82Var = q71.cjea;
            hr1 hr1Var = modifierLocalManager.tfhs;
            if (hr1Var == null) {
                hr1Var = new hr1();
                modifierLocalManager.tfhs = hr1Var;
            }
            hr1Var.xwzp(gl3.m1565Y(this));
            hr1 hr1Var2 = modifierLocalManager.bgdu;
            if (hr1Var2 == null) {
                hr1Var2 = new hr1();
                modifierLocalManager.bgdu = hr1Var2;
            }
            hr1Var2.xwzp(g82Var);
            modifierLocalManager.xwzp();
        }
        if ((this.f9586a & 8) != 0) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).m735u();
        }
    }

    @Override // p000.w90
    public final void xwzp() {
        if (this.f7729m instanceof d52) {
            mo16S();
        }
    }

    /* JADX INFO: renamed from: y0 */
    public final void m3814y0() {
        if (this.f9597l) {
            this.f7731o.clear();
            e02 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).getSnapshotObserver();
            snapshotObserver.xwzp.rqym(this, AbstractC0798qc.rqym, new C0210ee(1, this));
        }
    }

    @Override // p000.ge0
    /* JADX INFO: renamed from: z */
    public final void mo747z(sb1 sb1Var) {
        this.f7729m.getClass();
        throw new ClassCastException();
    }

    @Override // p000.za1
    /* JADX INFO: renamed from: e */
    public final void mo3810e(cb1 cb1Var) {
    }

    @Override // p000.za1, p000.em1
    public final void nvkl(long j) {
    }
}
