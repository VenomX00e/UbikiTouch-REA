.class public final Lk72;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lbf1;


# static fields
.field public static final g:Lk72;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/os/Handler;

.field public cjea:I

.field public final d:Ldf1;

.field public final e:Lfn1;

.field public final f:Lef1;

.field public mpow:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk72;

    .line 2
    .line 3
    invoke-direct {v0}, Lk72;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk72;->g:Lk72;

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
    iput-boolean v0, p0, Lk72;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lk72;->b:Z

    .line 8
    .line 9
    new-instance v1, Ldf1;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Ldf1;-><init>(Lbf1;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lk72;->d:Ldf1;

    .line 15
    .line 16
    new-instance v0, Lfn1;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v0, v1, p0}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lk72;->e:Lfn1;

    .line 23
    .line 24
    new-instance v0, Lef1;

    .line 25
    .line 26
    const/16 v1, 0xe

    .line 27
    .line 28
    invoke-direct {v0, v1, p0}, Lef1;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lk72;->f:Lef1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getLifecycle()Lve1;
    .locals 0

    .line 1
    iget-object p0, p0, Lk72;->d:Ldf1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final xwzp()V
    .locals 2

    .line 1
    iget v0, p0, Lk72;->mpow:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lk72;->mpow:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lk72;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lk72;->d:Ldf1;

    .line 14
    .line 15
    sget-object v1, Lte1;->ON_RESUME:Lte1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ldf1;->bgdu(Lte1;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lk72;->a:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lk72;->c:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lk72;->e:Lfn1;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
