.class public final synthetic Lsu0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Loy1;
.implements Lvj2;


# instance fields
.field public final synthetic cjea:Lou0;


# direct methods
.method public synthetic constructor <init>(Lou0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu0;->cjea:Lou0;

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
    .locals 2

    .line 1
    iget-object p0, p0, Lsu0;->cjea:Lou0;

    .line 2
    .line 3
    iget-object p0, p0, Lou0;->mpow:Ltu0;

    .line 4
    .line 5
    iget-object v0, p0, Ltu0;->x:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setLoading(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lqc2;->permission_granted:I

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ltu0;->j()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Ltu0;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget p1, Lqc2;->permission_not_granted:I

    .line 35
    .line 36
    invoke-static {p0, p1, v1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 37
    .line 38
    .line 39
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
    iget-object p0, p0, Lsu0;->cjea:Lou0;

    .line 5
    .line 6
    iget-object p0, p0, Lou0;->mpow:Ltu0;

    .line 7
    .line 8
    iget-object p0, p0, Ltu0;->x:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setLoading(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
