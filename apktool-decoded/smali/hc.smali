.class public final Lhc;
.super Lr40;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Lar1;

.field public b:Lnt;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljc;

.field public e:I


# direct methods
.method public constructor <init>(Ljc;Lr40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc;->d:Ljc;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lhc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhc;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhc;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lhc;->d:Ljc;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljc;->e(Lr40;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
