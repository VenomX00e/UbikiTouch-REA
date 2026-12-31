.class public final Lkc;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lmq2;


# instance fields
.field public cjea:Z

.field public final synthetic mpow:Lqt2;


# direct methods
.method public constructor <init>(Lqt2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc;->mpow:Lqt2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final xwzp(Llq2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkc;->mpow:Lqt2;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lkc;->cjea:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
