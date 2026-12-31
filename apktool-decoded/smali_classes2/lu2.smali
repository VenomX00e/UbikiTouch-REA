.class public final Llu2;
.super Lu40;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public a:Lmu2;

.field public b:Ltn0;

.field public c:Lnu2;

.field public d:Ly91;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lmu2;

.field public g:I


# direct methods
.method public constructor <init>(Lmu2;Lt40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu2;->f:Lmu2;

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
    iput-object p1, p0, Llu2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Llu2;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llu2;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Llu2;->f:Lmu2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lmu2;->c(Lmu2;Ltn0;Lt40;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lt50;->cjea:Lt50;

    .line 17
    .line 18
    return-object p0
.end method
