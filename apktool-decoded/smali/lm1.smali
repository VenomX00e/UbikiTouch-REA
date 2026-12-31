.class public final Llm1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic xwzp:Lom1;


# direct methods
.method public synthetic constructor <init>(Lom1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llm1;->xwzp:Lom1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public xwzp(Lf50;)Lf50;
    .locals 1

    .line 1
    instance-of v0, p1, Lsh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Lna;

    .line 7
    .line 8
    iget-object p0, p0, Llm1;->xwzp:Lom1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lom1;->d()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    neg-float p0, p0

    .line 15
    invoke-direct {v0, p0, p1}, Lna;-><init>(FLf50;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
