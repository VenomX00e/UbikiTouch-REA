.class public final Lu31;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lw31;


# instance fields
.field public final xwzp:Llv;


# direct methods
.method public constructor <init>(Llv;)V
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
    iput-object p1, p0, Lu31;->xwzp:Llv;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    .line 1
    iget-object p0, p0, Lu31;->xwzp:Llv;

    .line 2
    .line 3
    iget p0, p0, Llv;->xwzp:I

    .line 4
    .line 5
    not-int p0, p0

    .line 6
    int-to-long v0, p0

    .line 7
    return-wide v0
.end method
