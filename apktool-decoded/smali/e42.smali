.class public final Le42;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ld02;


# instance fields
.field public final a:Lu21;

.field public cjea:Lcm1;

.field public final mpow:Lbj1;


# direct methods
.method public constructor <init>(Lcm1;Lbj1;Lu21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le42;->cjea:Lcm1;

    .line 5
    .line 6
    iput-object p2, p0, Le42;->mpow:Lbj1;

    .line 7
    .line 8
    iput-object p3, p0, Le42;->a:Lu21;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le42;->mpow:Lbj1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbj1;->e0()Lcb1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcb1;->r()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
