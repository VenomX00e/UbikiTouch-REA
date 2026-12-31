.class public final Lpz2;
.super Lu40;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public a:Lqz2;

.field public b:Ltn0;

.field public c:Lrz2;

.field public d:Ly91;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lqz2;

.field public h:I


# direct methods
.method public constructor <init>(Lqz2;Lt40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpz2;->g:Lqz2;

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
    iput-object p1, p0, Lpz2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpz2;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpz2;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lpz2;->g:Lqz2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lqz2;->nvkl(Ltn0;Lt40;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lt50;->cjea:Lt50;

    .line 17
    .line 18
    return-object p0
.end method
