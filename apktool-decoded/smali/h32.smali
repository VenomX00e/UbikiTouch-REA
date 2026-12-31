.class public final synthetic Lh32;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ll32;


# instance fields
.field public final synthetic rqym:Z

.field public final synthetic xwzp:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh32;->xwzp:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh32;->rqym:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final xwzp(Ljo;)V
    .locals 4

    .line 1
    invoke-static {}, Luv2;->a()Luv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lk32;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lh32;->xwzp:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v3, p1, v2}, Lk32;-><init>(Ljava/lang/Object;Lvj2;I)V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p0, Lh32;->rqym:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Luv2;->bgdu(Lsv2;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
