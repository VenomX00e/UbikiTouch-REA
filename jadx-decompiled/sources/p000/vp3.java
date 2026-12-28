package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class vp3 {

    /* JADX INFO: renamed from: a */
    public static final C0046ar f8632a;

    /* JADX INFO: renamed from: b */
    public static final C0046ar f8633b;
    public static final C0046ar bgdu;

    /* JADX INFO: renamed from: c */
    public static final C0046ar f8634c;
    public static final C0046ar cjea;

    /* JADX INFO: renamed from: d */
    public static final C0046ar f8635d;

    /* JADX INFO: renamed from: e */
    public static final C0046ar f8636e;

    /* JADX INFO: renamed from: f */
    public static final C0046ar f8637f;

    /* JADX INFO: renamed from: g */
    public static final C0046ar f8638g;

    /* JADX INFO: renamed from: h */
    public static final C0046ar f8639h;

    /* JADX INFO: renamed from: i */
    public static final C0046ar f8640i;

    /* JADX INFO: renamed from: j */
    public static final C0046ar f8641j;

    /* JADX INFO: renamed from: k */
    public static final C0046ar f8642k;

    /* JADX INFO: renamed from: l */
    public static final C0046ar f8643l;
    public static final C0046ar mpow;
    public static final C0046ar nvkl;
    public static final C0046ar rqym;
    public static final C0046ar tfhs;
    public static final C0046ar xwzp;

    static {
        C1145zq c1145zqXwzp = C0046ar.xwzp();
        c1145zqXwzp.xwzp = 3;
        c1145zqXwzp.nvkl = "Google Play In-app Billing API version is less than 3";
        c1145zqXwzp.m4812d();
        C1145zq c1145zqXwzp2 = C0046ar.xwzp();
        c1145zqXwzp2.xwzp = 3;
        c1145zqXwzp2.nvkl = "Google Play In-app Billing API version is less than 9";
        xwzp = c1145zqXwzp2.m4812d();
        C1145zq c1145zqXwzp3 = C0046ar.xwzp();
        c1145zqXwzp3.xwzp = 3;
        c1145zqXwzp3.nvkl = "Billing service unavailable on device.";
        rqym = c1145zqXwzp3.m4812d();
        C1145zq c1145zqXwzp4 = C0046ar.xwzp();
        c1145zqXwzp4.xwzp = 2;
        c1145zqXwzp4.nvkl = "Billing service unavailable on device.";
        nvkl = c1145zqXwzp4.m4812d();
        C1145zq c1145zqXwzp5 = C0046ar.xwzp();
        c1145zqXwzp5.xwzp = 5;
        c1145zqXwzp5.nvkl = "Client is already in the process of connecting to billing service.";
        tfhs = c1145zqXwzp5.m4812d();
        C1145zq c1145zqXwzp6 = C0046ar.xwzp();
        c1145zqXwzp6.xwzp = 5;
        c1145zqXwzp6.nvkl = "The list of SKUs can't be empty.";
        c1145zqXwzp6.m4812d();
        C1145zq c1145zqXwzp7 = C0046ar.xwzp();
        c1145zqXwzp7.xwzp = 5;
        c1145zqXwzp7.nvkl = "SKU type can't be empty.";
        c1145zqXwzp7.m4812d();
        C1145zq c1145zqXwzp8 = C0046ar.xwzp();
        c1145zqXwzp8.xwzp = 5;
        c1145zqXwzp8.nvkl = "Product type can't be empty.";
        bgdu = c1145zqXwzp8.m4812d();
        C1145zq c1145zqXwzp9 = C0046ar.xwzp();
        c1145zqXwzp9.xwzp = -2;
        c1145zqXwzp9.nvkl = "Client does not support extra params.";
        cjea = c1145zqXwzp9.m4812d();
        C1145zq c1145zqXwzp10 = C0046ar.xwzp();
        c1145zqXwzp10.xwzp = 5;
        c1145zqXwzp10.nvkl = "Invalid purchase token.";
        mpow = c1145zqXwzp10.m4812d();
        C1145zq c1145zqXwzp11 = C0046ar.xwzp();
        c1145zqXwzp11.xwzp = 6;
        c1145zqXwzp11.nvkl = "An internal error occurred.";
        f8632a = c1145zqXwzp11.m4812d();
        C1145zq c1145zqXwzp12 = C0046ar.xwzp();
        c1145zqXwzp12.xwzp = 5;
        c1145zqXwzp12.nvkl = "SKU can't be null.";
        c1145zqXwzp12.m4812d();
        C1145zq c1145zqXwzp13 = C0046ar.xwzp();
        c1145zqXwzp13.xwzp = 0;
        f8633b = c1145zqXwzp13.m4812d();
        C1145zq c1145zqXwzp14 = C0046ar.xwzp();
        c1145zqXwzp14.xwzp = -1;
        c1145zqXwzp14.nvkl = "Service connection is disconnected.";
        f8634c = c1145zqXwzp14.m4812d();
        C1145zq c1145zqXwzp15 = C0046ar.xwzp();
        c1145zqXwzp15.xwzp = 2;
        c1145zqXwzp15.nvkl = "Timeout communicating with service.";
        f8635d = c1145zqXwzp15.m4812d();
        C1145zq c1145zqXwzp16 = C0046ar.xwzp();
        c1145zqXwzp16.xwzp = -2;
        c1145zqXwzp16.nvkl = "Client does not support subscriptions.";
        f8636e = c1145zqXwzp16.m4812d();
        C1145zq c1145zqXwzp17 = C0046ar.xwzp();
        c1145zqXwzp17.xwzp = -2;
        c1145zqXwzp17.nvkl = "Client does not support subscriptions update.";
        c1145zqXwzp17.m4812d();
        C1145zq c1145zqXwzp18 = C0046ar.xwzp();
        c1145zqXwzp18.xwzp = -2;
        c1145zqXwzp18.nvkl = "Client does not support get purchase history.";
        c1145zqXwzp18.m4812d();
        C1145zq c1145zqXwzp19 = C0046ar.xwzp();
        c1145zqXwzp19.xwzp = -2;
        c1145zqXwzp19.nvkl = "Client does not support price change confirmation.";
        c1145zqXwzp19.m4812d();
        C1145zq c1145zqXwzp20 = C0046ar.xwzp();
        c1145zqXwzp20.xwzp = -2;
        c1145zqXwzp20.nvkl = "Play Store version installed does not support cross selling products.";
        c1145zqXwzp20.m4812d();
        C1145zq c1145zqXwzp21 = C0046ar.xwzp();
        c1145zqXwzp21.xwzp = -2;
        c1145zqXwzp21.nvkl = "Client does not support multi-item purchases.";
        f8637f = c1145zqXwzp21.m4812d();
        C1145zq c1145zqXwzp22 = C0046ar.xwzp();
        c1145zqXwzp22.xwzp = -2;
        c1145zqXwzp22.nvkl = "Client does not support offer_id_token.";
        f8638g = c1145zqXwzp22.m4812d();
        C1145zq c1145zqXwzp23 = C0046ar.xwzp();
        c1145zqXwzp23.xwzp = -2;
        c1145zqXwzp23.nvkl = "Play Store version installed does not support gift code purchase.";
        f8639h = c1145zqXwzp23.m4812d();
        C1145zq c1145zqXwzp24 = C0046ar.xwzp();
        c1145zqXwzp24.xwzp = -2;
        c1145zqXwzp24.nvkl = "Client does not support ProductDetails.";
        f8640i = c1145zqXwzp24.m4812d();
        C1145zq c1145zqXwzp25 = C0046ar.xwzp();
        c1145zqXwzp25.xwzp = -2;
        c1145zqXwzp25.nvkl = "Client does not support launching subscription management action flow.";
        c1145zqXwzp25.m4812d();
        C1145zq c1145zqXwzp26 = C0046ar.xwzp();
        c1145zqXwzp26.xwzp = -2;
        c1145zqXwzp26.nvkl = "Client does not support in-app messages.";
        c1145zqXwzp26.m4812d();
        C1145zq c1145zqXwzp27 = C0046ar.xwzp();
        c1145zqXwzp27.xwzp = -2;
        c1145zqXwzp27.nvkl = "Client does not support user choice billing.";
        c1145zqXwzp27.m4812d();
        C1145zq c1145zqXwzp28 = C0046ar.xwzp();
        c1145zqXwzp28.xwzp = -2;
        c1145zqXwzp28.nvkl = "Play Store version installed does not support external offer.";
        c1145zqXwzp28.m4812d();
        C1145zq c1145zqXwzp29 = C0046ar.xwzp();
        c1145zqXwzp29.xwzp = -2;
        c1145zqXwzp29.nvkl = "Play Store version installed does not support multi-item purchases with season pass in one cart.";
        c1145zqXwzp29.m4812d();
        C1145zq c1145zqXwzp30 = C0046ar.xwzp();
        c1145zqXwzp30.xwzp = -2;
        c1145zqXwzp30.nvkl = "Play Store version installed does not support querying AutoPay plan purchase.";
        c1145zqXwzp30.m4812d();
        C1145zq c1145zqXwzp31 = C0046ar.xwzp();
        c1145zqXwzp31.xwzp = -2;
        c1145zqXwzp31.nvkl = "Play Store version installed does not support including suspended subscriptions.";
        c1145zqXwzp31.m4812d();
        C1145zq c1145zqXwzp32 = C0046ar.xwzp();
        c1145zqXwzp32.xwzp = 5;
        c1145zqXwzp32.nvkl = "Unknown feature";
        c1145zqXwzp32.m4812d();
        C1145zq c1145zqXwzp33 = C0046ar.xwzp();
        c1145zqXwzp33.xwzp = -2;
        c1145zqXwzp33.nvkl = "Play Store version installed does not support get billing config.";
        c1145zqXwzp33.m4812d();
        C1145zq c1145zqXwzp34 = C0046ar.xwzp();
        c1145zqXwzp34.xwzp = -2;
        c1145zqXwzp34.nvkl = "Query product details with serialized docid is not supported.";
        c1145zqXwzp34.m4812d();
        C1145zq c1145zqXwzp35 = C0046ar.xwzp();
        c1145zqXwzp35.xwzp = -2;
        c1145zqXwzp35.nvkl = "Play Store version installed does not support launching external offer flow.";
        c1145zqXwzp35.m4812d();
        C1145zq c1145zqXwzp36 = C0046ar.xwzp();
        c1145zqXwzp36.xwzp = 4;
        c1145zqXwzp36.nvkl = "Item is unavailable for purchase.";
        f8641j = c1145zqXwzp36.m4812d();
        C1145zq c1145zqXwzp37 = C0046ar.xwzp();
        c1145zqXwzp37.xwzp = -2;
        c1145zqXwzp37.nvkl = "Query product details with developer specified account is not supported.";
        c1145zqXwzp37.m4812d();
        C1145zq c1145zqXwzp38 = C0046ar.xwzp();
        c1145zqXwzp38.xwzp = -2;
        c1145zqXwzp38.nvkl = "Play Store version installed does not support alternative billing only.";
        c1145zqXwzp38.m4812d();
        C1145zq c1145zqXwzp39 = C0046ar.xwzp();
        c1145zqXwzp39.xwzp = 5;
        c1145zqXwzp39.nvkl = "To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient.";
        f8642k = c1145zqXwzp39.m4812d();
        C1145zq c1145zqXwzp40 = C0046ar.xwzp();
        c1145zqXwzp40.xwzp = 6;
        c1145zqXwzp40.nvkl = "An error occurred while retrieving billing override.";
        f8643l = c1145zqXwzp40.m4812d();
        C1145zq c1145zqXwzp41 = C0046ar.xwzp();
        c1145zqXwzp41.xwzp = -2;
        c1145zqXwzp41.nvkl = "Play Store version installed does not support the provided billing program.";
        c1145zqXwzp41.m4812d();
        C1145zq c1145zqXwzp42 = C0046ar.xwzp();
        c1145zqXwzp42.xwzp = -2;
        c1145zqXwzp42.nvkl = "Play Store version installed does not support launching external links.";
        c1145zqXwzp42.m4812d();
        C1145zq c1145zqXwzp43 = C0046ar.xwzp();
        c1145zqXwzp43.xwzp = 5;
        c1145zqXwzp43.nvkl = "A DeveloperProvidedBillingListener must be provided when initializing the BillingClient in order to use multiple payment options for this billing program.";
        c1145zqXwzp43.m4812d();
        C1145zq c1145zqXwzp44 = C0046ar.xwzp();
        c1145zqXwzp44.xwzp = 5;
        c1145zqXwzp44.nvkl = "A listener must be provided calling this method.";
        c1145zqXwzp44.m4812d();
        C1145zq c1145zqXwzp45 = C0046ar.xwzp();
        c1145zqXwzp45.xwzp = -2;
        c1145zqXwzp45.nvkl = "Play Store version installed does not support show billing program information dialog.";
        c1145zqXwzp45.m4812d();
        C1145zq c1145zqXwzp46 = C0046ar.xwzp();
        c1145zqXwzp46.xwzp = -2;
        c1145zqXwzp46.nvkl = "Play Store version installed does not support get billing choice info.";
        c1145zqXwzp46.m4812d();
    }

    public static C0046ar xwzp(int i, String str) {
        C1145zq c1145zqXwzp = C0046ar.xwzp();
        c1145zqXwzp.xwzp = i;
        c1145zqXwzp.nvkl = str;
        return c1145zqXwzp.m4812d();
    }
}
