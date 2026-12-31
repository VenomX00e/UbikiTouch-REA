.class public final La62;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lyp1;


# instance fields
.field public nvkl:Z

.field public rqym:Llt;

.field public final tfhs:Lhy;

.field public xwzp:Lre;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhy;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lhy;->cjea:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Lz52;->cjea:Lz52;

    .line 12
    .line 13
    iput-object v1, v0, Lhy;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, La62;->tfhs:Lhy;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final tfhs()Lcy0;
    .locals 0

    .line 1
    iget-object p0, p0, La62;->xwzp:Lre;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {p0}, Lq81;->J(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
