.class public final Ly03;
.super Lr40;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Lby2;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La13;

.field public d:I


# direct methods
.method public constructor <init>(La13;Lr40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly03;->c:La13;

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
    .locals 3

    .line 1
    iput-object p1, p0, Ly03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ly03;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly03;->d:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Ly03;->c:La13;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, La13;->cjea(JLux0;Lr40;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
