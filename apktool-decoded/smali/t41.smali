.class public final Lt41;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lv41;


# instance fields
.field public final xwzp:Lov;


# direct methods
.method public constructor <init>(Lov;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt41;->xwzp:Lov;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    .line 1
    iget-object p0, p0, Lt41;->xwzp:Lov;

    .line 2
    .line 3
    iget p0, p0, Lov;->xwzp:I

    .line 4
    .line 5
    not-int p0, p0

    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method
