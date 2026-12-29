.class public final synthetic Lln1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lye1;


# instance fields
.field public final synthetic cjea:Lnn1;

.field public final synthetic mpow:Lho1;


# direct methods
.method public synthetic constructor <init>(Lnn1;Lho1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lln1;->cjea:Lnn1;

    .line 5
    .line 6
    iput-object p2, p0, Lln1;->mpow:Lho1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cjea(Lbf1;Lte1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lln1;->cjea:Lnn1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lte1;->ON_DESTROY:Lte1;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lln1;->mpow:Lho1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lnn1;->rqym(Lho1;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
