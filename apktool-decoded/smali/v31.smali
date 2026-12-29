.class public final Lv31;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lw31;


# instance fields
.field public rqym:Z

.field public final xwzp:Lg31;


# direct methods
.method public constructor <init>(Lg31;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv31;->xwzp:Lg31;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv31;->rqym:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    .line 1
    iget-object p0, p0, Lv31;->xwzp:Lg31;

    .line 2
    .line 3
    iget p0, p0, Lg31;->rqym:I

    .line 4
    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method
