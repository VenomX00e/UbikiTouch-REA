.class public final Lf23;
.super Lu40;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lg23;

.field public c:I


# direct methods
.method public constructor <init>(Lg23;Lu40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf23;->b:Lg23;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lf23;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf23;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf23;->c:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lf23;->b:Lg23;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lg23;->mpow(JLqy0;Lu40;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
