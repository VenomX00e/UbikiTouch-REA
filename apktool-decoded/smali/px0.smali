.class public final synthetic Lpx0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Loy1;
.implements Lvj2;


# instance fields
.field public final synthetic cjea:Lox0;


# direct methods
.method public synthetic constructor <init>(Lox0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx0;->cjea:Lox0;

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
    .locals 3

    .line 1
    iget-object p0, p0, Lpx0;->cjea:Lox0;

    .line 2
    .line 3
    iget-object p0, p0, Lox0;->mpow:Lqx0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lqx0;->mpow:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lqx0;->mpow()Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v1, Leu/toneiv/preference/AppSettings;->SHIZUKU_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 19
    .line 20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lo72;->P(Landroid/content/Context;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lqx0;->mpow:Z

    .line 26
    .line 27
    invoke-static {p0, p1}, Lqx0;->cjea(Lqx0;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget p1, Lqc2;->shizuku_cannot_be_reached:I

    .line 35
    .line 36
    invoke-static {p0, p1, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public xwzp(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpx0;->cjea:Lox0;

    .line 2
    .line 3
    iget-object p0, p0, Lox0;->mpow:Lqx0;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lqx0;->mpow:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Leu/toneiv/preference/AppSettings;->SHIZUKU_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lo72;->P(Landroid/content/Context;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lqx0;->mpow:Z

    .line 23
    .line 24
    invoke-static {p0, p1}, Lqx0;->cjea(Lqx0;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
