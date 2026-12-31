.class public abstract Lkw2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final rqym:Lmm0;

.field public static final xwzp:Lmm0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmm0;

    .line 2
    .line 3
    sget-object v1, Lnc0;->mpow:Lnc0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmm0;-><init>(Lnc0;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkw2;->xwzp:Lmm0;

    .line 9
    .line 10
    new-instance v0, Lmm0;

    .line 11
    .line 12
    sget-object v1, Lnc0;->a:Lnc0;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmm0;-><init>(Lnc0;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkw2;->rqym:Lmm0;

    .line 18
    .line 19
    return-void
.end method

.method public static final nvkl()Laq1;
    .locals 3

    .line 1
    new-instance v0, Ljw2;

    .line 2
    .line 3
    const/high16 v1, 0x43340000    # 180.0f

    .line 4
    .line 5
    const/high16 v2, 0x42980000    # 76.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Ljw2;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final rqym(F)Laq1;
    .locals 1

    .line 1
    new-instance v0, Ljw2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0, p0, p0}, Ljw2;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final tfhs(F)Laq1;
    .locals 2

    .line 1
    new-instance v0, Ljw2;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p0, v1}, Ljw2;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static xwzp()Laq1;
    .locals 1

    .line 1
    sget-object v0, Lkw2;->rqym:Lmm0;

    .line 2
    .line 3
    return-object v0
.end method
