.class public Leu/toneiv/ubktouch/receiver/PackageReplacedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p0, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lvs1;->bgdu(Landroid/content/Context;)Lr22;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p1, p0, p2, p2}, Lvs1;->xwzp(Landroid/content/Context;Lr22;ZZ)Z

    .line 21
    .line 22
    .line 23
    const-class p0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 24
    .line 25
    const-string p2, "eu.toneiv.accessibilityservice.action.SHOULD_START"

    .line 26
    .line 27
    invoke-static {p1, p0, p2, p1}, Lyv1;->l(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
