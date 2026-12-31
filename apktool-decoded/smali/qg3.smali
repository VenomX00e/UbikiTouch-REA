.class public final Lqg3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final tfhs:Lf62;


# instance fields
.field public nvkl:Ltv1;

.field public rqym:Ltv1;

.field public xwzp:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf62;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf62;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqg3;->tfhs:Lf62;

    .line 9
    .line 10
    return-void
.end method

.method public static xwzp()Lqg3;
    .locals 1

    .line 1
    sget-object v0, Lqg3;->tfhs:Lf62;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf62;->xwzp()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqg3;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lqg3;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
