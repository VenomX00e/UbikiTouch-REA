package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public enum mn3 {
    RESPONSE_CODE_UNSPECIFIED(-999),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_TIMEOUT(-3),
    /* JADX INFO: Fake field, exist only in values array */
    FEATURE_NOT_SUPPORTED(-2),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_DISCONNECTED(-1),
    /* JADX INFO: Fake field, exist only in values array */
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    USER_CANCELED(1),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_UNAVAILABLE(2),
    /* JADX INFO: Fake field, exist only in values array */
    BILLING_UNAVAILABLE(3),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_UNAVAILABLE(4),
    /* JADX INFO: Fake field, exist only in values array */
    DEVELOPER_ERROR(5),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(6),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_ALREADY_OWNED(7),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_NOT_OWNED(8),
    /* JADX INFO: Fake field, exist only in values array */
    EXPIRED_OFFER_TOKEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    NETWORK_ERROR(12);


    /* JADX INFO: renamed from: a */
    public static final zo3 f5965a;
    public final int cjea;

    static {
        C0725od c0725od = new C0725od();
        c0725od.mpow = new Object[8];
        c0725od.cjea = 0;
        for (mn3 mn3Var : values()) {
            Integer numValueOf = Integer.valueOf(mn3Var.cjea);
            int i = c0725od.cjea + 1;
            Object[] objArr = (Object[]) c0725od.mpow;
            int length = objArr.length;
            int i2 = i + i;
            if (i2 > length) {
                c0725od.mpow = Arrays.copyOf(objArr, tn2.m3967k(length, i2));
            }
            Object[] objArr2 = (Object[]) c0725od.mpow;
            int i3 = c0725od.cjea;
            int i4 = i3 + i3;
            objArr2[i4] = numValueOf;
            objArr2[i4 + 1] = mn3Var;
            c0725od.cjea = i3 + 1;
        }
        qo3 qo3Var = (qo3) c0725od.f6526a;
        if (qo3Var != null) {
            throw qo3Var.xwzp();
        }
        zo3 zo3VarXwzp = zo3.xwzp(c0725od.cjea, (Object[]) c0725od.mpow, c0725od);
        qo3 qo3Var2 = (qo3) c0725od.f6526a;
        if (qo3Var2 != null) {
            throw qo3Var2.xwzp();
        }
        f5965a = zo3VarXwzp;
    }

    mn3(int i) {
        this.cjea = i;
    }
}
