package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class i52 {
    public int rqym;
    public final Object[] xwzp;

    public i52(int i) {
        if (i > 0) {
            this.xwzp = new Object[i];
        } else {
            g42.m1487h("The max pool size must be > 0");
            throw null;
        }
    }

    public boolean nvkl(Object obj) {
        obj.getClass();
        int i = this.rqym;
        int i2 = 0;
        while (true) {
            Object[] objArr = this.xwzp;
            if (i2 >= i) {
                int i3 = this.rqym;
                if (i3 >= objArr.length) {
                    return false;
                }
                objArr[i3] = obj;
                this.rqym = i3 + 1;
                return true;
            }
            if (objArr[i2] == obj) {
                s30.m3754o("Already in the pool!");
                return false;
            }
            i2++;
        }
    }

    public void rqym(C0733ol c0733ol) {
        int i = this.rqym;
        Object[] objArr = this.xwzp;
        if (i < objArr.length) {
            objArr[i] = c0733ol;
            this.rqym = i + 1;
        }
    }

    public Object xwzp() {
        int i = this.rqym;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object[] objArr = this.xwzp;
        Object obj = objArr[i2];
        obj.getClass();
        objArr[i2] = null;
        this.rqym--;
        return obj;
    }

    public i52() {
        this.xwzp = new Object[256];
    }
}
