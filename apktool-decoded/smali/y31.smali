.class public final Ly31;
.super Lra1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic cjea:Ley;

.field public final synthetic mpow:Lt31;


# direct methods
.method public constructor <init>(Ley;Lt31;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly31;->cjea:Ley;

    .line 2
    .line 3
    iput-object p2, p0, Ly31;->mpow:Lt31;

    .line 4
    .line 5
    iput-object p3, p0, Ly31;->a:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lra1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ly31;->cjea:Ley;

    .line 2
    .line 3
    invoke-virtual {v0}, Ley;->k()Lqd;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ly31;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object p0, p0, Ly31;->mpow:Lt31;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0, v2}, Ley;->q(Lt31;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p0, v2}, Ley;->C(Lt31;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 21
    .line 22
    return-object p0
.end method
