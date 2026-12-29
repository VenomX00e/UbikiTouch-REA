.class public final Lhu1;
.super Lr40;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lju1;

.field public c:I


# direct methods
.method public constructor <init>(Lju1;Lr40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhu1;->b:Lju1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lhu1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhu1;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhu1;->c:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iget-object v0, p0, Lhu1;->b:Lju1;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lju1;->xwzp(JJLr40;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
