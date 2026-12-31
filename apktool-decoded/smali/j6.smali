.class public final Lj6;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lps1;

.field public final synthetic bgdu:J

.field public final synthetic cjea:Lha0;

.field public final synthetic mpow:Ljava/util/Map;

.field public final synthetic nvkl:[Ly91;

.field public final synthetic rqym:Z

.field public final synthetic tfhs:Lv12;

.field public final synthetic xwzp:Lps1;


# direct methods
.method public constructor <init>(Lps1;Z[Ly91;Lv12;JLha0;Ljava/util/Map;Ljava/util/Map;Lps1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj6;->xwzp:Lps1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lj6;->rqym:Z

    .line 7
    .line 8
    iput-object p3, p0, Lj6;->nvkl:[Ly91;

    .line 9
    .line 10
    iput-object p4, p0, Lj6;->tfhs:Lv12;

    .line 11
    .line 12
    iput-wide p5, p0, Lj6;->bgdu:J

    .line 13
    .line 14
    iput-object p7, p0, Lj6;->cjea:Lha0;

    .line 15
    .line 16
    iput-object p8, p0, Lj6;->mpow:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p9, p0, Lj6;->a:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p10, p0, Lj6;->b:Lps1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ly52;Lt40;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Li6;

    .line 2
    .line 3
    iget-object v10, p0, Lj6;->b:Lps1;

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    iget-object v1, p0, Lj6;->xwzp:Lps1;

    .line 7
    .line 8
    iget-boolean v2, p0, Lj6;->rqym:Z

    .line 9
    .line 10
    iget-object v3, p0, Lj6;->nvkl:[Ly91;

    .line 11
    .line 12
    iget-object v4, p0, Lj6;->tfhs:Lv12;

    .line 13
    .line 14
    iget-wide v5, p0, Lj6;->bgdu:J

    .line 15
    .line 16
    iget-object v7, p0, Lj6;->cjea:Lha0;

    .line 17
    .line 18
    iget-object v8, p0, Lj6;->mpow:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v9, p0, Lj6;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v11}, Li6;-><init>(Lps1;Z[Ly91;Lv12;JLha0;Ljava/util/Map;Ljava/util/Map;Lps1;Lt40;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p2}, Lg80;->a(Ly52;Lqy0;Lt40;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lt50;->cjea:Lt50;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 35
    .line 36
    return-object p0
.end method
