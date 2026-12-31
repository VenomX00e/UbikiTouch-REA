.class public final Lyo2;
.super Lu40;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public a:Leh2;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ldp2;

.field public d:I


# direct methods
.method public constructor <init>(Ldp2;Lu40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyo2;->c:Ldp2;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lyo2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyo2;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyo2;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lyo2;->c:Ldp2;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Ldp2;->xwzp(JLu40;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
