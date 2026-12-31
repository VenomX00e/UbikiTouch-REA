.class public final Ljv1;
.super Lu40;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public a:J

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llv1;

.field public e:I


# direct methods
.method public constructor <init>(Llv1;Lu40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv1;->d:Llv1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lu40;-><init>(Lt40;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Ljv1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljv1;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljv1;->e:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iget-object v0, p0, Ljv1;->d:Llv1;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Llv1;->Q(JJLt40;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
