.class public final Ldf3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic cjea:Lef3;


# direct methods
.method public constructor <init>(Lef3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldf3;->cjea:Lef3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldf3;->cjea:Lef3;

    .line 2
    .line 3
    iget-object p0, p0, Lef3;->xwzp:Ld62;

    .line 4
    .line 5
    invoke-virtual {p0}, Ld62;->run()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
