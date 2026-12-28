package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: renamed from: nl */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0696nl extends zu2 implements Map {

    /* JADX INFO: renamed from: b */
    public og1 f6291b;

    /* JADX INFO: renamed from: c */
    public C0567kl f6292c;

    /* JADX INFO: renamed from: d */
    public C0659ml f6293d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0696nl(zu2 zu2Var) {
        super(0);
        int i = zu2Var.f9888a;
        rqym(this.f9888a + i);
        if (this.f9888a != 0) {
            for (int i2 = 0; i2 < i; i2++) {
                put(zu2Var.cjea(i2), zu2Var.m4829b(i2));
            }
        } else if (i > 0) {
            ArraysKt___ArraysJvmKt.copyInto(zu2Var.cjea, this.cjea, 0, 0, i);
            ArraysKt.copyInto(zu2Var.mpow, this.mpow, 0, 0, i << 1);
            this.f9888a = i;
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m2829c(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m2830d(Collection collection) {
        int i = this.f9888a;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.f9888a;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m2831e(Collection collection) {
        int i = this.f9888a;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(cjea(i2))) {
                mpow(i2);
            }
        }
        return i != this.f9888a;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        og1 og1Var = this.f6291b;
        if (og1Var != null) {
            return og1Var;
        }
        og1 og1Var2 = new og1(this, 2);
        this.f6291b = og1Var2;
        return og1Var2;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C0567kl c0567kl = this.f6292c;
        if (c0567kl != null) {
            return c0567kl;
        }
        C0567kl c0567kl2 = new C0567kl(this);
        this.f6292c = c0567kl2;
        return c0567kl2;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        rqym(map.size() + this.f9888a);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        C0659ml c0659ml = this.f6293d;
        if (c0659ml != null) {
            return c0659ml;
        }
        C0659ml c0659ml2 = new C0659ml(this);
        this.f6293d = c0659ml2;
        return c0659ml2;
    }
}
