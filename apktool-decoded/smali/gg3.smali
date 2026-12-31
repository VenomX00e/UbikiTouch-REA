.class public final Lgg3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic cjea:Lhg3;


# direct methods
.method public constructor <init>(Lhg3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgg3;->cjea:Lhg3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgg3;->cjea:Lhg3;

    .line 2
    .line 3
    iget-object p0, p0, Lhg3;->xwzp:La72;

    .line 4
    .line 5
    invoke-virtual {p0}, La72;->run()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
