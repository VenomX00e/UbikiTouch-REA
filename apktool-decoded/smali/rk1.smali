.class public final Lrk1;
.super Lpx1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final tfhs:Lqx1;


# instance fields
.field public nvkl:F

.field public rqym:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrk1;

    .line 2
    .line 3
    invoke-direct {v0}, Lrk1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-static {v1, v0}, Lqx1;->xwzp(ILpx1;)Lqx1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lrk1;->tfhs:Lqx1;

    .line 13
    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    iput v1, v0, Lqx1;->cjea:F

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpx1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lrk1;->rqym:F

    .line 6
    .line 7
    iput v0, p0, Lrk1;->nvkl:F

    .line 8
    .line 9
    return-void
.end method

.method public static nvkl(Lrk1;)V
    .locals 1

    .line 1
    sget-object v0, Lrk1;->tfhs:Lqx1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lqx1;->nvkl(Lpx1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static rqym(FF)Lrk1;
    .locals 1

    .line 1
    sget-object v0, Lrk1;->tfhs:Lqx1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqx1;->rqym()Lpx1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrk1;

    .line 8
    .line 9
    iput p0, v0, Lrk1;->rqym:F

    .line 10
    .line 11
    iput p1, v0, Lrk1;->nvkl:F

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final xwzp()Lpx1;
    .locals 0

    .line 1
    new-instance p0, Lrk1;

    .line 2
    .line 3
    invoke-direct {p0}, Lrk1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
