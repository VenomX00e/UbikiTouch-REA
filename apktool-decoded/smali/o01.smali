.class public final Lo01;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final rqym:Lo01;


# instance fields
.field public final xwzp:Leh0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leh0;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leh0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lo01;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lo01;-><init>(Leh0;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lo01;->rqym:Lo01;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Leh0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo01;->xwzp:Leh0;

    .line 5
    .line 6
    return-void
.end method
