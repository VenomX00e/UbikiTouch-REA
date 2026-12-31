.class public final Ltd0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:Lfb0;

.field public final synthetic cjea:Lfh2;

.field public final synthetic mpow:Lud0;


# direct methods
.method public constructor <init>(Lfh2;Lud0;Lfb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltd0;->cjea:Lfh2;

    .line 5
    .line 6
    iput-object p2, p0, Ltd0;->mpow:Lud0;

    .line 7
    .line 8
    iput-object p3, p0, Ltd0;->a:Lfb0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lk93;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lud0;

    .line 5
    .line 6
    iget-object v1, p0, Ltd0;->mpow:Lud0;

    .line 7
    .line 8
    invoke-static {v1}, Llm3;->a0(Lda0;)Lz02;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lec;

    .line 13
    .line 14
    invoke-virtual {v1}, Lec;->getDragAndDropManager()Lsd0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcd;

    .line 19
    .line 20
    iget-object v1, v1, Lcd;->rqym:Lsl;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lsl;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Ltd0;->a:Lfb0;

    .line 29
    .line 30
    invoke-static {v1}, Lxv2;->r(Lfb0;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v0, v1, v2}, Lum1;->mpow(Lud0;J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Ltd0;->cjea:Lfh2;

    .line 41
    .line 42
    iput-object p1, p0, Lfh2;->mpow:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object p0, Lj93;->a:Lj93;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    sget-object p0, Lj93;->cjea:Lj93;

    .line 48
    .line 49
    return-object p0
.end method
