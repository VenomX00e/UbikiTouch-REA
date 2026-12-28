package p000;

import android.content.Context;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w01 {

    /* JADX INFO: renamed from: a */
    public Object f8710a;
    public final Object bgdu;
    public final Object cjea;
    public final Object mpow;
    public final Object nvkl;
    public boolean rqym;
    public final Object tfhs;
    public final /* synthetic */ int xwzp;

    public w01(x01 x01Var) {
        this.xwzp = 0;
        this.nvkl = new ThreadLocal();
        this.tfhs = new ConcurrentHashMap();
        qj0 qj0Var = x01Var.xwzp;
        HashMap map = new HashMap(x01Var.rqym);
        this.rqym = x01Var.mpow;
        this.f8710a = x01Var.f9001a;
        boolean z = x01Var.f9002b;
        x01.rqym(x01Var.nvkl);
        x01.rqym(x01Var.tfhs);
        List listRqym = x01.rqym(x01Var.f9003c);
        if (x01Var == x01.f8996k) {
            this.bgdu = x01.f8994i;
            this.cjea = x01.f8995j;
            this.mpow = x01.f8997l;
        } else {
            u30 u30Var = new u30(map, z, listRqym);
            this.bgdu = u30Var;
            l91 l91Var = new l91(u30Var);
            this.cjea = l91Var;
            this.mpow = x01Var.xwzp(u30Var, l91Var);
        }
    }

    public void bgdu(z91 z91Var) {
        u91 u91Var = u91.cjea;
        int i = z91Var.f9711f;
        boolean z = z91Var.f9712g;
        boolean z2 = z91Var.f9714i;
        z91Var.f9712g = this.rqym;
        z91Var.f9714i = false;
        if (i == 2) {
            z91Var.f9711f = 1;
        }
        try {
            try {
                s91.xwzp.getClass();
                s91.bgdu(z91Var, u91Var);
                z91Var.m4771e(i);
                z91Var.f9712g = z;
                z91Var.f9714i = z2;
            } catch (IOException e) {
                throw new t91(e);
            } catch (AssertionError e2) {
                throw new AssertionError("AssertionError (GSON 2.14.0): " + e2.getMessage(), e2);
            }
        } catch (Throwable th) {
            z91Var.m4771e(i);
            z91Var.f9712g = z;
            z91Var.f9714i = z2;
            throw th;
        }
    }

    public void cjea(Object obj, Type type, z91 z91Var) {
        j93 j93VarRqym = rqym(new sa3(type));
        int i = z91Var.f9711f;
        if (i == 2) {
            z91Var.f9711f = 1;
        }
        boolean z = z91Var.f9712g;
        boolean z2 = z91Var.f9714i;
        z91Var.f9712g = this.rqym;
        z91Var.f9714i = false;
        try {
            try {
                j93VarRqym.nvkl(z91Var, obj);
                z91Var.m4771e(i);
                z91Var.f9712g = z;
                z91Var.f9714i = z2;
            } catch (IOException e) {
                throw new t91(e);
            } catch (AssertionError e2) {
                throw new AssertionError("AssertionError (GSON 2.14.0): " + e2.getMessage(), e2);
            }
        } catch (Throwable th) {
            z91Var.m4771e(i);
            z91Var.f9712g = z;
            z91Var.f9714i = z2;
            throw th;
        }
    }

    public String nvkl(Object obj) {
        if (obj != null) {
            return tfhs(obj, obj.getClass());
        }
        StringBuilder sb = new StringBuilder();
        try {
            z91 z91Var = new z91(new gz2(sb));
            z91Var.m4770d((iq0) this.f8710a);
            z91Var.f9712g = this.rqym;
            z91Var.m4771e(2);
            z91Var.f9714i = false;
            bgdu(z91Var);
            return sb.toString();
        } catch (IOException e) {
            throw new t91(e);
        }
    }

    public j93 rqym(sa3 sa3Var) {
        boolean z;
        ThreadLocal threadLocal = (ThreadLocal) this.nvkl;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.tfhs;
        j93 j93Var = (j93) concurrentHashMap.get(sa3Var);
        if (j93Var != null) {
            return j93Var;
        }
        Map map = (Map) threadLocal.get();
        if (map == null) {
            map = new HashMap();
            threadLocal.set(map);
            z = true;
        } else {
            j93 j93Var2 = (j93) map.get(sa3Var);
            if (j93Var2 != null) {
                return j93Var2;
            }
            z = false;
        }
        try {
            v01 v01Var = new v01();
            map.put(sa3Var, v01Var);
            Iterator it = ((List) this.mpow).iterator();
            j93 j93VarXwzp = null;
            while (it.hasNext()) {
                j93VarXwzp = ((k93) it.next()).xwzp(this, sa3Var);
                if (j93VarXwzp != null) {
                    if (v01Var.xwzp != null) {
                        throw new AssertionError("Delegate is already set");
                    }
                    v01Var.xwzp = j93VarXwzp;
                    map.put(sa3Var, j93VarXwzp);
                    break;
                }
            }
            if (z) {
                threadLocal.remove();
            }
            if (j93VarXwzp == null) {
                s30.m3755p(sa3Var, "GSON (2.14.0) cannot handle ");
                return null;
            }
            if (z) {
                concurrentHashMap.putAll(map);
            }
            return j93VarXwzp;
        } catch (Throwable th) {
            if (z) {
                threadLocal.remove();
            }
            throw th;
        }
    }

    public String tfhs(Object obj, Type type) {
        StringBuilder sb = new StringBuilder();
        try {
            z91 z91Var = new z91(new gz2(sb));
            z91Var.m4770d((iq0) this.f8710a);
            z91Var.f9712g = this.rqym;
            z91Var.m4771e(2);
            z91Var.f9714i = false;
            cjea(obj, type, z91Var);
            return sb.toString();
        } catch (IOException e) {
            throw new t91(e);
        }
    }

    public String toString() {
        switch (this.xwzp) {
            case 0:
                return "{serializeNulls:false,factories:" + ((List) this.mpow) + ",instanceCreators:" + ((u30) this.bgdu) + "}";
            default:
                return super.toString();
        }
    }

    public Object xwzp(String str, sa3 sa3Var) {
        Object objRqym;
        x91 x91Var = new x91(new StringReader(str));
        x91Var.f9094m = 2;
        boolean z = true;
        x91Var.f9094m = 1;
        try {
            try {
                try {
                    x91Var.m4533o();
                    z = false;
                    j93 j93VarRqym = rqym(sa3Var);
                    Class cls = sa3Var.xwzp;
                    objRqym = j93VarRqym.rqym(x91Var);
                    Class clsM1582h0 = gl3.m1582h0(cls);
                    if (objRqym != null && !clsM1582h0.isInstance(objRqym)) {
                        throw new ClassCastException("Type adapter '" + j93VarRqym + "' returned wrong type; requested " + cls + " but got instance of " + objRqym.getClass() + "\nVerify that the adapter was registered for the correct type.");
                    }
                    x91Var.f9094m = 2;
                } catch (EOFException e) {
                    if (!z) {
                        throw new t91(e);
                    }
                    x91Var.f9094m = 2;
                    objRqym = null;
                } catch (IllegalStateException e2) {
                    throw new t91(e2);
                }
                if (objRqym != null) {
                    try {
                        if (x91Var.m4533o() != 10) {
                            throw new t91("JSON document was not fully consumed.");
                        }
                    } catch (wj1 e3) {
                        throw new t91(e3);
                    } catch (IOException e4) {
                        throw new t91(e4);
                    }
                }
                return objRqym;
            } catch (IOException e5) {
                throw new t91(e5);
            } catch (AssertionError e6) {
                throw new AssertionError("AssertionError (GSON 2.14.0): " + e6.getMessage(), e6);
            }
        } catch (Throwable th) {
            x91Var.f9094m = 2;
            throw th;
        }
    }

    public w01(Context context, l82 l82Var, h53 h53Var) {
        this.xwzp = 1;
        int i = ro3.f7522a;
        this.f8710a = ap3.f838h;
        this.nvkl = context;
        this.tfhs = l82Var;
        this.bgdu = h53Var;
        this.cjea = new cv3(this, true);
        this.mpow = new cv3(this, false);
    }
}
