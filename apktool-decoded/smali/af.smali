.class public final synthetic Laf;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:Lgz0;

.field public final synthetic b:Lom2;

.field public final synthetic c:I

.field public final synthetic cjea:Landroid/content/Context;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic mpow:Lcy0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcy0;Lgz0;Lom2;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf;->cjea:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laf;->mpow:Lcy0;

    .line 7
    .line 8
    iput-object p3, p0, Laf;->a:Lgz0;

    .line 9
    .line 10
    iput-object p4, p0, Laf;->b:Lom2;

    .line 11
    .line 12
    iput p5, p0, Laf;->c:I

    .line 13
    .line 14
    iput-object p6, p0, Laf;->d:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lkg3;

    .line 2
    .line 3
    iget-object v1, p0, Laf;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v6, v1

    .line 9
    check-cast v6, Lz02;

    .line 10
    .line 11
    iget-object v1, p0, Laf;->cjea:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Laf;->mpow:Lcy0;

    .line 14
    .line 15
    iget-object v3, p0, Laf;->a:Lgz0;

    .line 16
    .line 17
    iget-object v4, p0, Laf;->b:Lom2;

    .line 18
    .line 19
    iget v5, p0, Laf;->c:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lkg3;-><init>(Landroid/content/Context;Lcy0;Lgz0;Lom2;ILz02;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lye;->getLayoutNode()Loc1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
