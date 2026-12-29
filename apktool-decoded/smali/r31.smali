.class public final Lr31;
.super Ll0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic nvkl:Lt31;


# direct methods
.method public constructor <init>(Lt31;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lr31;->nvkl:Lt31;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Ll0;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lr31;->nvkl:Lt31;

    .line 2
    .line 3
    iget-object v0, p0, Lt31;->E:Ll31;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Ll31;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz p1, :cond_3

    .line 13
    .line 14
    if-gt v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lt31;->o:Ley;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Lt31;->F:Lcom/maltaisn/icondialog/IconLayoutManager;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->D:I

    .line 26
    .line 27
    iget-object v0, v0, Ley;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of p1, p1, Lu31;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    const-string p0, "listLayout"

    .line 43
    .line 44
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_4
    const-string p0, "listAdapter"

    .line 51
    .line 52
    invoke-static {p0}, Lr71;->J(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method
