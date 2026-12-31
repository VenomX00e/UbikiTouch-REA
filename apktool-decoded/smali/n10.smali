.class public final Ln10;
.super Lu40;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Le81;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lp10;

.field public g:I


# direct methods
.method public constructor <init>(Lp10;Lu40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln10;->f:Lp10;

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
    .locals 1

    .line 1
    iput-object p1, p0, Ln10;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln10;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln10;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Ln10;->f:Lp10;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lp10;->xwzp(Lp10;Landroid/view/ScrollCaptureSession;Le81;Lu40;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
