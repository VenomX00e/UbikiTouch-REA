.class public final synthetic Lpt0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lrx1;
.implements Lti2;


# instance fields
.field public final synthetic cjea:Lqt0;


# direct methods
.method public synthetic constructor <init>(Lqt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt0;->cjea:Lqt0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cjea(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lpt0;->cjea:Lqt0;

    .line 2
    .line 3
    iget-object p0, p0, Lqt0;->mpow:Lac;

    .line 4
    .line 5
    iget-object p0, p0, Lac;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxt0;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lir;->xwzp(Landroidx/fragment/app/j;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget v2, Lub2;->permission_granted:I

    .line 25
    .line 26
    invoke-static {p1, v2, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lxt0;->i()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lxt0;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v2, "ACCESSIBILITY_PERMISSIONS_REQUEST_DATE"

    .line 45
    .line 46
    invoke-static {v0, v2, p1, v1}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lqc;->G(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public xwzp(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lpt0;->cjea:Lqt0;

    .line 5
    .line 6
    iget-object p0, p0, Lqt0;->mpow:Lac;

    .line 7
    .line 8
    iget-object p0, p0, Lac;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lxt0;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lir;->xwzp(Landroidx/fragment/app/j;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
