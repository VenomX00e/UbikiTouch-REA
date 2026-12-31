.class public final Lu41;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lv41;


# instance fields
.field public rqym:Z

.field public final xwzp:Lf41;


# direct methods
.method public constructor <init>(Lf41;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu41;->xwzp:Lf41;

    .line 5
    .line 6
    iput-boolean p2, p0, Lu41;->rqym:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    .line 1
    iget-object p0, p0, Lu41;->xwzp:Lf41;

    .line 2
    .line 3
    iget p0, p0, Lf41;->rqym:I

    .line 4
    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method
