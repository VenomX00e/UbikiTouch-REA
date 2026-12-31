.class public final Lwb1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public bgdu:F

.field public cjea:F

.field public mpow:J

.field public nvkl:F

.field public rqym:F

.field public tfhs:F

.field public xwzp:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lwb1;->xwzp:F

    .line 7
    .line 8
    iput v0, p0, Lwb1;->rqym:F

    .line 9
    .line 10
    const/high16 v0, 0x41000000    # 8.0f

    .line 11
    .line 12
    iput v0, p0, Lwb1;->cjea:F

    .line 13
    .line 14
    sget v0, Li83;->nvkl:I

    .line 15
    .line 16
    sget-wide v0, Li83;->rqym:J

    .line 17
    .line 18
    iput-wide v0, p0, Lwb1;->mpow:J

    .line 19
    .line 20
    return-void
.end method
