.class public final synthetic Lre;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lhf3;


# direct methods
.method public synthetic constructor <init>(Lhf3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lre;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lre;->mpow:Lhf3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lre;->cjea:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    iget-object p0, p0, Lre;->mpow:Lhf3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhf3;->z:Landroid/view/View;

    .line 11
    .line 12
    iget-object p0, p0, Lhf3;->C:Lgx0;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lhf3;->z:Landroid/view/View;

    .line 19
    .line 20
    iget-object p0, p0, Lhf3;->D:Lgx0;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    invoke-static {p0}, Lhf3;->g(Lhf3;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lhf3;->z:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_3
    iget-object p0, p0, Lwe;->x:Lqb1;

    .line 42
    .line 43
    invoke-virtual {p0}, Lqb1;->w()V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_4
    invoke-static {p0}, Lwe;->b(Lhf3;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
