.class public final Lc6;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic rqym:Lps1;

.field public final synthetic xwzp:Lps1;


# direct methods
.method public constructor <init>(Lps1;Lps1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc6;->xwzp:Lps1;

    .line 5
    .line 6
    iput-object p2, p0, Lc6;->rqym:Lps1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ly52;Lt40;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v3, Lcjea;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, Lc6;->xwzp:Lps1;

    .line 5
    .line 6
    iget-object p0, p0, Lc6;->rqym:Lps1;

    .line 7
    .line 8
    invoke-direct {v3, v1, v0, p0}, Lcjea;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lx33;->xwzp:Lse0;

    .line 12
    .line 13
    new-instance v0, Llf;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x5

    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt40;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2}, Lum1;->f(Lqy0;Lt40;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lt50;->cjea:Lt50;

    .line 26
    .line 27
    sget-object p2, Lwc3;->xwzp:Lwc3;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p0, p2

    .line 33
    :goto_0
    if-ne p0, p1, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    return-object p2
.end method
