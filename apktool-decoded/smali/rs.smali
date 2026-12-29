.class public final synthetic Lrs;
.super Ley0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic f:Lts;

.field public final synthetic g:Lkv1;

.field public final synthetic h:Lf5;


# direct methods
.method public constructor <init>(Lts;Lkv1;Lf5;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lrs;->f:Lts;

    .line 2
    .line 3
    iput-object p2, p0, Lrs;->g:Lkv1;

    .line 4
    .line 5
    iput-object p3, p0, Lrs;->h:Lf5;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lq71;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Ley0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrs;->g:Lkv1;

    .line 2
    .line 3
    iget-object v1, p0, Lrs;->h:Lf5;

    .line 4
    .line 5
    iget-object p0, p0, Lrs;->f:Lts;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lts;->v0(Lts;Lkv1;Lf5;)Lte2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
