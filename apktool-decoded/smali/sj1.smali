.class public final Lsj1;
.super Lsw1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final tfhs:Ltw1;


# instance fields
.field public nvkl:F

.field public rqym:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsj1;

    .line 2
    .line 3
    invoke-direct {v0}, Lsj1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-static {v1, v0}, Ltw1;->xwzp(ILsw1;)Ltw1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lsj1;->tfhs:Ltw1;

    .line 13
    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    iput v1, v0, Ltw1;->cjea:F

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsw1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lsj1;->rqym:F

    .line 6
    .line 7
    iput v0, p0, Lsj1;->nvkl:F

    .line 8
    .line 9
    return-void
.end method

.method public static nvkl(Lsj1;)V
    .locals 1

    .line 1
    sget-object v0, Lsj1;->tfhs:Ltw1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltw1;->nvkl(Lsw1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static rqym(FF)Lsj1;
    .locals 1

    .line 1
    sget-object v0, Lsj1;->tfhs:Ltw1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltw1;->rqym()Lsw1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsj1;

    .line 8
    .line 9
    iput p0, v0, Lsj1;->rqym:F

    .line 10
    .line 11
    iput p1, v0, Lsj1;->nvkl:F

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final xwzp()Lsw1;
    .locals 0

    .line 1
    new-instance p0, Lsj1;

    .line 2
    .line 3
    invoke-direct {p0}, Lsj1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
