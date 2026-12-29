.class public final synthetic Lk22;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lo22;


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
    iput-object p1, p0, Lk22;->xwzp:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk22;->rqym:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final xwzp(Lfo;)V
    .locals 4

    .line 1
    invoke-static {}, Lpu2;->mpow()Lpu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ln22;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lk22;->xwzp:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v3, p1, v2}, Ln22;-><init>(Ljava/lang/Object;Lti2;I)V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p0, Lk22;->rqym:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lpu2;->tfhs(Lnu2;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
