.class public final Li82;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lzf1;


# static fields
.field public static final g:Li82;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/os/Handler;

.field public cjea:I

.field public final d:Lbg1;

.field public final e:Lql1;

.field public final f:Lhk1;

.field public mpow:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li82;

    .line 2
    .line 3
    invoke-direct {v0}, Li82;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li82;->g:Li82;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Li82;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Li82;->b:Z

    .line 8
    .line 9
    new-instance v1, Lbg1;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lbg1;-><init>(Lzf1;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Li82;->d:Lbg1;

    .line 15
    .line 16
    new-instance v0, Lql1;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v0, v1, p0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Li82;->e:Lql1;

    .line 23
    .line 24
    new-instance v0, Lhk1;

    .line 25
    .line 26
    const/16 v1, 0xd

    .line 27
    .line 28
    invoke-direct {v0, v1, p0}, Lhk1;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Li82;->f:Lhk1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getLifecycle()Ltf1;
    .locals 0

    .line 1
    iget-object p0, p0, Li82;->d:Lbg1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final xwzp()V
    .locals 2

    .line 1
    iget v0, p0, Li82;->mpow:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Li82;->mpow:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Li82;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Li82;->d:Lbg1;

    .line 14
    .line 15
    sget-object v1, Lrf1;->ON_RESUME:Lrf1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbg1;->bgdu(Lrf1;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Li82;->a:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Li82;->c:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Li82;->e:Lql1;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
