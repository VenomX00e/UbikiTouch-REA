.class public final Lk10;
.super Lr40;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lf71;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lm10;

.field public g:I


# direct methods
.method public constructor <init>(Lm10;Lr40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk10;->f:Lm10;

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
    iput-object p1, p0, Lk10;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk10;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk10;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lk10;->f:Lm10;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lm10;->xwzp(Lm10;Landroid/view/ScrollCaptureSession;Lf71;Lr40;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
