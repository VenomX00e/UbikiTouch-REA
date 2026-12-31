.class public final synthetic Lul3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lul3;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lul3;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lul3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lul3;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lul3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lul3;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lxs0;

    .line 11
    .line 12
    check-cast v1, Lit2;

    .line 13
    .line 14
    sget v0, Lxs0;->x:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v1, v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lit2;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lwl3;

    .line 28
    .line 29
    check-cast v1, Ltf1;

    .line 30
    .line 31
    iget-boolean v0, p0, Lwl3;->a:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iput-object v1, p0, Lwl3;->b:Ltf1;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ltf1;->xwzp(Lyf1;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
